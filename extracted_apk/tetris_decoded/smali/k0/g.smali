.class public abstract Lk0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Ly6/s;->a(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;Llm/l;Lq1/q;ZLa3/q0;Lk0/o0;Lk0/n0;ZIILa3/i0;Llm/l;Lz/k;Lx1/q0;Lk1/c;Lc1/o;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v0, p16

    move/from16 v3, p17

    .line 1
    move-object/from16 v4, p15

    check-cast v4, Lc1/v;

    const v5, 0x78d0d0fc

    invoke-virtual {v4, v5}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    const/16 v11, 0x10

    if-nez v10, :cond_3

    invoke-virtual {v4, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    or-int/2addr v5, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    move-object/from16 v15, p2

    if-nez v10, :cond_5

    invoke-virtual {v4, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v5, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    const/16 v12, 0x400

    const/16 v13, 0x800

    if-nez v10, :cond_7

    move/from16 v10, p3

    invoke-virtual {v4, v10}, Lc1/v;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v13

    goto :goto_4

    :cond_6
    move/from16 v16, v12

    :goto_4
    or-int v5, v5, v16

    goto :goto_5

    :cond_7
    move/from16 v10, p3

    :goto_5
    and-int/lit16 v9, v0, 0x6000

    const/4 v14, 0x0

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v4, v14}, Lc1/v;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v18

    goto :goto_6

    :cond_8
    move/from16 v9, v17

    :goto_6
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v19, v0, v9

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move-object/from16 v14, p4

    if-nez v19, :cond_b

    invoke-virtual {v4, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v21

    goto :goto_7

    :cond_a
    move/from16 v22, v20

    :goto_7
    or-int v5, v5, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v0, v22

    if-nez v22, :cond_d

    invoke-virtual {v4, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v5, v5, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v0, v22

    move-object/from16 v7, p6

    if-nez v22, :cond_f

    invoke-virtual {v4, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v5, v5, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v0, v23

    if-nez v23, :cond_11

    invoke-virtual {v4, v8}, Lc1/v;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v5, v5, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move/from16 v0, p8

    if-nez v23, :cond_13

    invoke-virtual {v4, v0}, Lc1/v;->d(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x10000000

    :goto_b
    or-int v5, v5, v23

    :cond_13
    and-int/lit8 v23, v3, 0x6

    move/from16 v0, p9

    if-nez v23, :cond_15

    invoke-virtual {v4, v0}, Lc1/v;->d(I)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v23, 0x4

    goto :goto_c

    :cond_14
    const/16 v23, 0x2

    :goto_c
    or-int v23, v3, v23

    goto :goto_d

    :cond_15
    move/from16 v23, v3

    :goto_d
    and-int/lit8 v24, v3, 0x30

    move-object/from16 v0, p10

    if-nez v24, :cond_17

    invoke-virtual {v4, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v11, 0x20

    :cond_16
    or-int v23, v23, v11

    :cond_17
    move/from16 v11, v23

    or-int/lit16 v11, v11, 0x180

    move/from16 p15, v9

    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_19

    move-object/from16 v9, p12

    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    move v12, v13

    :cond_18
    or-int/2addr v11, v12

    goto :goto_e

    :cond_19
    move-object/from16 v9, p12

    :goto_e
    and-int/lit16 v12, v3, 0x6000

    if-nez v12, :cond_1b

    move-object/from16 v12, p13

    invoke-virtual {v4, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v11, v11, v17

    goto :goto_f

    :cond_1b
    move-object/from16 v12, p13

    :goto_f
    and-int v13, v3, p15

    if-nez v13, :cond_1d

    move-object/from16 v13, p14

    invoke-virtual {v4, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v11, v11, v20

    :goto_10
    move/from16 v17, v11

    goto :goto_11

    :cond_1d
    move-object/from16 v13, p14

    goto :goto_10

    :goto_11
    const v11, 0x12492493

    and-int/2addr v11, v5

    const v0, 0x12492492

    const/16 v18, 0x1

    if-ne v11, v0, :cond_1f

    const v0, 0x12493

    and-int v0, v17, v0

    const v11, 0x12492

    if-eq v0, v11, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    move/from16 v0, v18

    :goto_13
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v4, v11, v0}, Lc1/v;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v4}, Lc1/v;->W()V

    and-int/lit8 v0, p16, 0x1

    sget-object v11, Lc1/n;->a:Lc1/g;

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Lc1/v;->z()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_14

    .line 2
    :cond_20
    invoke-virtual {v4}, Lc1/v;->U()V

    move-object/from16 v0, p11

    goto :goto_15

    .line 3
    :cond_21
    :goto_14
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_22

    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 5
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 6
    :cond_22
    check-cast v0, Llm/l;

    .line 7
    :goto_15
    invoke-virtual {v4}, Lc1/v;->r()V

    .line 8
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_23

    .line 9
    new-instance v3, Lf3/w;

    const-wide/16 v7, 0x0

    move-object/from16 p11, v0

    const/4 v0, 0x6

    invoke-direct {v3, v0, v7, v8, v1}, Lf3/w;-><init>(IJLjava/lang/String;)V

    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v3

    .line 10
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    move-object/from16 p11, v0

    .line 11
    :goto_16
    check-cast v3, Lc1/j1;

    .line 12
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/w;

    .line 13
    iget-wide v7, v0, Lf3/w;->b:J

    .line 14
    iget-object v0, v0, Lf3/w;->c:La3/p0;

    .line 15
    new-instance v14, Lf3/w;

    new-instance v9, La3/g;

    invoke-direct {v9, v1}, La3/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v9, v7, v8, v0}, Lf3/w;-><init>(La3/g;JLa3/p0;)V

    .line 16
    invoke-virtual {v4, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 17
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_24

    if-ne v7, v11, :cond_25

    .line 18
    :cond_24
    new-instance v7, Lc1/q;

    const/16 v0, 0x14

    invoke-direct {v7, v0, v14, v3}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 20
    :cond_25
    check-cast v7, Llm/a;

    invoke-static {v7, v4}, Lc1/w;->i(Llm/a;Lc1/o;)V

    and-int/lit8 v0, v5, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_26

    move/from16 v0, v18

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    .line 21
    :goto_17
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_27

    if-ne v7, v11, :cond_28

    .line 22
    :cond_27
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v7

    .line 23
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 24
    :cond_28
    move-object v0, v7

    check-cast v0, Lc1/j1;

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v7, Lf3/k;

    .line 27
    iget v8, v6, Lk0/o0;->a:I

    .line 28
    new-instance v9, Lf3/l;

    invoke-direct {v9, v8}, Lf3/l;-><init>(I)V

    const/16 v20, 0x0

    const/4 v1, -0x1

    if-ne v8, v1, :cond_29

    move-object/from16 v9, v20

    :cond_29
    if-eqz v9, :cond_2a

    .line 29
    iget v8, v9, Lf3/l;->a:I

    move v9, v8

    goto :goto_18

    :cond_2a
    const/4 v9, 0x0

    .line 30
    :goto_18
    iget-object v8, v6, Lk0/o0;->b:Ljava/lang/Boolean;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_19

    :cond_2b
    move/from16 v8, v18

    .line 31
    :goto_19
    iget v1, v6, Lk0/o0;->c:I

    move-object/from16 v21, v7

    .line 32
    new-instance v7, Lf3/m;

    invoke-direct {v7, v1}, Lf3/m;-><init>(I)V

    if-nez v1, :cond_2c

    move-object/from16 v7, v20

    :cond_2c
    if-eqz v7, :cond_2d

    .line 33
    iget v1, v7, Lf3/m;->a:I

    goto :goto_1a

    :cond_2d
    move/from16 v1, v18

    .line 34
    :goto_1a
    iget v7, v6, Lk0/o0;->d:I

    move/from16 v22, v1

    .line 35
    new-instance v1, Lf3/j;

    invoke-direct {v1, v7}, Lf3/j;-><init>(I)V

    move-object/from16 v23, v1

    const/4 v1, -0x1

    if-ne v7, v1, :cond_2e

    move-object/from16 v1, v20

    goto :goto_1b

    :cond_2e
    move-object/from16 v1, v23

    :goto_1b
    if-eqz v1, :cond_2f

    .line 36
    iget v1, v1, Lf3/j;->a:I

    goto :goto_1c

    :cond_2f
    move/from16 v1, v18

    .line 37
    :goto_1c
    sget-object v13, Lh3/b;->o:Lh3/b;

    move v12, v1

    move v10, v8

    move-object v1, v11

    move-object/from16 v7, v21

    move/from16 v11, v22

    move/from16 v8, p7

    .line 38
    invoke-direct/range {v7 .. v13}, Lf3/k;-><init>(ZIZIILh3/b;)V

    xor-int/lit8 v15, p7, 0x1

    move/from16 v11, v17

    if-eqz p7, :cond_30

    move/from16 v17, v18

    goto :goto_1d

    :cond_30
    move/from16 v17, p9

    :goto_1d
    if-eqz p7, :cond_31

    move/from16 v16, v18

    :goto_1e
    const/16 v7, 0x20

    goto :goto_1f

    :cond_31
    move/from16 v16, p8

    goto :goto_1e

    .line 39
    :goto_1f
    invoke-virtual {v4, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v5, 0x70

    if-ne v9, v7, :cond_32

    goto :goto_20

    :cond_32
    const/16 v18, 0x0

    :goto_20
    or-int v7, v8, v18

    .line 40
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_33

    if-ne v8, v1, :cond_34

    .line 41
    :cond_33
    new-instance v8, Ll;

    const/16 v1, 0x15

    invoke-direct {v8, v2, v3, v0, v1}, Ll;-><init>(Ljava/lang/Object;Lc1/j1;Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {v4, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 43
    :cond_34
    check-cast v8, Llm/l;

    and-int/lit16 v0, v5, 0x380

    shr-int/lit8 v1, v5, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v11, 0x9

    const v3, 0xe000

    and-int v7, v1, v3

    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    and-int v9, v1, v7

    or-int/2addr v0, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v1

    or-int/2addr v0, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v1, v9

    or-int v23, v0, v1

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v1, v5, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v5, v3

    or-int/2addr v0, v1

    and-int v1, v11, v7

    or-int v24, v0, v1

    move-object/from16 v9, p2

    move/from16 v20, p3

    move-object/from16 v10, p4

    move-object/from16 v19, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v22, v4

    move-object v7, v14

    move-object/from16 v18, v21

    move-object/from16 v14, p13

    move-object/from16 v21, p14

    .line 44
    invoke-static/range {v7 .. v24}, Lk0/l0;->e(Lf3/w;Llm/l;Lq1/q;La3/q0;La3/i0;Llm/l;Lz/k;Lx1/q0;ZIILf3/k;Lk0/n0;ZLk1/c;Lc1/o;II)V

    goto :goto_21

    :cond_35
    move-object/from16 v22, v4

    .line 45
    invoke-virtual/range {v22 .. v22}, Lc1/v;->U()V

    move-object/from16 v12, p11

    .line 46
    :goto_21
    invoke-virtual/range {v22 .. v22}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    new-instance v0, Lk0/f;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lk0/f;-><init>(Ljava/lang/String;Llm/l;Lq1/q;ZLa3/q0;Lk0/o0;Lk0/n0;ZIILa3/i0;Llm/l;Lz/k;Lx1/q0;Lk1/c;II)V

    move-object/from16 v1, v25

    .line 47
    iput-object v0, v1, Lc1/e2;->d:Llm/p;

    :cond_36
    return-void
.end method
