.class public abstract Lw0/k5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/k5;->a:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lw0/k5;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lw0/s5;Ljava/lang/String;Llm/p;La3/i0;Llm/p;Llm/p;ZZLz/k;Lb0/n1;Lx1/o0;Lw0/m0;Llm/p;Lc1/o;II)V
    .locals 29

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v6, p11

    move/from16 v0, p14

    move/from16 v1, p15

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    move-object/from16 v5, p13

    check-cast v5, Lc1/v;

    const v9, 0x18f3769a

    invoke-virtual {v5, v9}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v5, v9}, Lc1/v;->d(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v5, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v0, 0x180

    const/16 v16, 0x100

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v5, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v16

    goto :goto_3

    :cond_4
    const/16 v17, 0x80

    :goto_3
    or-int v9, v9, v17

    goto :goto_4

    :cond_5
    move-object/from16 v12, p2

    :goto_4
    and-int/lit16 v10, v0, 0xc00

    const/16 v17, 0x400

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x800

    goto :goto_5

    :cond_6
    move/from16 v19, v17

    :goto_5
    or-int v9, v9, v19

    goto :goto_6

    :cond_7
    move-object/from16 v10, p3

    :goto_6
    and-int/lit16 v13, v0, 0x6000

    const/4 v15, 0x0

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v13, :cond_9

    invoke-virtual {v5, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v22

    goto :goto_7

    :cond_8
    move/from16 v13, v21

    :goto_7
    or-int/2addr v9, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v23, v0, v13

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_b

    move/from16 v23, v13

    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v25

    goto :goto_8

    :cond_a
    move/from16 v26, v24

    :goto_8
    or-int v9, v9, v26

    goto :goto_9

    :cond_b
    move/from16 v23, v13

    move-object/from16 v13, p4

    :goto_9
    const/high16 v26, 0x180000

    and-int v26, v0, v26

    if-nez v26, :cond_d

    invoke-virtual {v5, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v9, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-virtual {v5, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v26, 0x400000

    :goto_b
    or-int v9, v9, v26

    goto :goto_c

    :cond_f
    move-object/from16 v15, p5

    :goto_c
    const/high16 v26, 0x6000000

    and-int v26, v0, v26

    move/from16 v3, p6

    if-nez v26, :cond_11

    invoke-virtual {v5, v3}, Lc1/v;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v27, 0x2000000

    :goto_d
    or-int v9, v9, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v0, v27

    if-nez v27, :cond_13

    invoke-virtual {v5, v7}, Lc1/v;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v27, 0x10000000

    :goto_e
    or-int v9, v9, v27

    :cond_13
    and-int/lit8 v27, v1, 0x6

    if-nez v27, :cond_15

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lc1/v;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_14

    const/16 v18, 0x4

    goto :goto_f

    :cond_14
    const/16 v18, 0x2

    :goto_f
    or-int v11, v1, v18

    goto :goto_10

    :cond_15
    move v11, v1

    :goto_10
    and-int/lit8 v18, v1, 0x30

    if-nez v18, :cond_17

    invoke-virtual {v5, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v19, 0x20

    goto :goto_11

    :cond_16
    const/16 v19, 0x10

    :goto_11
    or-int v11, v11, v19

    :cond_17
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_19

    move-object/from16 v14, p9

    invoke-virtual {v5, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    goto :goto_12

    :cond_18
    const/16 v16, 0x80

    :goto_12
    or-int v11, v11, v16

    goto :goto_13

    :cond_19
    move-object/from16 v14, p9

    :goto_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v17, 0x800

    :cond_1a
    or-int v11, v11, v17

    goto :goto_14

    :cond_1b
    move-object/from16 v0, p10

    :goto_14
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v5, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v11, v11, v21

    :cond_1d
    and-int v0, v1, v23

    if-nez v0, :cond_1f

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v24, v25

    :cond_1e
    or-int v11, v11, v24

    goto :goto_15

    :cond_1f
    move-object/from16 v0, p12

    :goto_15
    const v16, 0x12492493

    and-int v0, v9, v16

    const v1, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v1, :cond_21

    const v0, 0x12493

    and-int/2addr v0, v11

    const v1, 0x12492

    if-eq v0, v1, :cond_20

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    goto :goto_17

    :cond_21
    :goto_16
    move/from16 v0, v16

    :goto_17
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v5, v1, v0}, Lc1/v;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    and-int/lit8 v0, v9, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_22

    move/from16 v0, v16

    goto :goto_18

    :cond_22
    const/4 v0, 0x0

    :goto_18
    and-int/lit16 v1, v9, 0x1c00

    const/16 v9, 0x800

    if-ne v1, v9, :cond_23

    move/from16 v1, v16

    goto :goto_19

    :cond_23
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    .line 3
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    .line 4
    sget-object v0, Lc1/n;->a:Lc1/g;

    if-ne v1, v0, :cond_25

    .line 5
    :cond_24
    new-instance v0, La3/g;

    invoke-direct {v0, v2}, La3/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lf3/d0;

    sget-object v9, Lf3/p;->a:Lf3/e0;

    invoke-direct {v1, v0, v9}, Lf3/d0;-><init>(La3/g;Lf3/q;)V

    .line 7
    invoke-virtual {v5, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 8
    :cond_25
    check-cast v1, Lf3/d0;

    .line 9
    iget-object v0, v1, Lf3/d0;->a:La3/g;

    .line 10
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    .line 11
    invoke-static {v8, v5, v1}, Lcom/google/android/gms/internal/measurement/ba;->n(Lz/k;Lc1/o;I)Lc1/j1;

    move-result-object v1

    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 12
    sget-object v1, Lw0/m1;->m:Lw0/m1;

    goto :goto_1a

    .line 13
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, Lw0/m1;->n:Lw0/m1;

    goto :goto_1a

    .line 14
    :cond_27
    sget-object v1, Lw0/m1;->o:Lw0/m1;

    .line 15
    :goto_1a
    new-instance v9, Lw0/j5;

    invoke-direct {v9, v6, v7, v8}, Lw0/j5;-><init>(Lw0/m0;ZLz/k;)V

    .line 16
    sget-object v11, Lw0/y5;->b:Lc1/l3;

    .line 17
    invoke-virtual {v5, v11}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    .line 18
    move-object/from16 v0, v17

    check-cast v0, Lw0/x5;

    .line 19
    iget-object v2, v0, Lw0/x5;->g:La3/q0;

    .line 20
    iget-object v0, v0, Lw0/x5;->l:La3/q0;

    move-object/from16 v17, v2

    .line 21
    invoke-virtual/range {v17 .. v17}, La3/q0;->b()J

    move-result-wide v2

    .line 22
    sget-wide v6, Lx1/s;->h:J

    .line 23
    invoke-static {v2, v3, v6, v7}, Lx1/s;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, La3/q0;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v6, v7}, Lx1/s;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 24
    :cond_28
    invoke-virtual/range {v17 .. v17}, La3/q0;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v6, v7}, Lx1/s;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v0}, La3/q0;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v6, v7}, Lx1/s;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_1b

    :cond_29
    const/16 v16, 0x0

    :cond_2a
    :goto_1b
    const v0, -0x560ed8b3

    .line 25
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 26
    invoke-virtual {v5, v11}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Lw0/x5;

    .line 28
    iget-object v0, v0, Lw0/x5;->l:La3/q0;

    .line 29
    invoke-virtual {v0}, La3/q0;->b()J

    move-result-wide v2

    const-wide/16 v6, 0x10

    if-eqz v16, :cond_2c

    const v0, -0x34ecb6db    # -9652517.0f

    .line 30
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2b

    :goto_1c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2b
    invoke-virtual {v9, v1, v5, v4}, Lw0/j5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/s;

    .line 31
    iget-wide v2, v0, Lx1/s;->a:J

    goto :goto_1c

    .line 32
    :goto_1d
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    move-wide/from16 v19, v6

    :goto_1e
    move-wide/from16 v21, v2

    goto :goto_1f

    :cond_2c
    move-wide/from16 v19, v6

    const/4 v0, 0x0

    const v6, 0x489d8dbc    # 322669.88f

    .line 33
    invoke-virtual {v5, v6}, Lc1/v;->a0(I)V

    .line 34
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    goto :goto_1e

    .line 35
    :goto_1f
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    const v0, -0x560ebc51

    .line 36
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 37
    invoke-virtual {v5, v11}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v0

    .line 38
    check-cast v0, Lw0/x5;

    .line 39
    iget-object v0, v0, Lw0/x5;->g:La3/q0;

    .line 40
    invoke-virtual {v0}, La3/q0;->b()J

    move-result-wide v2

    if-eqz v16, :cond_2e

    const v0, -0x3d32695a

    .line 41
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    cmp-long v0, v2, v19

    if-eqz v0, :cond_2d

    :goto_20
    const/4 v0, 0x0

    goto :goto_21

    :cond_2d
    invoke-virtual {v9, v1, v5, v4}, Lw0/j5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/s;

    .line 42
    iget-wide v2, v0, Lx1/s;->a:J

    goto :goto_20

    .line 43
    :goto_21
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    :goto_22
    move-wide/from16 v19, v2

    goto :goto_23

    :cond_2e
    const/4 v0, 0x0

    const v4, 0x2f930c1b

    .line 44
    invoke-virtual {v5, v4}, Lc1/v;->a0(I)V

    .line 45
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    goto :goto_22

    .line 46
    :goto_23
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    .line 47
    new-instance v3, Lw0/i5;

    move-object/from16 v11, p0

    move/from16 v7, p7

    move-object/from16 v10, p10

    move-object/from16 v6, p11

    move/from16 v26, v0

    move-object v0, v5

    move-object v2, v9

    move-object v4, v13

    move-object v9, v15

    move/from16 v15, v16

    move-object/from16 v5, v18

    move/from16 v13, p6

    move-object/from16 v16, p12

    invoke-direct/range {v3 .. v16}, Lw0/i5;-><init>(Llm/p;Ljava/lang/String;Lw0/m0;ZLz/k;Llm/p;Lx1/o0;Lw0/s5;Llm/p;ZLb0/n1;ZLlm/p;)V

    const v4, 0x1fcac37

    invoke-static {v4, v3, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v11

    const/high16 v13, 0x1b0000

    .line 48
    sget-object v3, Lw0/r5;->a:Lw0/r5;

    move-object v12, v0

    move-object v4, v1

    move-object v9, v2

    move-wide/from16 v7, v19

    move-wide/from16 v5, v21

    move/from16 v10, v26

    invoke-virtual/range {v3 .. v13}, Lw0/r5;->a(Lw0/m1;JJLw0/j5;ZLk1/c;Lc1/o;I)V

    goto :goto_24

    :cond_2f
    move-object v0, v5

    .line 49
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 50
    :goto_24
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Lw0/f5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lw0/f5;-><init>(Lw0/s5;Ljava/lang/String;Llm/p;La3/i0;Llm/p;Llm/p;ZZLz/k;Lb0/n1;Lx1/o0;Lw0/m0;Llm/p;II)V

    move-object/from16 v1, v28

    .line 51
    iput-object v0, v1, Lc1/e2;->d:Llm/p;

    :cond_30
    return-void
.end method

.method public static final b(JLa3/q0;Llm/p;Lc1/o;II)V
    .locals 8

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Lc1/v;

    .line 3
    .line 4
    const v1, 0x7b0fcb51

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lc1/v;->e(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p5

    .line 20
    and-int/lit8 v2, p6, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v0, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    :goto_2
    and-int/lit8 v3, p6, 0x4

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    or-int/lit16 v1, v1, 0x180

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    and-int/lit16 v3, p5, 0x180

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/16 v3, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v3

    .line 63
    :cond_5
    :goto_4
    invoke-virtual {v0, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_5
    or-int/2addr v1, v3

    .line 75
    and-int/lit16 v3, v1, 0x493

    .line 76
    .line 77
    const/16 v6, 0x492

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v3, v6, :cond_7

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v3, v7

    .line 85
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v6, v3}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_a

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    move-object p2, v4

    .line 96
    :cond_8
    new-instance v2, Lw0/e5;

    .line 97
    .line 98
    invoke-direct {v2, p0, p1, v4, p3}, Lw0/e5;-><init>(JLjava/lang/Float;Llm/p;)V

    .line 99
    .line 100
    .line 101
    const v3, -0x26ca46a5

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    const v3, -0x9b55ca1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lc1/v;->a0(I)V

    .line 114
    .line 115
    .line 116
    shr-int/lit8 v1, v1, 0x3

    .line 117
    .line 118
    and-int/lit8 v1, v1, 0xe

    .line 119
    .line 120
    or-int/lit8 v1, v1, 0x30

    .line 121
    .line 122
    invoke-static {p2, v2, v0, v1}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 123
    .line 124
    .line 125
    :goto_7
    invoke-virtual {v0, v7}, Lc1/v;->q(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const v1, -0x9b5563d

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v2, v0, v1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_8
    move-object v3, p2

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :goto_9
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_b

    .line 155
    .line 156
    new-instance v0, Lof/b;

    .line 157
    .line 158
    move-wide v1, p0

    .line 159
    move-object v4, p3

    .line 160
    move v5, p5

    .line 161
    move v6, p6

    .line 162
    invoke-direct/range {v0 .. v6}, Lof/b;-><init>(JLa3/q0;Llm/p;II)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 166
    .line 167
    :cond_b
    return-void
.end method

.method public static final c(Ln2/r0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ln2/r0;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ln2/a0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ln2/a0;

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
    invoke-interface {p0}, Ln2/a0;->y()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method
