.class public abstract LK/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:LY/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Lm0/c;->a(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, LK/m;->a:J

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, LK/m;->b:F

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sput v1, LK/m;->c:F

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    int-to-float v1, v1

    .line 20
    sput v1, LK/m;->d:F

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    int-to-float v1, v1

    .line 24
    sput v1, LK/m;->e:F

    .line 25
    .line 26
    const/16 v1, 0x18

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    sput v1, LK/m;->f:F

    .line 30
    .line 31
    sput v0, LK/m;->g:F

    .line 32
    .line 33
    sput v0, LK/m;->h:F

    .line 34
    .line 35
    sget-object v0, LY/l;->a:LY/l;

    .line 36
    .line 37
    const/16 v1, 0x30

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/c;->a(LY/o;FF)LY/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, LK/m;->i:LY/o;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/String;Lz2/e;LD0/E;LU/a;ZLx/j;Ly/C;LJ/Y;LU/a;LM/p;II)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v2, p9

    move/from16 v3, p10

    move/from16 v5, p11

    sget-object v7, Ls/c;->e:Ls/c;

    const/4 v6, 0x0

    const/4 v8, 0x6

    const-wide/16 v17, 0x10

    sget-object v15, LK/n;->d:LK/n;

    const v14, 0x5a44f6ef

    .line 1
    invoke-virtual {v2, v14}, LM/p;->R(I)LM/p;

    and-int/lit8 v14, v3, 0x6

    const/16 v19, 0x4

    const/16 v24, 0x30

    if-nez v14, :cond_1

    invoke-virtual {v2, v15}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v14, v19

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v3

    goto :goto_1

    :cond_1
    move v14, v3

    :goto_1
    and-int/lit8 v15, v3, 0x30

    const/16 v25, 0x10

    if-nez v15, :cond_3

    invoke-virtual {v2, v1}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    move/from16 v15, v25

    :goto_2
    or-int/2addr v14, v15

    :cond_3
    and-int/lit16 v15, v3, 0x180

    const/16 v26, 0x80

    const/16 v27, 0x100

    if-nez v15, :cond_5

    move-object/from16 v15, p1

    invoke-virtual {v2, v15}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_4

    move/from16 v28, v27

    goto :goto_3

    :cond_4
    move/from16 v28, v26

    :goto_3
    or-int v14, v14, v28

    :goto_4
    move/from16 v28, v8

    goto :goto_5

    :cond_5
    move-object/from16 v15, p1

    goto :goto_4

    :goto_5
    and-int/lit16 v8, v3, 0xc00

    const/16 v29, 0x400

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_6

    const/16 v31, 0x800

    goto :goto_6

    :cond_6
    move/from16 v31, v29

    :goto_6
    or-int v14, v14, v31

    goto :goto_7

    :cond_7
    move-object/from16 v8, p2

    :goto_7
    and-int/lit16 v9, v3, 0x6000

    const/16 v32, 0x2000

    const/16 v33, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v2, v4}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v33

    goto :goto_8

    :cond_8
    move/from16 v9, v32

    :goto_8
    or-int/2addr v14, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v34, v3, v9

    const/high16 v35, 0x10000

    const/high16 v36, 0x20000

    move/from16 v37, v9

    const/4 v9, 0x0

    if-nez v34, :cond_b

    invoke-virtual {v2, v9}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_a

    move/from16 v34, v36

    goto :goto_9

    :cond_a
    move/from16 v34, v35

    :goto_9
    or-int v14, v14, v34

    :cond_b
    const/high16 v34, 0x180000

    and-int v38, v3, v34

    const/high16 v39, 0x80000

    const/high16 v40, 0x100000

    if-nez v38, :cond_d

    invoke-virtual {v2, v9}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_c

    move/from16 v38, v40

    goto :goto_a

    :cond_c
    move/from16 v38, v39

    :goto_a
    or-int v14, v14, v38

    :cond_d
    const/high16 v38, 0xc00000

    and-int v41, v3, v38

    const/high16 v42, 0x400000

    const/high16 v43, 0x800000

    if-nez v41, :cond_f

    invoke-virtual {v2, v9}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_e

    move/from16 v41, v43

    goto :goto_b

    :cond_e
    move/from16 v41, v42

    :goto_b
    or-int v14, v14, v41

    :cond_f
    const/high16 v41, 0x6000000

    and-int v41, v3, v41

    if-nez v41, :cond_11

    invoke-virtual {v2, v9}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_10

    const/high16 v41, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v41, 0x2000000

    :goto_c
    or-int v14, v14, v41

    :cond_11
    const/high16 v41, 0x30000000

    and-int v41, v3, v41

    if-nez v41, :cond_13

    invoke-virtual {v2, v9}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_12

    const/high16 v41, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v41, 0x10000000

    :goto_d
    or-int v14, v14, v41

    :cond_13
    and-int/lit8 v41, v5, 0x6

    if-nez v41, :cond_15

    invoke-virtual {v2, v9}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_14

    goto :goto_e

    :cond_14
    const/16 v19, 0x2

    :goto_e
    or-int v19, v5, v19

    goto :goto_f

    :cond_15
    move/from16 v19, v5

    :goto_f
    and-int/lit8 v41, v5, 0x30

    if-nez v41, :cond_17

    invoke-virtual {v2, v6}, LM/p;->g(Z)Z

    move-result v41

    if-eqz v41, :cond_16

    const/16 v25, 0x20

    :cond_16
    or-int v19, v19, v25

    :cond_17
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_19

    invoke-virtual {v2, v0}, LM/p;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_18

    move/from16 v26, v27

    :cond_18
    or-int v19, v19, v26

    :cond_19
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_1b

    invoke-virtual {v2, v6}, LM/p;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v29, 0x800

    :cond_1a
    or-int v19, v19, v29

    :cond_1b
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_1d

    invoke-virtual {v2, v10}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    move/from16 v32, v33

    :cond_1c
    or-int v19, v19, v32

    :cond_1d
    and-int v9, v5, v37

    if-nez v9, :cond_1f

    invoke-virtual {v2, v11}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    move/from16 v35, v36

    :cond_1e
    or-int v19, v19, v35

    :cond_1f
    and-int v9, v5, v34

    if-nez v9, :cond_21

    invoke-virtual {v2, v12}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    move/from16 v39, v40

    :cond_20
    or-int v19, v19, v39

    :cond_21
    and-int v9, v5, v38

    if-nez v9, :cond_23

    invoke-virtual {v2, v13}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    move/from16 v42, v43

    :cond_22
    or-int v19, v19, v42

    :cond_23
    move/from16 v26, v19

    const v9, 0x12492493

    and-int/2addr v9, v14

    const v6, 0x12492492

    if-ne v9, v6, :cond_25

    const v6, 0x492493

    and-int v6, v26, v6

    const v9, 0x492492

    if-ne v6, v9, :cond_25

    invoke-virtual {v2}, LM/p;->x()Z

    move-result v6

    if-nez v6, :cond_24

    goto :goto_10

    .line 2
    :cond_24
    invoke-virtual {v2}, LM/p;->L()V

    move-object v14, v2

    goto/16 :goto_31

    :cond_25
    :goto_10
    and-int/lit8 v6, v14, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_26

    const/4 v6, 0x1

    goto :goto_11

    :cond_26
    const/4 v6, 0x0

    :goto_11
    and-int/lit16 v9, v14, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v6

    .line 3
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    move-result-object v6

    .line 4
    sget-object v9, LM/l;->a:LM/V;

    if-nez v0, :cond_28

    if-ne v6, v9, :cond_29

    .line 5
    :cond_28
    new-instance v0, LD0/f;

    move/from16 v3, v28

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v3}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v6, LJ0/F;

    sget-object v3, LJ0/s;->a:LJ0/G;

    invoke-direct {v6, v0, v3}, LJ0/F;-><init>(LD0/f;LJ0/t;)V

    .line 7
    invoke-virtual {v2, v6}, LM/p;->Y(Ljava/lang/Object;)V

    .line 8
    :cond_29
    check-cast v6, LJ0/F;

    .line 9
    iget-object v0, v6, LJ0/F;->a:LD0/f;

    .line 10
    iget-object v0, v0, LD0/f;->d:Ljava/lang/String;

    shr-int/lit8 v3, v26, 0xc

    and-int/lit8 v3, v3, 0xe

    .line 11
    invoke-static {v10, v2, v3}, Lf2/b;->o(Lx/j;LM/p;I)LM/b0;

    move-result-object v3

    invoke-interface {v3}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 12
    sget-object v0, LK/c;->d:LK/c;

    goto :goto_13

    .line 13
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LK/c;->e:LK/c;

    goto :goto_13

    .line 14
    :cond_2b
    sget-object v0, LK/c;->f:LK/c;

    :goto_13
    if-nez p4, :cond_2c

    .line 15
    iget-wide v3, v12, LJ/Y;->z:J

    goto :goto_14

    :cond_2c
    if-eqz v3, :cond_2d

    iget-wide v3, v12, LJ/Y;->x:J

    goto :goto_14

    :cond_2d
    iget-wide v3, v12, LJ/Y;->y:J

    .line 16
    :goto_14
    sget-object v6, LJ/i0;->a:LM/P0;

    .line 17
    invoke-virtual {v2, v6}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    move-result-object v6

    .line 18
    check-cast v6, LJ/h0;

    .line 19
    iget-object v1, v6, LJ/h0;->j:LD0/K;

    move/from16 v19, v14

    .line 20
    invoke-virtual {v1}, LD0/K;->b()J

    move-result-wide v14

    .line 21
    sget-wide v10, Lf0/t;->g:J

    .line 22
    invoke-static {v14, v15, v10, v11}, Lf0/t;->c(JJ)Z

    move-result v14

    iget-object v6, v6, LJ/h0;->l:LD0/K;

    if-eqz v14, :cond_2e

    invoke-virtual {v6}, LD0/K;->b()J

    move-result-wide v14

    invoke-static {v14, v15, v10, v11}, Lf0/t;->c(JJ)Z

    move-result v14

    if-eqz v14, :cond_2f

    .line 23
    :cond_2e
    invoke-virtual {v1}, LD0/K;->b()J

    move-result-wide v14

    invoke-static {v14, v15, v10, v11}, Lf0/t;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_30

    invoke-virtual {v6}, LD0/K;->b()J

    move-result-wide v14

    invoke-static {v14, v15, v10, v11}, Lf0/t;->c(JJ)Z

    move-result v10

    if-eqz v10, :cond_30

    :cond_2f
    const/4 v8, 0x1

    goto :goto_15

    :cond_30
    const/4 v8, 0x0

    .line 24
    :goto_15
    invoke-virtual {v6}, LD0/K;->b()J

    move-result-wide v10

    if-eqz v8, :cond_32

    cmp-long v14, v10, v17

    if-eqz v14, :cond_31

    goto :goto_16

    :cond_31
    move-wide v10, v3

    .line 25
    :cond_32
    :goto_16
    invoke-virtual {v1}, LD0/K;->b()J

    move-result-wide v14

    if-eqz v8, :cond_34

    cmp-long v17, v14, v17

    if-eqz v17, :cond_33

    goto :goto_17

    :cond_33
    move-wide/from16 v29, v3

    goto :goto_18

    :cond_34
    :goto_17
    move-wide/from16 v29, v14

    :goto_18
    if-eqz p3, :cond_35

    const/16 v25, 0x1

    goto :goto_19

    :cond_35
    const/16 v25, 0x0

    .line 26
    :goto_19
    sget v14, Lt/X;->a:I

    .line 27
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_36

    .line 28
    new-instance v14, Lt/U;

    invoke-direct {v14, v0}, Lt/U;-><init>(LK/c;)V

    .line 29
    invoke-virtual {v2, v14}, LM/p;->Y(Ljava/lang/Object;)V

    .line 30
    :cond_36
    check-cast v14, Lt/U;

    move/from16 v15, v24

    .line 31
    invoke-virtual {v14, v0, v2, v15}, Lt/U;->a(LK/c;LM/p;I)V

    .line 32
    invoke-virtual {v2}, LM/p;->G()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_37

    .line 33
    new-instance v0, LA0/j;

    const/16 v15, 0x19

    invoke-direct {v0, v15, v14}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 34
    invoke-virtual {v2, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 35
    :cond_37
    check-cast v0, Lz2/c;

    invoke-static {v14, v0, v2}, LM/d;->c(Ljava/lang/Object;Lz2/c;LM/p;)V

    .line 36
    sget-object v18, Lt/a0;->a:Lt/Z;

    .line 37
    invoke-virtual {v14}, Lt/U;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK/c;

    const v15, -0x796609df

    invoke-virtual {v2, v15}, LM/p;->Q(I)V

    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    if-eqz v0, :cond_38

    const/4 v15, 0x1

    if-eq v0, v15, :cond_3a

    const/4 v15, 0x2

    if-ne v0, v15, :cond_39

    :cond_38
    move/from16 v0, v32

    :goto_1a
    const/4 v15, 0x0

    goto :goto_1b

    .line 39
    :cond_39
    new-instance v0, LJ1/c;

    .line 40
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    throw v0

    :cond_3a
    move/from16 v0, v31

    goto :goto_1a

    .line 42
    :goto_1b
    invoke-virtual {v2, v15}, LM/p;->p(Z)V

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    .line 44
    iget-object v0, v14, Lt/U;->b:LM/i0;

    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v17

    .line 45
    check-cast v17, LK/c;

    move-object/from16 v33, v0

    const v0, -0x796609df

    invoke-virtual {v2, v0}, LM/p;->Q(I)V

    .line 46
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v34, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3b

    :goto_1c
    move/from16 v0, v32

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    .line 47
    :cond_3b
    new-instance v0, LJ1/c;

    .line 48
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    throw v0

    :cond_3c
    move/from16 v0, v31

    goto :goto_1d

    :cond_3d
    move-object/from16 v34, v1

    goto :goto_1c

    .line 50
    :goto_1e
    invoke-virtual {v2, v1}, LM/p;->p(Z)V

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    .line 52
    iget-object v0, v14, Lt/U;->c:LM/i0;

    invoke-virtual {v0}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/P;

    const v1, 0x4c116805    # 3.8117396E7f

    .line 53
    invoke-virtual {v2, v1}, LM/p;->Q(I)V

    const/16 v1, 0x96

    const/4 v12, 0x0

    move-object/from16 v35, v0

    const/4 v0, 0x6

    .line 54
    invoke-static {v1, v0, v12}, Lt/d;->h(IILt/w;)Lt/Y;

    move-result-object v17

    const/4 v0, 0x0

    .line 55
    invoke-virtual {v2, v0}, LM/p;->p(Z)V

    move/from16 v0, v19

    const/16 v24, 0x30

    move-object/from16 v19, v2

    .line 56
    invoke-static/range {v14 .. v19}, Lt/X;->a(Lt/U;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/Z;LM/p;)Lt/Q;

    move-result-object v2

    move-object v15, v14

    move-object/from16 v14, v19

    .line 57
    sget-object v1, LK/k;->e:LK/k;

    .line 58
    invoke-virtual {v15}, Lt/U;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LK/c;

    const v12, 0x55952420

    invoke-virtual {v14, v12}, LM/p;->Q(I)V

    .line 59
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_41

    move/from16 v38, v0

    const/4 v0, 0x1

    if-eq v12, v0, :cond_3f

    const/4 v0, 0x2

    if-ne v12, v0, :cond_3e

    :goto_1f
    move/from16 v0, v31

    :goto_20
    const/4 v12, 0x0

    goto :goto_22

    .line 60
    :cond_3e
    new-instance v0, LJ1/c;

    .line 61
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    throw v0

    :cond_3f
    if-eqz v25, :cond_40

    goto :goto_1f

    :cond_40
    :goto_21
    move/from16 v0, v32

    goto :goto_20

    :cond_41
    move/from16 v38, v0

    goto :goto_21

    .line 63
    :goto_22
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 65
    invoke-virtual/range {v33 .. v33}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 66
    check-cast v12, LK/c;

    move-object/from16 v16, v0

    const v0, 0x55952420

    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 67
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_44

    const/4 v12, 0x1

    if-eq v0, v12, :cond_43

    const/4 v12, 0x2

    if-ne v0, v12, :cond_42

    :goto_23
    move/from16 v0, v31

    :goto_24
    const/4 v12, 0x0

    goto :goto_25

    .line 68
    :cond_42
    new-instance v0, LJ1/c;

    .line 69
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    throw v0

    :cond_43
    if-eqz v25, :cond_44

    goto :goto_23

    :cond_44
    move/from16 v0, v32

    goto :goto_24

    .line 71
    :goto_25
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 73
    invoke-virtual/range {v35 .. v35}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v27, v12

    move-object/from16 v12, v17

    check-cast v12, Lt/P;

    move-object/from16 v17, v0

    .line 74
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v12, v14, v0}, LK/k;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/y;

    move-object/from16 v19, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    .line 75
    invoke-static/range {v14 .. v19}, Lt/X;->a(Lt/U;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/Z;LM/p;)Lt/Q;

    move-result-object v0

    move-object v15, v14

    move-object/from16 v14, v19

    .line 76
    invoke-virtual {v15}, Lt/U;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/c;

    const v12, 0x433c6eba

    invoke-virtual {v14, v12}, LM/p;->Q(I)V

    .line 77
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_45

    const/4 v12, 0x1

    if-eq v1, v12, :cond_47

    const/4 v12, 0x2

    if-ne v1, v12, :cond_46

    :cond_45
    move/from16 v1, v32

    :goto_26
    const/4 v12, 0x0

    goto :goto_27

    .line 78
    :cond_46
    new-instance v0, LJ1/c;

    .line 79
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    throw v0

    :cond_47
    if-eqz v25, :cond_45

    move/from16 v1, v31

    goto :goto_26

    .line 81
    :goto_27
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 83
    invoke-virtual/range {v33 .. v33}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 84
    check-cast v12, LK/c;

    move-object/from16 v16, v1

    const v1, 0x433c6eba

    invoke-virtual {v14, v1}, LM/p;->Q(I)V

    .line 85
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_48

    const/4 v12, 0x1

    if-eq v1, v12, :cond_4a

    const/4 v12, 0x2

    if-ne v1, v12, :cond_49

    :cond_48
    move/from16 v31, v32

    :goto_28
    const/4 v12, 0x0

    goto :goto_29

    .line 86
    :cond_49
    new-instance v0, LJ1/c;

    .line 87
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    throw v0

    :cond_4a
    if-eqz v25, :cond_48

    goto :goto_28

    .line 89
    :goto_29
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    .line 90
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 91
    invoke-virtual/range {v35 .. v35}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt/P;

    const v12, -0x6f581a62

    .line 92
    invoke-virtual {v14, v12}, LM/p;->Q(I)V

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/16 v12, 0x96

    .line 93
    invoke-static {v12, v5, v1}, Lt/d;->h(IILt/w;)Lt/Y;

    move-result-object v19

    const/4 v12, 0x0

    .line 94
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    move-object/from16 v44, v19

    move-object/from16 v19, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v44

    .line 95
    invoke-static/range {v14 .. v19}, Lt/X;->a(Lt/U;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/Z;LM/p;)Lt/Q;

    move-result-object v1

    move-object v15, v14

    move-object/from16 v14, v19

    .line 96
    invoke-virtual/range {v33 .. v33}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 97
    check-cast v5, LK/c;

    const v12, -0x66748bf

    invoke-virtual {v14, v12}, LM/p;->Q(I)V

    .line 98
    sget-object v16, LK/l;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_4b

    move-wide/from16 v18, v10

    :goto_2a
    const/4 v12, 0x0

    goto :goto_2b

    :cond_4b
    move-wide/from16 v18, v29

    goto :goto_2a

    .line 99
    :goto_2b
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    .line 100
    invoke-static/range {v18 .. v19}, Lf0/t;->f(J)Lg0/c;

    move-result-object v5

    .line 101
    invoke-virtual {v14, v5}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v21, v6

    .line 102
    invoke-virtual {v14}, LM/p;->G()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_4c

    if-ne v6, v9, :cond_4d

    .line 103
    :cond_4c
    new-instance v6, LA0/j;

    const/16 v12, 0x17

    invoke-direct {v6, v12, v5}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 104
    new-instance v5, Lt/Z;

    invoke-direct {v5, v7, v6}, Lt/Z;-><init>(Lz2/c;Lz2/c;)V

    .line 105
    invoke-virtual {v14, v5}, LM/p;->Y(Ljava/lang/Object;)V

    move-object v6, v5

    .line 106
    :cond_4d
    move-object/from16 v18, v6

    check-cast v18, Lt/Z;

    .line 107
    invoke-virtual {v15}, Lt/U;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK/c;

    const v6, -0x66748bf

    invoke-virtual {v14, v6}, LM/p;->Q(I)V

    .line 108
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_4e

    move-wide v5, v10

    :goto_2c
    const/4 v12, 0x0

    goto :goto_2d

    :cond_4e
    move-wide/from16 v5, v29

    goto :goto_2c

    .line 109
    :goto_2d
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    move-object v12, v15

    .line 110
    new-instance v15, Lf0/t;

    invoke-direct {v15, v5, v6}, Lf0/t;-><init>(J)V

    .line 111
    invoke-virtual/range {v33 .. v33}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 112
    check-cast v5, LK/c;

    const v6, -0x66748bf

    invoke-virtual {v14, v6}, LM/p;->Q(I)V

    .line 113
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4f

    :goto_2e
    const/4 v5, 0x0

    goto :goto_2f

    :cond_4f
    move-wide/from16 v10, v29

    goto :goto_2e

    .line 114
    :goto_2f
    invoke-virtual {v14, v5}, LM/p;->p(Z)V

    .line 115
    new-instance v5, Lf0/t;

    invoke-direct {v5, v10, v11}, Lf0/t;-><init>(J)V

    .line 116
    invoke-virtual/range {v35 .. v35}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt/P;

    const v10, 0x5b1c500c

    .line 117
    invoke-virtual {v14, v10}, LM/p;->Q(I)V

    const/4 v6, 0x6

    const/16 v10, 0x96

    const/4 v11, 0x0

    .line 118
    invoke-static {v10, v6, v11}, Lt/d;->h(IILt/w;)Lt/Y;

    move-result-object v17

    const/4 v6, 0x0

    .line 119
    invoke-virtual {v14, v6}, LM/p;->p(Z)V

    move-object/from16 v16, v5

    move-object/from16 v19, v14

    move-object v14, v12

    .line 120
    invoke-static/range {v14 .. v19}, Lt/X;->a(Lt/U;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/Z;LM/p;)Lt/Q;

    move-result-object v5

    move-object v15, v14

    move-object/from16 v14, v19

    .line 121
    invoke-virtual/range {v33 .. v33}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 122
    check-cast v10, LK/c;

    const v10, 0x3cff1b76

    invoke-virtual {v14, v10}, LM/p;->Q(I)V

    .line 123
    invoke-virtual {v14, v6}, LM/p;->p(Z)V

    .line 124
    invoke-static {v3, v4}, Lf0/t;->f(J)Lg0/c;

    move-result-object v6

    .line 125
    invoke-virtual {v14, v6}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v11

    .line 126
    invoke-virtual {v14}, LM/p;->G()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_50

    if-ne v12, v9, :cond_51

    .line 127
    :cond_50
    new-instance v11, LA0/j;

    const/16 v12, 0x17

    invoke-direct {v11, v12, v6}, LA0/j;-><init>(ILjava/lang/Object;)V

    .line 128
    new-instance v12, Lt/Z;

    invoke-direct {v12, v7, v11}, Lt/Z;-><init>(Lz2/c;Lz2/c;)V

    .line 129
    invoke-virtual {v14, v12}, LM/p;->Y(Ljava/lang/Object;)V

    .line 130
    :cond_51
    move-object/from16 v18, v12

    check-cast v18, Lt/Z;

    .line 131
    invoke-virtual {v15}, Lt/U;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LK/c;

    invoke-virtual {v14, v10}, LM/p;->Q(I)V

    const/4 v12, 0x0

    .line 132
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    move-object v6, v15

    .line 133
    new-instance v15, Lf0/t;

    invoke-direct {v15, v3, v4}, Lf0/t;-><init>(J)V

    .line 134
    invoke-virtual/range {v33 .. v33}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 135
    check-cast v7, LK/c;

    invoke-virtual {v14, v10}, LM/p;->Q(I)V

    .line 136
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    .line 137
    new-instance v7, Lf0/t;

    invoke-direct {v7, v3, v4}, Lf0/t;-><init>(J)V

    .line 138
    invoke-virtual/range {v35 .. v35}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/P;

    const v3, -0x206794ff

    .line 139
    invoke-virtual {v14, v3}, LM/p;->Q(I)V

    const/4 v3, 0x6

    const/16 v10, 0x96

    const/4 v11, 0x0

    .line 140
    invoke-static {v10, v3, v11}, Lt/d;->h(IILt/w;)Lt/Y;

    move-result-object v17

    const/4 v12, 0x0

    .line 141
    invoke-virtual {v14, v12}, LM/p;->p(Z)V

    move-object/from16 v16, v7

    move-object/from16 v19, v14

    move-object v14, v6

    .line 142
    invoke-static/range {v14 .. v19}, Lt/X;->a(Lt/U;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/Z;LM/p;)Lt/Q;

    move-result-object v6

    move-object/from16 v14, v19

    .line 143
    iget-object v2, v2, Lt/Q;->k:LM/i0;

    .line 144
    invoke-virtual {v2}, LM/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const v2, -0x95b99d5

    invoke-virtual {v14, v2}, LM/p;->Q(I)V

    if-nez p3, :cond_52

    move/from16 v28, v3

    move-object v10, v9

    move v11, v12

    move/from16 v5, v18

    const/4 v2, 0x0

    const/4 v12, 0x1

    goto :goto_30

    .line 146
    :cond_52
    new-instance v2, LK/h;

    move-object/from16 v7, p3

    move/from16 v28, v3

    move-object v10, v9

    move v11, v12

    move-object/from16 v4, v21

    move-object/from16 v3, v34

    const/4 v12, 0x1

    move-object v9, v5

    move/from16 v5, v18

    invoke-direct/range {v2 .. v9}, LK/h;-><init>(LD0/K;LD0/K;FLt/Q;LU/a;ZLt/Q;)V

    const v3, -0x49b4cc60

    invoke-static {v3, v2, v14}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    move-result-object v2

    .line 147
    :goto_30
    invoke-virtual {v14, v11}, LM/p;->p(Z)V

    .line 148
    invoke-virtual {v14}, LM/p;->G()Ljava/lang/Object;

    move-result-object v3

    .line 149
    sget-object v4, LM/V;->i:LM/V;

    if-ne v3, v10, :cond_53

    .line 150
    new-instance v3, LK/i;

    invoke-direct {v3, v0, v11}, LK/i;-><init>(Lt/Q;I)V

    .line 151
    sget-object v0, LM/L0;->a:LC/i0;

    .line 152
    new-instance v0, LM/E;

    invoke-direct {v0, v3, v4}, LM/E;-><init>(Lz2/a;LM/V;)V

    .line 153
    invoke-virtual {v14, v0}, LM/p;->Y(Ljava/lang/Object;)V

    move-object v3, v0

    .line 154
    :cond_53
    check-cast v3, LM/O0;

    const v0, -0x95b1996

    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 155
    invoke-virtual {v14, v11}, LM/p;->p(Z)V

    .line 156
    invoke-virtual {v14}, LM/p;->G()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_54

    .line 157
    new-instance v0, LK/i;

    invoke-direct {v0, v1, v12}, LK/i;-><init>(Lt/Q;I)V

    .line 158
    sget-object v1, LM/L0;->a:LC/i0;

    .line 159
    new-instance v1, LM/E;

    invoke-direct {v1, v0, v4}, LM/E;-><init>(Lz2/a;LM/V;)V

    .line 160
    invoke-virtual {v14, v1}, LM/p;->Y(Ljava/lang/Object;)V

    move-object v0, v1

    .line 161
    :cond_54
    check-cast v0, LM/O0;

    const v0, -0x95ab8ec

    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 162
    invoke-virtual {v14, v11}, LM/p;->p(Z)V

    const v0, -0x95a706c

    .line 163
    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 164
    invoke-virtual {v14, v11}, LM/p;->p(Z)V

    const v0, -0x95a2632

    .line 165
    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 166
    invoke-virtual {v14, v11}, LM/p;->p(Z)V

    const v0, -0x95a02f1

    .line 167
    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 168
    invoke-virtual {v14, v11}, LM/p;->p(Z)V

    const v0, -0x959ddf6

    .line 169
    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 170
    invoke-virtual {v14, v11}, LM/p;->p(Z)V

    const v0, -0x21cc046f

    .line 171
    invoke-virtual {v14, v0}, LM/p;->Q(I)V

    .line 172
    invoke-virtual {v14}, LM/p;->G()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_55

    .line 173
    new-instance v0, Le0/f;

    const-wide/16 v6, 0x0

    invoke-direct {v0, v6, v7}, Le0/f;-><init>(J)V

    .line 174
    invoke-static {v0, v4}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v0

    .line 175
    invoke-virtual {v14, v0}, LM/p;->Y(Ljava/lang/Object;)V

    .line 176
    :cond_55
    check-cast v0, LM/b0;

    .line 177
    new-instance v1, LC/L;

    move-object/from16 v7, p6

    invoke-direct {v1, v0, v7, v13, v12}, LC/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x96014d9

    invoke-static {v3, v1, v14}, LU/f;->b(ILo2/c;LM/p;)LU/a;

    move-result-object v20

    .line 178
    invoke-virtual {v14, v5}, LM/p;->c(F)Z

    move-result v1

    .line 179
    invoke-virtual {v14}, LM/p;->G()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_56

    if-ne v3, v10, :cond_57

    .line 180
    :cond_56
    new-instance v3, LK/f;

    invoke-direct {v3, v5, v0}, LK/f;-><init>(FLM/b0;)V

    .line 181
    invoke-virtual {v14, v3}, LM/p;->Y(Ljava/lang/Object;)V

    .line 182
    :cond_57
    move-object/from16 v19, v3

    check-cast v19, Lz2/c;

    shr-int/lit8 v0, v38, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v26, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shr-int/lit8 v1, v26, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v25, v1, 0x30

    const/16 v37, 0x0

    move-object/from16 v14, v37

    move-object/from16 v15, v37

    move-object/from16 v16, v37

    move-object/from16 v17, v37

    move-object/from16 v21, v37

    move-object/from16 v23, p9

    move/from16 v24, v0

    move-object v13, v2

    move/from16 v18, v5

    move-object/from16 v22, v7

    move v5, v11

    move-object/from16 v12, v37

    move-object/from16 v11, p1

    .line 183
    invoke-static/range {v11 .. v25}, LJ/A;->b(Lz2/e;LU/a;LU/a;LU/a;LU/a;LU/a;LU/a;FLz2/c;LU/a;LU/a;Ly/C;LM/p;II)V

    move-object/from16 v14, v23

    .line 184
    invoke-virtual {v14, v5}, LM/p;->p(Z)V

    .line 185
    :goto_31
    invoke-virtual {v14}, LM/p;->r()LM/q0;

    move-result-object v12

    if-eqz v12, :cond_58

    new-instance v0, LK/j;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LK/j;-><init>(Ljava/lang/String;Lz2/e;LD0/E;LU/a;ZLx/j;Ly/C;LJ/Y;LU/a;II)V

    .line 186
    iput-object v0, v12, LM/q0;->d:Lz2/e;

    :cond_58
    return-void
.end method

.method public static final b(JLD0/K;Lz2/e;LM/p;I)V
    .locals 8

    .line 1
    const v0, 0x480b140c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, LM/p;->R(I)LM/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, LM/p;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, LM/p;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, LM/p;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-ne v1, v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4}, LM/p;->x()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p4}, LM/p;->L()V

    .line 69
    .line 70
    .line 71
    move-wide v1, p0

    .line 72
    move-object v3, p2

    .line 73
    move-object v4, p3

    .line 74
    move-object v6, p4

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    :goto_4
    and-int/lit16 v7, v0, 0x3fe

    .line 77
    .line 78
    move-wide v2, p0

    .line 79
    move-object v4, p2

    .line 80
    move-object v5, p3

    .line 81
    move-object v6, p4

    .line 82
    invoke-static/range {v2 .. v7}, Lm0/c;->d(JLD0/K;Lz2/e;LM/p;I)V

    .line 83
    .line 84
    .line 85
    move-wide v1, v2

    .line 86
    move-object v3, v4

    .line 87
    move-object v4, v5

    .line 88
    :goto_5
    invoke-virtual {v6}, LM/p;->r()LM/q0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    new-instance v0, LK/e;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    move v5, p5

    .line 98
    invoke-direct/range {v0 .. v6}, LK/e;-><init>(JLD0/K;Lz2/e;II)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LM/q0;->d:Lz2/e;

    .line 102
    .line 103
    :cond_8
    return-void
.end method

.method public static final c(Ls0/C;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ls0/C;->s()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ls0/o;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ls0/o;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ls0/o;->q:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method
