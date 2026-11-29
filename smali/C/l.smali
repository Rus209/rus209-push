.class public abstract LC/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, LC2/a;->c(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;Lz2/c;LY/o;ZLD0/K;LC/k0;LC/j0;IILD0/E;LC/h;Lx/j;Lf0/Q;LU/a;LM/p;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v0, p14

    const v3, 0x3857730f

    .line 1
    invoke-virtual {v0, v3}, LM/p;->R(I)LM/p;

    invoke-virtual {v0, v1}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p15, v3

    invoke-virtual {v0, v2}, LM/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v3, v10

    move/from16 v10, p3

    invoke-virtual {v0, v10}, LM/p;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LM/p;->g(Z)Z

    move-result v14

    const/16 v16, 0x4000

    if-eqz v14, :cond_4

    move/from16 v14, v16

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v3, v14

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v3, v3, v17

    invoke-virtual {v0, v6}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v3, v3, v17

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v0, v11}, LM/p;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    move/from16 v8, p7

    invoke-virtual {v0, v8}, LM/p;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v3, v3, v19

    move/from16 v11, p8

    invoke-virtual {v0, v11}, LM/p;->d(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    const/high16 v20, 0x30000

    or-int v17, v20, v17

    move-object/from16 v12, p9

    invoke-virtual {v0, v12}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v18, 0x20

    goto :goto_b

    :cond_b
    const/16 v18, 0x10

    :goto_b
    or-int v13, v17, v18

    or-int/lit16 v13, v13, 0x180

    move-object/from16 v15, p11

    invoke-virtual {v0, v15}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v21, 0x800

    goto :goto_c

    :cond_c
    const/16 v21, 0x400

    :goto_c
    or-int v13, v13, v21

    move-object/from16 v9, p12

    invoke-virtual {v0, v9}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    goto :goto_d

    :cond_d
    const/16 v16, 0x2000

    :goto_d
    or-int v13, v13, v16

    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_f

    const v4, 0x12493

    and-int/2addr v4, v13

    const v5, 0x12492

    if-ne v4, v5, :cond_f

    invoke-virtual {v0}, LM/p;->x()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_e

    .line 2
    :cond_e
    invoke-virtual {v0}, LM/p;->L()V

    move-object/from16 v11, p10

    goto/16 :goto_18

    .line 3
    :cond_f
    :goto_e
    invoke-virtual {v0}, LM/p;->N()V

    and-int/lit8 v4, p15, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v0}, LM/p;->w()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_f

    .line 4
    :cond_10
    invoke-virtual {v0}, LM/p;->L()V

    move-object/from16 v4, p10

    goto :goto_10

    .line 5
    :cond_11
    :goto_f
    sget-object v4, LC/h;->f:LC/h;

    .line 6
    :goto_10
    invoke-virtual {v0}, LM/p;->q()V

    .line 7
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p10, v4

    .line 8
    sget-object v4, LM/l;->a:LM/V;

    sget-object v7, LM/V;->i:LM/V;

    const/4 v8, 0x6

    if-ne v5, v4, :cond_12

    .line 9
    new-instance v5, LJ0/z;

    const-wide/16 v9, 0x0

    invoke-direct {v5, v1, v9, v10, v8}, LJ0/z;-><init>(Ljava/lang/String;JI)V

    .line 10
    invoke-static {v5, v7}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v5

    .line 11
    invoke-virtual {v0, v5}, LM/p;->Y(Ljava/lang/Object;)V

    .line 12
    :cond_12
    check-cast v5, LM/b0;

    .line 13
    invoke-interface {v5}, LM/O0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ0/z;

    .line 14
    iget-wide v10, v9, LJ0/z;->b:J

    .line 15
    new-instance v8, LJ0/z;

    new-instance v12, LD0/f;

    move/from16 v21, v13

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-direct {v12, v1, v13, v14}, LD0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v9, v9, LJ0/z;->c:LD0/J;

    invoke-direct {v8, v12, v10, v11, v9}, LJ0/z;-><init>(LD0/f;JLD0/J;)V

    .line 16
    invoke-virtual {v0, v8}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v9

    .line 17
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_13

    if-ne v10, v4, :cond_14

    .line 18
    :cond_13
    new-instance v10, LC/i;

    const/4 v9, 0x0

    invoke-direct {v10, v8, v9, v5}, LC/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v10}, LM/p;->Y(Ljava/lang/Object;)V

    .line 20
    :cond_14
    check-cast v10, Lz2/a;

    invoke-static {v10, v0}, LM/d;->f(Lz2/a;LM/p;)V

    and-int/lit8 v9, v3, 0xe

    const/4 v10, 0x1

    const/4 v11, 0x4

    if-ne v9, v11, :cond_15

    move v9, v10

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    .line 21
    :goto_11
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_16

    if-ne v11, v4, :cond_17

    .line 22
    :cond_16
    invoke-static {v1, v7}, LM/d;->F(Ljava/lang/Object;LM/K0;)LM/i0;

    move-result-object v11

    .line 23
    invoke-virtual {v0, v11}, LM/p;->Y(Ljava/lang/Object;)V

    .line 24
    :cond_17
    check-cast v11, LM/b0;

    .line 25
    new-instance v22, LJ0/m;

    .line 26
    new-instance v7, LJ0/n;

    iget v9, v6, LC/k0;->a:I

    invoke-direct {v7, v9}, LJ0/n;-><init>(I)V

    const/4 v12, -0x1

    if-ne v9, v12, :cond_18

    move-object v7, v13

    :cond_18
    if-eqz v7, :cond_19

    .line 27
    iget v7, v7, LJ0/n;->a:I

    move/from16 v23, v7

    goto :goto_12

    :cond_19
    const/16 v23, 0x0

    .line 28
    :goto_12
    iget-object v7, v6, LC/k0;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v24, v7

    goto :goto_13

    :cond_1a
    move/from16 v24, v10

    .line 29
    :goto_13
    new-instance v7, LJ0/o;

    iget v9, v6, LC/k0;->c:I

    invoke-direct {v7, v9}, LJ0/o;-><init>(I)V

    if-nez v9, :cond_1b

    move-object v7, v13

    :cond_1b
    if-eqz v7, :cond_1c

    .line 30
    iget v7, v7, LJ0/o;->a:I

    move/from16 v25, v7

    goto :goto_14

    :cond_1c
    move/from16 v25, v10

    .line 31
    :goto_14
    new-instance v7, LJ0/l;

    iget v9, v6, LC/k0;->d:I

    invoke-direct {v7, v9}, LJ0/l;-><init>(I)V

    if-ne v9, v12, :cond_1d

    goto :goto_15

    :cond_1d
    move-object v13, v7

    :goto_15
    if-eqz v13, :cond_1e

    .line 32
    iget v7, v13, LJ0/l;->a:I

    move/from16 v26, v7

    goto :goto_16

    :cond_1e
    move/from16 v26, v10

    .line 33
    :goto_16
    sget-object v27, LK0/b;->f:LK0/b;

    .line 34
    invoke-direct/range {v22 .. v27}, LJ0/m;-><init>(IZIILK0/b;)V

    .line 35
    invoke-virtual {v0, v11}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v9, v3, 0x70

    const/16 v12, 0x20

    if-ne v9, v12, :cond_1f

    move/from16 v19, v10

    goto :goto_17

    :cond_1f
    const/16 v19, 0x0

    :goto_17
    or-int v7, v7, v19

    .line 36
    invoke-virtual {v0}, LM/p;->G()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_20

    if-ne v9, v4, :cond_21

    .line 37
    :cond_20
    new-instance v9, LC/j;

    const/4 v4, 0x0

    invoke-direct {v9, v2, v5, v11, v4}, LC/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {v0, v9}, LM/p;->Y(Ljava/lang/Object;)V

    .line 39
    :cond_21
    check-cast v9, Lz2/c;

    and-int/lit16 v4, v3, 0x380

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v21, 0x9

    const v7, 0xe000

    and-int v10, v5, v7

    or-int/2addr v4, v10

    or-int v4, v4, v20

    const/high16 v10, 0x380000

    and-int/2addr v10, v5

    or-int/2addr v4, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v5, v10

    or-int v23, v4, v5

    shr-int/lit8 v4, v3, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    or-int v24, v3, v20

    const/4 v15, 0x1

    move/from16 v20, p3

    move-object/from16 v10, p4

    move-object/from16 v19, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v21, p13

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v18, v22

    move-object/from16 v9, p2

    move-object/from16 v22, v0

    .line 40
    invoke-static/range {v7 .. v24}, LC/h0;->c(LJ0/z;Lz2/c;LY/o;LD0/K;LD0/E;Lz2/c;Lx/j;Lf0/Q;ZIILJ0/m;LC/j0;ZLU/a;LM/p;II)V

    move-object v11, v12

    .line 41
    :goto_18
    invoke-virtual/range {p14 .. p14}, LM/p;->r()LM/q0;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v3, v0

    new-instance v0, LC/k;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v28, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v15}, LC/k;-><init>(Ljava/lang/String;Lz2/c;LY/o;ZLD0/K;LC/k0;LC/j0;IILD0/E;LC/h;Lx/j;Lf0/Q;LU/a;I)V

    move-object/from16 v3, v28

    .line 42
    iput-object v0, v3, LM/q0;->d:Lz2/e;

    :cond_22
    return-void
.end method
