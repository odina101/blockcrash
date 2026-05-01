.class public abstract Lw0/w5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/i0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lw0/w5;->a:Lc1/i0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(La3/q0;Llm/p;Lc1/o;I)V
    .locals 3

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, -0xcdfd31

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    sget-object v1, Lw0/w5;->a:Lc1/i0;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, La3/q0;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, La3/q0;->d(La3/q0;)La3/q0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    and-int/lit8 v0, v0, 0x70

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    or-int/2addr v0, v2

    .line 79
    invoke-static {v1, p1, p2, v0}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    new-instance v0, Lc1/d0;

    .line 93
    .line 94
    const/16 v1, 0x19

    .line 95
    .line 96
    invoke-direct {v0, p3, v1, p0, p1}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V
    .locals 36

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    .line 1
    move-object/from16 v3, p18

    check-cast v3, Lc1/v;

    const v4, 0x3d476b43

    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lc1/v;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v3, v10, v11}, Lc1/v;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/4 v9, 0x0

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_d

    invoke-virtual {v3, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move/from16 v13, v23

    goto :goto_8

    :cond_c
    move/from16 v13, v22

    :goto_8
    or-int/2addr v7, v13

    :cond_d
    :goto_9
    and-int/lit8 v13, v2, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    if-eqz v13, :cond_e

    or-int v7, v7, v25

    move-object/from16 v14, p6

    goto :goto_b

    :cond_e
    and-int v27, v0, v25

    move-object/from16 v14, p6

    if-nez v27, :cond_10

    invoke-virtual {v3, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v24

    goto :goto_a

    :cond_f
    move/from16 v28, v26

    :goto_a
    or-int v7, v7, v28

    :cond_10
    :goto_b
    and-int/lit8 v28, v2, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_11

    or-int v7, v7, v31

    goto :goto_d

    :cond_11
    and-int v28, v0, v31

    if-nez v28, :cond_13

    invoke-virtual {v3, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    move/from16 v28, v30

    goto :goto_c

    :cond_12
    move/from16 v28, v29

    :goto_c
    or-int v7, v7, v28

    :cond_13
    :goto_d
    and-int/lit16 v15, v2, 0x80

    const/high16 v32, 0xc00000

    if-eqz v15, :cond_14

    or-int v7, v7, v32

    move-wide/from16 v9, p7

    goto :goto_f

    :cond_14
    and-int v32, v0, v32

    move-wide/from16 v9, p7

    if-nez v32, :cond_16

    invoke-virtual {v3, v9, v10}, Lc1/v;->e(J)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v32, 0x400000

    :goto_e
    or-int v7, v7, v32

    :cond_16
    :goto_f
    and-int/lit16 v11, v2, 0x100

    const/high16 v33, 0x6000000

    if-eqz v11, :cond_18

    or-int v7, v7, v33

    :cond_17
    const/4 v11, 0x0

    goto :goto_11

    :cond_18
    and-int v11, v0, v33

    if-nez v11, :cond_17

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_19

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v32, 0x2000000

    :goto_10
    or-int v7, v7, v32

    :goto_11
    and-int/lit16 v11, v2, 0x200

    const/high16 v33, 0x30000000

    if-eqz v11, :cond_1a

    or-int v7, v7, v33

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1a
    and-int v33, v0, v33

    move-object/from16 v0, p9

    if-nez v33, :cond_1c

    invoke-virtual {v3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/high16 v33, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v33, 0x10000000

    :goto_12
    or-int v7, v7, v33

    :cond_1c
    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v28, v1, 0x6

    move-wide/from16 v4, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v33, v1, 0x6

    move-wide/from16 v4, p10

    if-nez v33, :cond_1f

    invoke-virtual {v3, v4, v5}, Lc1/v;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v28, 0x4

    goto :goto_14

    :cond_1e
    const/16 v28, 0x2

    :goto_14
    or-int v28, v1, v28

    goto :goto_15

    :cond_1f
    move/from16 v28, v1

    :goto_15
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_20

    or-int/lit8 v28, v28, 0x30

    move/from16 v33, v0

    :goto_16
    move/from16 v0, v28

    goto :goto_18

    :cond_20
    and-int/lit8 v33, v1, 0x30

    if-nez v33, :cond_22

    move/from16 v33, v0

    move/from16 v0, p12

    invoke-virtual {v3, v0}, Lc1/v;->d(I)Z

    move-result v34

    if-eqz v34, :cond_21

    const/16 v19, 0x20

    goto :goto_17

    :cond_21
    const/16 v19, 0x10

    :goto_17
    or-int v28, v28, v19

    goto :goto_16

    :cond_22
    move/from16 v33, v0

    move/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p13

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p13

    invoke-virtual {v3, v5}, Lc1/v;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v27, 0x100

    goto :goto_19

    :cond_25
    const/16 v27, 0x80

    :goto_19
    or-int v0, v0, v27

    :goto_1a
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Lc1/v;->d(I)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v20, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_28
    move/from16 v0, p14

    move/from16 v0, v20

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_29
    move/from16 v0, p15

    goto :goto_1c

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Lc1/v;->d(I)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v22, v23

    :cond_2b
    or-int v18, v18, v22

    :goto_1c
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_2c

    or-int v18, v18, v25

    move-object/from16 v0, p16

    goto :goto_1e

    :cond_2c
    and-int v21, v1, v25

    move-object/from16 v0, p16

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v24, v26

    :goto_1d
    or-int v18, v18, v24

    :cond_2e
    :goto_1e
    and-int v21, v1, v31

    if-nez v21, :cond_30

    and-int v21, v2, v26

    move-object/from16 v0, p17

    if-nez v21, :cond_2f

    invoke-virtual {v3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    move/from16 v29, v30

    :cond_2f
    or-int v18, v18, v29

    goto :goto_1f

    :cond_30
    move-object/from16 v0, p17

    :goto_1f
    const v21, 0x12492493

    and-int v0, v7, v21

    const v1, 0x12492492

    const/16 v21, 0x0

    const/16 v22, 0x1

    if-ne v0, v1, :cond_32

    const v0, 0x92493

    and-int v0, v18, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_31

    goto :goto_20

    :cond_31
    move/from16 v0, v21

    goto :goto_21

    :cond_32
    :goto_20
    move/from16 v0, v22

    :goto_21
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lc1/v;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v3}, Lc1/v;->W()V

    and-int/lit8 v0, p19, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_35

    invoke-virtual {v3}, Lc1/v;->z()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_22

    .line 2
    :cond_33
    invoke-virtual {v3}, Lc1/v;->U()V

    and-int v0, v2, v26

    if-eqz v0, :cond_34

    and-int v18, v18, v1

    :cond_34
    move-object/from16 v0, p1

    move-wide/from16 v23, p2

    move-wide/from16 v27, p4

    move-wide/from16 v11, p10

    move/from16 v6, p12

    move/from16 v13, p14

    move/from16 v22, p15

    move-object/from16 v32, p16

    move-object/from16 v4, p17

    move-wide v8, v9

    move-object/from16 v10, p9

    goto/16 :goto_2d

    :cond_35
    :goto_22
    if-eqz v8, :cond_36

    .line 3
    sget-object v0, Lq1/n;->m:Lq1/n;

    goto :goto_23

    :cond_36
    move-object/from16 v0, p1

    :goto_23
    if-eqz v12, :cond_37

    .line 4
    sget-wide v23, Lx1/s;->h:J

    goto :goto_24

    :cond_37
    move-wide/from16 v23, p2

    :goto_24
    if-eqz v16, :cond_38

    .line 5
    sget-wide v27, Lp3/o;->c:J

    goto :goto_25

    :cond_38
    move-wide/from16 v27, p4

    :goto_25
    if-eqz v13, :cond_39

    const/4 v14, 0x0

    :cond_39
    if-eqz v15, :cond_3a

    .line 6
    sget-wide v8, Lp3/o;->c:J

    goto :goto_26

    :cond_3a
    move-wide v8, v9

    :goto_26
    if-eqz v11, :cond_3b

    const/4 v10, 0x0

    goto :goto_27

    :cond_3b
    move-object/from16 v10, p9

    :goto_27
    if-eqz v33, :cond_3c

    .line 7
    sget-wide v11, Lp3/o;->c:J

    goto :goto_28

    :cond_3c
    move-wide/from16 v11, p10

    :goto_28
    if-eqz v6, :cond_3d

    move/from16 v6, v22

    goto :goto_29

    :cond_3d
    move/from16 v6, p12

    :goto_29
    if-eqz v19, :cond_3e

    move/from16 v5, v22

    :cond_3e
    if-eqz v17, :cond_3f

    const v13, 0x7fffffff

    goto :goto_2a

    :cond_3f
    move/from16 v13, p14

    :goto_2a
    if-eqz v4, :cond_40

    goto :goto_2b

    :cond_40
    move/from16 v22, p15

    :goto_2b
    if-eqz v20, :cond_41

    const/16 v32, 0x0

    goto :goto_2c

    :cond_41
    move-object/from16 v32, p16

    :goto_2c
    and-int v4, v2, v26

    if-eqz v4, :cond_42

    .line 8
    sget-object v4, Lw0/w5;->a:Lc1/i0;

    .line 9
    invoke-virtual {v3, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3/q0;

    and-int v18, v18, v1

    goto :goto_2d

    :cond_42
    move-object/from16 v4, p17

    .line 10
    :goto_2d
    invoke-virtual {v3}, Lc1/v;->r()V

    .line 11
    sget-object v1, Lw0/f0;->a:Lc1/i0;

    .line 12
    invoke-virtual {v3, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Lx1/s;

    move-object/from16 p14, v0

    .line 14
    iget-wide v0, v1, Lx1/s;->a:J

    .line 15
    sget-object v15, Lw0/d0;->a:Lc1/i0;

    .line 16
    invoke-virtual {v3, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v15

    .line 17
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const-wide/16 v16, 0x10

    cmp-long v19, v23, v16

    if-eqz v19, :cond_43

    move-wide/from16 v0, v23

    goto :goto_2e

    .line 18
    :cond_43
    invoke-virtual {v4}, La3/q0;->b()J

    move-result-wide v19

    cmp-long v16, v19, v16

    if-eqz v16, :cond_44

    .line 19
    invoke-virtual {v4}, La3/q0;->b()J

    move-result-wide v0

    goto :goto_2e

    :cond_44
    const/16 v2, 0xe

    .line 20
    invoke-static {v15, v2, v0, v1}, Lx1/s;->b(FIJ)J

    move-result-wide v0

    :goto_2e
    if-eqz v10, :cond_45

    .line 21
    iget v2, v10, Ll3/k;->a:I

    move/from16 v21, v2

    :cond_45
    const/4 v2, 0x0

    const v15, 0xfd6f51

    const-wide/16 v16, 0x0

    move-object/from16 p9, v2

    move-object/from16 p1, v4

    move-wide/from16 p7, v8

    move-wide/from16 p11, v11

    move-object/from16 p6, v14

    move/from16 p13, v15

    move-wide/from16 p2, v16

    move/from16 p10, v21

    move-wide/from16 p4, v27

    .line 22
    invoke-static/range {p1 .. p13}, La3/q0;->e(La3/q0;JJLe3/r;JLz1/g;IJI)La3/q0;

    move-result-object v2

    .line 23
    invoke-virtual {v3, v0, v1}, Lc1/v;->e(J)Z

    move-result v15

    move-object/from16 p3, v2

    .line 24
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_46

    .line 25
    sget-object v15, Lc1/n;->a:Lc1/g;

    if-ne v2, v15, :cond_47

    .line 26
    :cond_46
    new-instance v2, Lw0/v5;

    const/4 v15, 0x0

    invoke-direct {v2, v15, v0, v1}, Lw0/v5;-><init>(IJ)V

    .line 27
    invoke-virtual {v3, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 28
    :cond_47
    check-cast v2, Lx1/v;

    and-int/lit8 v0, v7, 0x7e

    shr-int/lit8 v1, v18, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x9

    const v7, 0xe000

    and-int/2addr v7, v1

    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v1

    or-int/2addr v0, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v1

    or-int/2addr v0, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    const/16 v1, 0x200

    move-object/from16 p1, p0

    move-object/from16 p2, p14

    move/from16 p11, v0

    move/from16 p12, v1

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    move/from16 p6, v5

    move/from16 p5, v6

    move/from16 p7, v13

    move/from16 p8, v22

    move-object/from16 p4, v32

    .line 29
    invoke-static/range {p1 .. p12}, Lk0/l0;->b(Ljava/lang/String;Lq1/q;La3/q0;Llm/l;IZIILx1/v;Lc1/o;II)V

    move-object/from16 v1, p2

    move-object/from16 v0, p10

    move-object v2, v1

    move-object/from16 v18, v4

    move v15, v13

    move-object v7, v14

    move/from16 v16, v22

    move-wide/from16 v3, v23

    move-object/from16 v17, v32

    move v14, v5

    move v13, v6

    move-wide/from16 v5, v27

    goto :goto_2f

    :cond_48
    move-object v0, v3

    .line 30
    invoke-virtual {v0}, Lc1/v;->U()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-wide v8, v9

    move-object v7, v14

    move-object/from16 v10, p9

    move v14, v5

    move-wide/from16 v5, p4

    .line 31
    :goto_2f
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v1, v0

    new-instance v0, Lw0/t5;

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lw0/t5;-><init>(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;III)V

    move-object/from16 v1, v35

    .line 32
    iput-object v0, v1, Lc1/e2;->d:Llm/p;

    :cond_49
    return-void
.end method

.method public static final c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    .line 1
    move-object/from16 v4, p18

    check-cast v4, Lc1/v;

    const v5, 0x2c5a8491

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
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-wide/from16 v10, p2

    invoke-virtual {v4, v10, v11}, Lc1/v;->e(J)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :goto_5
    const v12, 0x6db6c00

    or-int/2addr v12, v5

    and-int/lit16 v13, v3, 0x200

    if-eqz v13, :cond_9

    const v12, 0x36db6c00

    or-int/2addr v12, v5

    :cond_8
    move-object/from16 v5, p8

    goto :goto_7

    :cond_9
    const/high16 v5, 0x30000000

    and-int/2addr v5, v0

    if-nez v5, :cond_8

    move-object/from16 v5, p8

    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000000

    :goto_6
    or-int/2addr v12, v14

    :goto_7
    or-int/lit16 v14, v2, 0x1b6

    and-int/lit16 v15, v3, 0x2000

    if-eqz v15, :cond_c

    or-int/lit16 v14, v2, 0xdb6

    :cond_b
    move/from16 v6, p13

    goto :goto_9

    :cond_c
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_b

    move/from16 v6, p13

    invoke-virtual {v4, v6}, Lc1/v;->d(I)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x800

    goto :goto_8

    :cond_d
    const/16 v16, 0x400

    :goto_8
    or-int v14, v14, v16

    :goto_9
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_f

    or-int/lit16 v14, v14, 0x6000

    move/from16 v16, v0

    :cond_e
    move/from16 v0, p14

    goto :goto_b

    :cond_f
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, p14

    invoke-virtual {v4, v0}, Lc1/v;->d(I)Z

    move-result v17

    if-eqz v17, :cond_10

    const/16 v17, 0x4000

    goto :goto_a

    :cond_10
    const/16 v17, 0x2000

    :goto_a
    or-int v14, v14, v17

    :goto_b
    const v17, 0x8000

    and-int v17, v3, v17

    const/high16 v18, 0x30000

    const/high16 v19, 0x20000

    if-eqz v17, :cond_11

    or-int v14, v14, v18

    move-object/from16 v0, p15

    goto :goto_d

    :cond_11
    and-int v18, v2, v18

    move-object/from16 v0, p15

    if-nez v18, :cond_13

    invoke-virtual {v4, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    move/from16 v18, v19

    goto :goto_c

    :cond_12
    const/high16 v18, 0x10000

    :goto_c
    or-int v14, v14, v18

    :cond_13
    :goto_d
    const/high16 v18, 0x180000

    or-int v14, v14, v18

    const/high16 v18, 0xc00000

    and-int v18, v2, v18

    if-nez v18, :cond_15

    and-int v18, v3, v19

    move-object/from16 v0, p17

    if-nez v18, :cond_14

    invoke-virtual {v4, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v18, 0x400000

    :goto_e
    or-int v14, v14, v18

    goto :goto_f

    :cond_15
    move-object/from16 v0, p17

    :goto_f
    const v18, 0x12492493

    and-int v0, v12, v18

    const v2, 0x12492492

    const/16 v18, 0x0

    const/16 v20, 0x1

    if-ne v0, v2, :cond_17

    const v0, 0x492493

    and-int/2addr v0, v14

    const v2, 0x492492

    if-eq v0, v2, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v0, v18

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v0, v20

    :goto_11
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v4, v2, v0}, Lc1/v;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, Lc1/v;->W()V

    and-int/lit8 v0, p19, 0x1

    const v21, -0x1c00001

    sget-object v2, Lc1/n;->a:Lc1/g;

    move/from16 v22, v0

    if-eqz v22, :cond_1a

    invoke-virtual {v4}, Lc1/v;->z()Z

    move-result v22

    if-eqz v22, :cond_18

    goto :goto_12

    .line 2
    :cond_18
    invoke-virtual {v4}, Lc1/v;->U()V

    and-int v7, v3, v19

    if-eqz v7, :cond_19

    and-int v14, v14, v21

    :cond_19
    move/from16 v3, p11

    move/from16 v15, p12

    move/from16 v19, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v23, p17

    move-object v0, v5

    move/from16 v17, v6

    move-object v7, v8

    move/from16 v24, v14

    move-wide/from16 v8, p4

    move-wide/from16 v5, p6

    move-wide/from16 v13, p9

    goto/16 :goto_17

    :cond_1a
    :goto_12
    if-eqz v7, :cond_1b

    .line 3
    sget-object v7, Lq1/n;->m:Lq1/n;

    goto :goto_13

    :cond_1b
    move-object v7, v8

    :goto_13
    if-eqz v9, :cond_1c

    .line 4
    sget-wide v8, Lx1/s;->h:J

    move-wide v10, v8

    .line 5
    :cond_1c
    sget-wide v8, Lp3/o;->c:J

    if-eqz v13, :cond_1d

    const/4 v5, 0x0

    :cond_1d
    if-eqz v15, :cond_1e

    const v6, 0x7fffffff

    :cond_1e
    if-eqz v16, :cond_1f

    move/from16 v13, v20

    goto :goto_14

    :cond_1f
    move/from16 v13, p14

    :goto_14
    if-eqz v17, :cond_20

    .line 6
    sget-object v15, Lyl/r;->m:Lyl/r;

    goto :goto_15

    :cond_20
    move-object/from16 v15, p15

    .line 7
    :goto_15
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    .line 8
    new-instance v0, Lw0/t2;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lw0/t2;-><init>(I)V

    .line 9
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 10
    :cond_21
    check-cast v0, Llm/l;

    and-int v3, p21, v19

    if-eqz v3, :cond_22

    .line 11
    sget-object v3, Lw0/w5;->a:Lc1/i0;

    .line 12
    invoke-virtual {v4, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3/q0;

    and-int v14, v14, v21

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    :goto_16
    move-object v0, v5

    move/from16 v17, v6

    move-wide v5, v8

    move/from16 v19, v13

    move/from16 v24, v14

    move-object/from16 v21, v15

    move/from16 v3, v20

    move v15, v3

    move-wide v13, v5

    goto :goto_17

    :cond_22
    move-object/from16 v23, p17

    move-object/from16 v22, v0

    goto :goto_16

    .line 13
    :goto_17
    invoke-virtual {v4}, Lc1/v;->r()V

    move/from16 p14, v3

    .line 14
    sget-object v3, Lw0/f0;->a:Lc1/i0;

    .line 15
    invoke-virtual {v4, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v3

    .line 16
    check-cast v3, Lx1/s;

    move-wide/from16 p7, v5

    .line 17
    iget-wide v5, v3, Lx1/s;->a:J

    .line 18
    sget-object v3, Lw0/d0;->a:Lc1/i0;

    .line 19
    invoke-virtual {v4, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-wide/16 v25, 0x10

    cmp-long v27, v10, v25

    if-eqz v27, :cond_23

    move-object/from16 p15, v7

    move-wide v5, v10

    goto :goto_18

    .line 21
    :cond_23
    invoke-virtual/range {v23 .. v23}, La3/q0;->b()J

    move-result-wide v27

    cmp-long v25, v27, v25

    if-eqz v25, :cond_24

    .line 22
    invoke-virtual/range {v23 .. v23}, La3/q0;->b()J

    move-result-wide v5

    move-object/from16 p15, v7

    goto :goto_18

    :cond_24
    move-object/from16 p15, v7

    const/16 v7, 0xe

    .line 23
    invoke-static {v3, v7, v5, v6}, Lx1/s;->b(FIJ)J

    move-result-wide v5

    .line 24
    :goto_18
    sget-object v3, Lw0/b0;->a:Lc1/l3;

    .line 25
    invoke-virtual {v4, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v3

    .line 26
    check-cast v3, Lw0/a0;

    move-wide/from16 p4, v8

    .line 27
    invoke-virtual {v3}, Lw0/a0;->d()J

    move-result-wide v7

    .line 28
    invoke-virtual {v4, v7, v8}, Lc1/v;->e(J)Z

    move-result v3

    .line 29
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_25

    if-ne v9, v2, :cond_26

    .line 30
    :cond_25
    new-instance v9, La3/n0;

    .line 31
    new-instance v25, La3/f0;

    const/16 v43, 0x0

    const v44, 0xeffe

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    sget-object v42, Ll3/l;->c:Ll3/l;

    move-wide/from16 v26, v7

    invoke-direct/range {v25 .. v44}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    move-object/from16 v3, v25

    const/4 v7, 0x0

    .line 32
    invoke-direct {v9, v3, v7, v7, v7}, La3/n0;-><init>(La3/f0;La3/f0;La3/f0;La3/f0;)V

    .line 33
    invoke-virtual {v4, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 34
    :cond_26
    check-cast v9, La3/n0;

    and-int/lit8 v3, v12, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_27

    goto :goto_19

    :cond_27
    move/from16 v20, v18

    .line 35
    :goto_19
    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int v3, v20, v3

    .line 36
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_28

    if-ne v7, v2, :cond_29

    .line 37
    :cond_28
    new-instance v3, Lkn/f;

    const/16 v7, 0x1b

    invoke-direct {v3, v7, v9}, Lkn/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, La3/g;->b(Llm/l;)La3/g;

    move-result-object v7

    .line 38
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 39
    :cond_29
    check-cast v7, La3/g;

    if-eqz v0, :cond_2a

    .line 40
    iget v3, v0, Ll3/k;->a:I

    move/from16 v18, v3

    :cond_2a
    const/4 v3, 0x0

    const v8, 0xfd6f51

    const-wide/16 v25, 0x0

    const/4 v9, 0x0

    move-object/from16 p9, v3

    move/from16 p13, v8

    move-object/from16 p6, v9

    move-wide/from16 p11, v13

    move/from16 p10, v18

    move-object/from16 p1, v23

    move-wide/from16 p2, v25

    .line 41
    invoke-static/range {p1 .. p13}, La3/q0;->e(La3/q0;JJLe3/r;JLz1/g;IJI)La3/q0;

    move-result-object v3

    move-object/from16 v8, p1

    move-wide/from16 v13, p4

    move-wide/from16 v25, p7

    move-wide/from16 v27, p11

    .line 42
    invoke-virtual {v4, v5, v6}, Lc1/v;->e(J)Z

    move-result v9

    move-object/from16 p13, v0

    .line 43
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2b

    if-ne v0, v2, :cond_2c

    .line 44
    :cond_2b
    new-instance v0, Lw0/v5;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v5, v6}, Lw0/v5;-><init>(IJ)V

    .line 45
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 46
    :cond_2c
    check-cast v0, Lx1/v;

    and-int/lit8 v2, v12, 0x70

    shr-int/lit8 v5, v24, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v2, v5

    shl-int/lit8 v5, v24, 0x9

    const v6, 0xe000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0xe000000

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    move/from16 p5, p14

    move-object/from16 p2, p15

    move-object/from16 p10, v0

    move/from16 p12, v2

    move-object/from16 p3, v3

    move-object/from16 p11, v4

    move-object/from16 p1, v7

    move/from16 p6, v15

    move/from16 p7, v17

    move/from16 p8, v19

    move-object/from16 p9, v21

    move-object/from16 p4, v22

    .line 47
    invoke-static/range {p1 .. p12}, Lk0/l0;->a(La3/g;Lq1/q;La3/q0;Llm/l;IZIILjava/util/Map;Lx1/v;Lc1/o;I)V

    move-object/from16 v7, p2

    move-object/from16 v2, p4

    move/from16 v20, p5

    move/from16 v3, p6

    move/from16 v6, p7

    move/from16 v4, p8

    move-object/from16 v15, p9

    move-object/from16 v0, p11

    move-wide/from16 v16, v13

    move v14, v6

    move-wide/from16 v5, v16

    move-object/from16 v9, p13

    move-object/from16 v17, v2

    move v13, v3

    move-object v2, v7

    move-object/from16 v18, v8

    move-object/from16 v16, v15

    move/from16 v12, v20

    move-wide/from16 v7, v25

    move v15, v4

    move-wide v3, v10

    move-wide/from16 v10, v27

    goto :goto_1a

    :cond_2d
    move-object v0, v4

    .line 48
    invoke-virtual {v0}, Lc1/v;->U()V

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v9, v5

    move v14, v6

    move-object v2, v8

    move-wide v3, v10

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v10, p9

    .line 49
    :goto_1a
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object/from16 v19, v0

    new-instance v0, Lw0/t5;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v45, v19

    move/from16 v19, p19

    invoke-direct/range {v0 .. v21}, Lw0/t5;-><init>(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;III)V

    move-object v1, v0

    move-object/from16 v0, v45

    .line 50
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    :cond_2e
    return-void
.end method

.method public static final d(Lq1/q;JJJJIZILlm/l;La3/q0;Lc1/o;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    check-cast v0, Lc1/v;

    .line 4
    .line 5
    const v1, -0x15d2a760

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    const v1, 0x36db6db0

    .line 12
    .line 13
    .line 14
    or-int v1, p15, v1

    .line 15
    .line 16
    const v2, 0x12492493

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v1

    .line 20
    const v3, 0x12492492

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    :goto_0
    and-int/2addr v1, v4

    .line 30
    invoke-virtual {v0, v1, v2}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, p15, 0x1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p0

    .line 54
    .line 55
    move-wide/from16 v2, p1

    .line 56
    .line 57
    move-wide/from16 v4, p3

    .line 58
    .line 59
    move-wide/from16 v7, p5

    .line 60
    .line 61
    move-wide/from16 v10, p7

    .line 62
    .line 63
    move/from16 v12, p9

    .line 64
    .line 65
    move/from16 v13, p10

    .line 66
    .line 67
    move/from16 v14, p11

    .line 68
    .line 69
    move-object/from16 v16, p12

    .line 70
    .line 71
    move-object/from16 v17, p13

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    sget-wide v1, Lx1/s;->h:J

    .line 75
    .line 76
    sget-wide v5, Lp3/o;->c:J

    .line 77
    .line 78
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 83
    .line 84
    if-ne v3, v7, :cond_3

    .line 85
    .line 86
    new-instance v3, Lw0/t2;

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    invoke-direct {v3, v7}, Lw0/t2;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v3, Llm/l;

    .line 96
    .line 97
    sget-object v7, Lw0/w5;->a:Lc1/i0;

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, La3/q0;

    .line 104
    .line 105
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 106
    .line 107
    const v9, 0x7fffffff

    .line 108
    .line 109
    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    move v12, v4

    .line 113
    move v13, v12

    .line 114
    move-wide v10, v5

    .line 115
    move-object/from16 v17, v7

    .line 116
    .line 117
    move v14, v9

    .line 118
    move-wide v2, v1

    .line 119
    move-wide v4, v10

    .line 120
    move-object v1, v8

    .line 121
    move-wide v7, v4

    .line 122
    :goto_2
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 123
    .line 124
    .line 125
    const v20, 0x36db6

    .line 126
    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    move-object/from16 v18, v0

    .line 131
    .line 132
    const-string v0, "Next"

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v15, 0x1

    .line 137
    const v19, 0x36db6db6

    .line 138
    .line 139
    .line 140
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v20, v1

    .line 144
    .line 145
    move-wide/from16 v21, v2

    .line 146
    .line 147
    move-wide/from16 v23, v4

    .line 148
    .line 149
    move-wide/from16 v25, v7

    .line 150
    .line 151
    move-wide/from16 v27, v10

    .line 152
    .line 153
    move/from16 v29, v12

    .line 154
    .line 155
    move/from16 v30, v13

    .line 156
    .line 157
    move/from16 v31, v14

    .line 158
    .line 159
    move-object/from16 v32, v16

    .line 160
    .line 161
    move-object/from16 v33, v17

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object/from16 v18, v0

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v20, p0

    .line 170
    .line 171
    move-wide/from16 v21, p1

    .line 172
    .line 173
    move-wide/from16 v23, p3

    .line 174
    .line 175
    move-wide/from16 v25, p5

    .line 176
    .line 177
    move-wide/from16 v27, p7

    .line 178
    .line 179
    move/from16 v29, p9

    .line 180
    .line 181
    move/from16 v30, p10

    .line 182
    .line 183
    move/from16 v31, p11

    .line 184
    .line 185
    move-object/from16 v32, p12

    .line 186
    .line 187
    move-object/from16 v33, p13

    .line 188
    .line 189
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lc1/v;->s()Lc1/e2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    new-instance v19, Lw0/u5;

    .line 196
    .line 197
    move/from16 v34, p15

    .line 198
    .line 199
    invoke-direct/range {v19 .. v34}, Lw0/u5;-><init>(Lq1/q;JJJJIZILlm/l;La3/q0;I)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, v19

    .line 203
    .line 204
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 205
    .line 206
    :cond_5
    return-void
.end method
