.class public abstract LJ/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LJ/i;->o:LJ/i;

    .line 2
    .line 3
    new-instance v1, LM/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LM/y;-><init>(Lz2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LJ/c0;->a:LM/y;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;LM/p;II)V
    .locals 28

    move-object/from16 v0, p16

    move/from16 v1, p18

    const v2, -0x7a7e7926

    .line 1
    invoke-virtual {v0, v2}, LM/p;->R(I)LM/p;

    and-int/lit8 v2, p17, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p17, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move/from16 v3, p17

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v5, p1

    goto :goto_3

    :cond_2
    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    const v6, 0x6db6d80

    or-int/2addr v6, v3

    and-int/lit16 v7, v1, 0x200

    if-eqz v7, :cond_4

    const v6, 0x36db6d80

    or-int/2addr v3, v6

    move v6, v3

    move-object/from16 v3, p8

    goto :goto_5

    :cond_4
    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, LM/p;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000000

    goto :goto_4

    :cond_5
    const/high16 v8, 0x10000000

    :goto_4
    or-int/2addr v6, v8

    :goto_5
    const v8, 0x12492493

    and-int/2addr v8, v6

    const v9, 0x12492492

    if-ne v8, v9, :cond_7

    invoke-virtual {v0}, LM/p;->x()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    .line 2
    :cond_6
    invoke-virtual {v0}, LM/p;->L()V

    move-wide/from16 v7, p6

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object v9, v3

    move-object v2, v5

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    goto/16 :goto_e

    .line 3
    :cond_7
    :goto_6
    invoke-virtual {v0}, LM/p;->N()V

    and-int/lit8 v8, p17, 0x1

    if-eqz v8, :cond_9

    invoke-virtual {v0}, LM/p;->w()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_7

    .line 4
    :cond_8
    invoke-virtual {v0}, LM/p;->L()V

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p9

    move/from16 v7, p11

    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v18, p15

    move-object v4, v5

    move/from16 v5, p12

    goto :goto_9

    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    .line 5
    sget-object v4, LY/l;->a:LY/l;

    goto :goto_8

    :cond_a
    move-object v4, v5

    .line 6
    :goto_8
    sget-wide v8, Lf0/t;->g:J

    .line 7
    sget-wide v10, LP0/m;->c:J

    if-eqz v7, :cond_b

    const/4 v3, 0x0

    .line 8
    :cond_b
    sget-object v5, LJ/c0;->a:LM/y;

    .line 9
    invoke-virtual {v0, v5}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD0/K;

    const/4 v7, 0x1

    const v12, 0x7fffffff

    move-object/from16 v18, v5

    move v5, v7

    move/from16 v17, v5

    move-wide v14, v10

    move/from16 v16, v12

    move-wide v12, v14

    :goto_9
    invoke-virtual {v0}, LM/p;->q()V

    const v1, -0x6cf36ecd

    .line 10
    invoke-virtual {v0, v1}, LM/p;->Q(I)V

    const-wide/16 v19, 0x10

    cmp-long v1, v8, v19

    move/from16 p1, v1

    if-eqz p1, :cond_c

    move-wide/from16 v21, v8

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    const v1, -0x6cf36bc8

    .line 11
    invoke-virtual {v0, v1}, LM/p;->Q(I)V

    .line 12
    invoke-virtual/range {v18 .. v18}, LD0/K;->b()J

    move-result-wide v21

    cmp-long v1, v21, v19

    if-eqz v1, :cond_d

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    .line 13
    :cond_d
    sget-object v1, LJ/m;->a:LM/y;

    .line 14
    invoke-virtual {v0, v1}, LM/p;->k(LM/o0;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Lf0/t;

    .line 16
    iget-wide v1, v1, Lf0/t;->a:J

    move-wide/from16 v21, v1

    goto :goto_a

    .line 17
    :goto_b
    invoke-virtual {v0, v1}, LM/p;->p(Z)V

    :goto_c
    invoke-virtual {v0, v1}, LM/p;->p(Z)V

    if-eqz v3, :cond_e

    .line 18
    iget v1, v3, LO0/i;->a:I

    goto :goto_d

    :cond_e
    const/high16 v1, -0x80000000

    :goto_d
    const v2, 0xfd6f50

    move/from16 p8, v1

    move/from16 p11, v2

    move-wide/from16 p4, v10

    move-wide/from16 p6, v12

    move-wide/from16 p9, v14

    move-object/from16 p1, v18

    move-wide/from16 p2, v21

    .line 19
    invoke-static/range {p1 .. p11}, LD0/K;->e(LD0/K;JJJIJI)LD0/K;

    move-result-object v1

    move-object/from16 v2, p1

    and-int/lit8 v6, v6, 0x7e

    const v18, 0xdb6c00

    or-int v6, v6, v18

    const/16 v18, 0x100

    move-object/from16 p1, p0

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v4

    move/from16 p5, v5

    move/from16 p9, v6

    move/from16 p4, v7

    move/from16 p6, v16

    move/from16 p7, v17

    move/from16 p10, v18

    .line 20
    invoke-static/range {p1 .. p10}, LC/h0;->a(Ljava/lang/String;LY/o;LD0/K;IZIILM/p;II)V

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v5, p7

    move-wide/from16 v24, v14

    move v15, v5

    move-wide v5, v10

    move-wide/from16 v10, v24

    move v14, v1

    move-object/from16 v16, v2

    move-object v2, v4

    move-wide/from16 v24, v12

    move v13, v0

    move v12, v7

    move-wide/from16 v26, v8

    move-object v9, v3

    move-wide/from16 v3, v26

    move-wide/from16 v7, v24

    .line 21
    :goto_e
    invoke-virtual/range {p16 .. p16}, LM/p;->r()LM/q0;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    new-instance v0, LJ/b0;

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LJ/b0;-><init>(Ljava/lang/String;LY/o;JJJLO0/i;JIZIILD0/K;II)V

    move-object/from16 v1, v23

    .line 22
    iput-object v0, v1, LM/q0;->d:Lz2/e;

    :cond_f
    return-void
.end method
