.class public abstract Lrc/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static m:Ld2/f;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lk2/m0;Lk0/y0;Lk2/m;Ldm/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lv0/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv0/x;

    .line 7
    .line 8
    iget v1, v0, Lv0/x;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0/x;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/x;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv0/x;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv0/x;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lv0/x;->q:Lk0/y0;

    .line 41
    .line 42
    iget-object p0, v0, Lv0/x;->p:Lk2/m0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, v0, Lv0/x;->r:Lk2/v;

    .line 60
    .line 61
    iget-object p1, v0, Lv0/x;->q:Lk0/y0;

    .line 62
    .line 63
    iget-object p2, v0, Lv0/x;->p:Lk2/m0;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v10, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p2, Lk2/m;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lk2/v;

    .line 82
    .line 83
    iget-wide v6, p2, Lk2/v;->a:J

    .line 84
    .line 85
    iput-object p0, v0, Lv0/x;->p:Lk2/m0;

    .line 86
    .line 87
    iput-object p1, v0, Lv0/x;->q:Lk0/y0;

    .line 88
    .line 89
    iput-object p2, v0, Lv0/x;->r:Lk2/v;

    .line 90
    .line 91
    iput v4, v0, Lv0/x;->t:I

    .line 92
    .line 93
    invoke-static {p0, v6, v7, v0}, Lx/g0;->c(Lk2/m0;JLdm/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v5, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Lk2/v;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    iget-wide v6, p3, Lk2/v;->c:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lk2/m0;->f()Lq2/i2;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v8, p2, Lk2/v;->i:I

    .line 111
    .line 112
    invoke-static {v1, v8}, Lx/g0;->h(Lq2/i2;I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-wide v8, p2, Lk2/v;->c:J

    .line 117
    .line 118
    invoke-static {v8, v9, v6, v7}, Lw1/a;->e(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-static {v8, v9}, Lw1/a;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 127
    .line 128
    if-gez p2, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v4, v2

    .line 132
    :goto_2
    if-eqz v4, :cond_a

    .line 133
    .line 134
    sget-object p2, Lv0/t;->e:Lv0/s;

    .line 135
    .line 136
    invoke-interface {p1, v6, v7, p2}, Lk0/y0;->a(JLv0/s;)V

    .line 137
    .line 138
    .line 139
    iget-wide p2, p3, Lk2/v;->a:J

    .line 140
    .line 141
    new-instance v1, Lk0/s0;

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-direct {v1, p1, v4}, Lk0/s0;-><init>(Lk0/y0;I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lv0/x;->p:Lk2/m0;

    .line 148
    .line 149
    iput-object p1, v0, Lv0/x;->q:Lk0/y0;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    iput-object v4, v0, Lv0/x;->r:Lk2/v;

    .line 153
    .line 154
    iput v3, v0, Lv0/x;->t:I

    .line 155
    .line 156
    invoke-static {p0, p2, p3, v1, v0}, Lx/g0;->e(Lk2/m0;JLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-ne p3, v5, :cond_6

    .line 161
    .line 162
    :goto_3
    return-object v5

    .line 163
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    iget-object p0, p0, Lk2/m0;->r:Lk2/n0;

    .line 172
    .line 173
    iget-object p0, p0, Lk2/n0;->E:Lk2/m;

    .line 174
    .line 175
    iget-object p0, p0, Lk2/m;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    :goto_5
    if-ge v2, p2, :cond_8

    .line 182
    .line 183
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Lk2/v;

    .line 188
    .line 189
    invoke-static {p3}, Lk2/u;->c(Lk2/v;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {p3}, Lk2/v;->a()V

    .line 196
    .line 197
    .line 198
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    invoke-interface {p1}, Lk0/y0;->b()V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    invoke-interface {p1}, Lk0/y0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_6
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 209
    .line 210
    return-object p0

    .line 211
    :goto_7
    invoke-interface {p1}, Lk0/y0;->onCancel()V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public static final a(FFFJLc1/o;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v0, 0x5a957cb8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lc1/v;->c(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    :goto_1
    move/from16 v3, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v0, v6

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v7, v3}, Lc1/v;->c(F)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v4

    .line 48
    move/from16 v4, p2

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Lc1/v;->c(F)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    move v8, v9

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/16 v8, 0x80

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v8

    .line 63
    and-int/lit16 v8, v6, 0xc00

    .line 64
    .line 65
    const/16 v10, 0x800

    .line 66
    .line 67
    move-wide/from16 v11, p3

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    invoke-virtual {v7, v11, v12}, Lc1/v;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    move v8, v10

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v8

    .line 82
    :cond_5
    and-int/lit16 v8, v0, 0x493

    .line 83
    .line 84
    const/16 v13, 0x492

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x1

    .line 88
    if-eq v8, v13, :cond_6

    .line 89
    .line 90
    move v8, v15

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v8, v14

    .line 93
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v7, v13, v8}, Lc1/v;->R(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_d

    .line 100
    .line 101
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 102
    .line 103
    invoke-static {v8, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    and-int/lit8 v13, v0, 0xe

    .line 108
    .line 109
    if-ne v13, v2, :cond_7

    .line 110
    .line 111
    move v2, v15

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move v2, v14

    .line 114
    :goto_7
    and-int/lit16 v13, v0, 0x1c00

    .line 115
    .line 116
    if-ne v13, v10, :cond_8

    .line 117
    .line 118
    move v10, v15

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move v10, v14

    .line 121
    :goto_8
    or-int/2addr v2, v10

    .line 122
    and-int/lit8 v10, v0, 0x70

    .line 123
    .line 124
    if-ne v10, v5, :cond_9

    .line 125
    .line 126
    move v5, v15

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    move v5, v14

    .line 129
    :goto_9
    or-int/2addr v2, v5

    .line 130
    and-int/lit16 v0, v0, 0x380

    .line 131
    .line 132
    if-ne v0, v9, :cond_a

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_a
    move v15, v14

    .line 136
    :goto_a
    or-int v0, v2, v15

    .line 137
    .line 138
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v0, :cond_b

    .line 143
    .line 144
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 145
    .line 146
    if-ne v2, v0, :cond_c

    .line 147
    .line 148
    :cond_b
    new-instance v0, Lrc/p;

    .line 149
    .line 150
    move v2, v3

    .line 151
    move v3, v4

    .line 152
    move-wide v4, v11

    .line 153
    invoke-direct/range {v0 .. v5}, Lrc/p;-><init>(FFFJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v2, v0

    .line 160
    :cond_c
    check-cast v2, Llm/l;

    .line 161
    .line 162
    invoke-static {v14, v7, v2, v8}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 163
    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 167
    .line 168
    .line 169
    :goto_b
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_e

    .line 174
    .line 175
    new-instance v0, Lrc/q;

    .line 176
    .line 177
    move/from16 v1, p0

    .line 178
    .line 179
    move/from16 v2, p1

    .line 180
    .line 181
    move/from16 v3, p2

    .line 182
    .line 183
    move v4, v6

    .line 184
    move-wide/from16 v5, p3

    .line 185
    .line 186
    invoke-direct/range {v0 .. v6}, Lrc/q;-><init>(FFFIJ)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 190
    .line 191
    :cond_e
    return-void
.end method

.method public static final b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    check-cast v9, Lc1/v;

    .line 12
    .line 13
    const v0, 0x3145f7ad

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v8

    .line 35
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v9, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    move v12, v0

    .line 68
    and-int/lit16 v0, v12, 0x93

    .line 69
    .line 70
    const/16 v3, 0x92

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    if-eq v0, v3, :cond_6

    .line 75
    .line 76
    move v0, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v0, v14

    .line 79
    :goto_4
    and-int/lit8 v3, v12, 0x1

    .line 80
    .line 81
    invoke-virtual {v9, v3, v0}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_12

    .line 86
    .line 87
    sget-object v0, Lq2/k0;->f:Lc1/l3;

    .line 88
    .line 89
    invoke-virtual {v9, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Landroid/view/View;

    .line 95
    .line 96
    sget-object v0, Lq2/g1;->h:Lc1/l3;

    .line 97
    .line 98
    invoke-virtual {v9, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, Lp3/c;

    .line 104
    .line 105
    sget-object v0, Lq2/g1;->n:Lc1/l3;

    .line 106
    .line 107
    invoke-virtual {v9, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v4, v0

    .line 112
    check-cast v4, Lp3/m;

    .line 113
    .line 114
    invoke-static {v9}, Lc1/w;->B(Lc1/o;)Lc1/t;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-static {v7, v9}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-array v6, v14, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 129
    .line 130
    if-ne v14, v11, :cond_7

    .line 131
    .line 132
    sget-object v14, Lt3/e;->o:Lt3/e;

    .line 133
    .line 134
    invoke-virtual {v9, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    check-cast v14, Llm/a;

    .line 138
    .line 139
    const/16 v10, 0x30

    .line 140
    .line 141
    invoke-static {v6, v14, v9, v10}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/util/UUID;

    .line 146
    .line 147
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v9, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    or-int/2addr v10, v14

    .line 156
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-nez v10, :cond_8

    .line 161
    .line 162
    if-ne v14, v11, :cond_b

    .line 163
    .line 164
    :cond_8
    move-object v10, v0

    .line 165
    new-instance v0, Lt3/w;

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lt3/w;-><init>(Llm/a;Lt3/v;Landroid/view/View;Lp3/m;Lp3/c;Ljava/util/UUID;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lq1/m;

    .line 171
    .line 172
    const/4 v5, 0x4

    .line 173
    invoke-direct {v3, v5, v10}, Lq1/m;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lk1/c;

    .line 177
    .line 178
    const v6, 0x14ae31cc

    .line 179
    .line 180
    .line 181
    invoke-direct {v5, v6, v13, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lt3/w;->t:Lt3/u;

    .line 185
    .line 186
    invoke-virtual {v3, v15}, Lq2/a;->setParentCompositionContext(Lc1/z;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v3, Lt3/u;->v:Lc1/t1;

    .line 190
    .line 191
    invoke-virtual {v6, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-boolean v13, v3, Lt3/u;->z:Z

    .line 195
    .line 196
    iget-object v5, v3, Lq2/a;->p:Lc1/z;

    .line 197
    .line 198
    if-nez v5, :cond_a

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    .line 208
    .line 209
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lq2/a;->c()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v14, v0

    .line 220
    :cond_b
    check-cast v14, Lt3/w;

    .line 221
    .line 222
    invoke-virtual {v9, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    if-ne v3, v11, :cond_d

    .line 233
    .line 234
    :cond_c
    new-instance v3, Lt3/b;

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-direct {v3, v14, v0}, Lt3/b;-><init>(Lt3/w;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    check-cast v3, Llm/l;

    .line 244
    .line 245
    invoke-static {v14, v3, v9}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    and-int/lit8 v3, v12, 0xe

    .line 253
    .line 254
    const/4 v5, 0x4

    .line 255
    if-ne v3, v5, :cond_e

    .line 256
    .line 257
    move v3, v13

    .line 258
    goto :goto_6

    .line 259
    :cond_e
    const/4 v3, 0x0

    .line 260
    :goto_6
    or-int/2addr v0, v3

    .line 261
    and-int/lit8 v3, v12, 0x70

    .line 262
    .line 263
    const/16 v5, 0x20

    .line 264
    .line 265
    if-ne v3, v5, :cond_f

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_f
    const/4 v13, 0x0

    .line 269
    :goto_7
    or-int/2addr v0, v13

    .line 270
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v9, v3}, Lc1/v;->d(I)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    or-int/2addr v0, v3

    .line 279
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v0, :cond_10

    .line 284
    .line 285
    if-ne v3, v11, :cond_11

    .line 286
    .line 287
    :cond_10
    new-instance v3, Lt3/c;

    .line 288
    .line 289
    invoke-direct {v3, v14, v1, v2, v4}, Lt3/c;-><init>(Lt3/w;Llm/a;Lt3/v;Lp3/m;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    check-cast v3, Llm/a;

    .line 296
    .line 297
    invoke-static {v3, v9}, Lc1/w;->i(Llm/a;Lc1/o;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_12
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 302
    .line 303
    .line 304
    :goto_8
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-eqz v6, :cond_13

    .line 309
    .line 310
    new-instance v0, Ln2/o1;

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    move-object v3, v7

    .line 314
    move v4, v8

    .line 315
    invoke-direct/range {v0 .. v5}, Ln2/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Llm/p;II)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 319
    .line 320
    :cond_13
    return-void
.end method

.method public static final c(FIJLc1/o;)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lc1/v;

    .line 4
    .line 5
    const v0, -0x2ec0afa9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p1, 0x6

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x13

    .line 14
    .line 15
    const/16 v2, 0x12

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-virtual {v5, v0, v1}, Lc1/v;->R(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    const/16 p0, 0x4a

    .line 31
    .line 32
    int-to-float v0, p0

    .line 33
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 39
    .line 40
    if-ne p0, v2, :cond_1

    .line 41
    .line 42
    new-instance p0, Lc1/p1;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lc1/p1;-><init>(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v9, p0

    .line 51
    check-cast v9, Lc1/p1;

    .line 52
    .line 53
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v2, :cond_2

    .line 58
    .line 59
    new-instance p0, Lc1/p1;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lc1/p1;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v10, p0

    .line 68
    check-cast v10, Lc1/p1;

    .line 69
    .line 70
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v2, :cond_3

    .line 75
    .line 76
    new-instance p0, Lc1/p1;

    .line 77
    .line 78
    const/high16 v1, 0x42340000    # 45.0f

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lc1/p1;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v8, p0

    .line 87
    check-cast v8, Lc1/p1;

    .line 88
    .line 89
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v2, :cond_4

    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {p0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v5, p0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v7, p0

    .line 105
    check-cast v7, Lc1/j1;

    .line 106
    .line 107
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v2, :cond_5

    .line 112
    .line 113
    new-instance p0, Ld/i;

    .line 114
    .line 115
    const/16 v1, 0x1c

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {p0, v8, v7, v3, v1}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast p0, Llm/p;

    .line 125
    .line 126
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 127
    .line 128
    invoke-static {v5, v1, p0}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lc1/p1;->h()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v2, :cond_6

    .line 144
    .line 145
    new-instance v6, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct/range {v6 .. v11}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;-><init>(Lc1/j1;Lc1/p1;Lc1/p1;Lc1/p1;Lbm/c;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v6

    .line 155
    :cond_6
    check-cast v1, Llm/p;

    .line 156
    .line 157
    invoke-static {v5, p0, v1}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Lc1/p1;->h()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v10}, Lc1/p1;->h()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/16 v6, 0xc06

    .line 169
    .line 170
    move-wide v3, p2

    .line 171
    invoke-static/range {v0 .. v6}, Lrc/r;->a(FFFJLc1/o;I)V

    .line 172
    .line 173
    .line 174
    move p0, v0

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    new-instance v1, Lrc/o;

    .line 186
    .line 187
    invoke-direct {v1, p0, p1, p2, p3}, Lrc/o;-><init>(FIJ)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public static final d(Ln8/b;Llm/a;Lq1/q;Llm/l;Lc1/o;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p4

    .line 12
    .line 13
    check-cast v12, Lc1/v;

    .line 14
    .line 15
    const v1, 0x3887cde5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p5, v1

    .line 31
    .line 32
    invoke-virtual {v12, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    or-int/lit16 v1, v1, 0x180

    .line 45
    .line 46
    move-object/from16 v4, p3

    .line 47
    .line 48
    invoke-virtual {v12, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v6

    .line 60
    and-int/lit16 v6, v1, 0x493

    .line 61
    .line 62
    const/16 v8, 0x492

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    if-eq v6, v8, :cond_3

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v15

    .line 70
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 71
    .line 72
    invoke-virtual {v12, v8, v6}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    invoke-static {v0}, Ly6/s;->e(Ln8/b;)Lu8/b;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v12}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6, v12}, Lse/a;->u(Lcm/aptoide/pt/download_view/presentation/l;Lc1/o;)Lx1/t;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/16 v6, 0xf

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 94
    .line 95
    invoke-static {v8, v7, v10, v15, v6}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/16 v13, 0x118

    .line 100
    .line 101
    int-to-float v13, v13

    .line 102
    invoke-static {v6, v13}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v14, Lb0/k;->c:Lb0/f;

    .line 107
    .line 108
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 109
    .line 110
    invoke-static {v14, v2, v12, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget-wide v8, v12, Lc1/v;->T:J

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v12, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 129
    .line 130
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 134
    .line 135
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v15, v12, Lc1/v;->S:Z

    .line 139
    .line 140
    if-eqz v15, :cond_4

    .line 141
    .line 142
    invoke-virtual {v12, v5}, Lc1/v;->k(Llm/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 150
    .line 151
    invoke-static {v12, v14, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 152
    .line 153
    .line 154
    sget-object v14, Lp2/f;->d:Lp2/e;

    .line 155
    .line 156
    invoke-static {v12, v9, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 164
    .line 165
    invoke-static {v12, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 169
    .line 170
    invoke-static {v12, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 171
    .line 172
    .line 173
    move/from16 v18, v13

    .line 174
    .line 175
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 176
    .line 177
    invoke-static {v12, v6, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 178
    .line 179
    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v10, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const v6, 0x4003c3c4

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v6}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v6, 0x2

    .line 194
    int-to-float v6, v6

    .line 195
    move/from16 v30, v1

    .line 196
    .line 197
    move-object/from16 v24, v2

    .line 198
    .line 199
    sget-wide v1, Lnf/c;->n:J

    .line 200
    .line 201
    invoke-static {v3, v6, v1, v2}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-static {v2, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-wide v3, v12, Lc1/v;->T:J

    .line 213
    .line 214
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v12, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v6, v12, Lc1/v;->S:Z

    .line 230
    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    invoke-virtual {v12, v5}, Lc1/v;->k(Llm/a;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 238
    .line 239
    .line 240
    :goto_5
    invoke-static {v12, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v12, v9, v12, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v1, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lb0/x;->a:Lb0/x;

    .line 253
    .line 254
    invoke-virtual {v1, v10}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object v2, v9

    .line 259
    iget-object v9, v0, Ln8/b;->o:Ljava/lang/String;

    .line 260
    .line 261
    move-object v3, v13

    .line 262
    const/16 v13, 0x180

    .line 263
    .line 264
    move-object v4, v14

    .line 265
    const/16 v14, 0x8

    .line 266
    .line 267
    move-object v6, v10

    .line 268
    const/4 v10, 0x0

    .line 269
    move-object/from16 v25, v3

    .line 270
    .line 271
    move-object v3, v8

    .line 272
    const/4 v7, 0x1

    .line 273
    move-object v8, v1

    .line 274
    move/from16 v1, v18

    .line 275
    .line 276
    invoke-static/range {v8 .. v14}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v7}, Lc1/v;->q(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v8, v0, Ln8/b;->r:Ln8/j;

    .line 283
    .line 284
    if-eqz v8, :cond_6

    .line 285
    .line 286
    invoke-virtual {v8}, Ln8/j;->a()F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    goto :goto_6

    .line 291
    :cond_6
    const/4 v8, 0x0

    .line 292
    :goto_6
    invoke-static {v6, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v9, 0x6

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static {v1, v8, v12, v9, v10}, Lse/a;->n(Lq1/q;FLc1/o;II)V

    .line 299
    .line 300
    .line 301
    const/16 v1, 0xe

    .line 302
    .line 303
    int-to-float v8, v1

    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0xd

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move-object/from16 v16, v6

    .line 313
    .line 314
    move/from16 v18, v8

    .line 315
    .line 316
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    move-object/from16 v31, v16

    .line 321
    .line 322
    const/high16 v8, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v6, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v8, Lb0/k;->f:Lb0/g;

    .line 329
    .line 330
    sget-object v10, Lq1/c;->w:Lq1/g;

    .line 331
    .line 332
    const/16 v11, 0x36

    .line 333
    .line 334
    invoke-static {v8, v10, v12, v11}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    iget-wide v10, v12, Lc1/v;->T:J

    .line 339
    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v12, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v13, v12, Lc1/v;->S:Z

    .line 356
    .line 357
    if-eqz v13, :cond_7

    .line 358
    .line 359
    invoke-virtual {v12, v5}, Lc1/v;->k(Llm/a;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_7
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-static {v12, v8, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v12, v2, v12, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v8, v25

    .line 376
    .line 377
    invoke-static {v12, v6, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 378
    .line 379
    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    float-to-double v10, v6

    .line 383
    const-wide/16 v13, 0x0

    .line 384
    .line 385
    cmpl-double v10, v10, v13

    .line 386
    .line 387
    if-lez v10, :cond_8

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_8
    const-string v10, "invalid weight; must be greater than zero"

    .line 391
    .line 392
    invoke-static {v10}, Lc0/a;->a(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_8
    new-instance v10, Lb0/e1;

    .line 396
    .line 397
    invoke-direct {v10, v6, v7}, Lb0/e1;-><init>(FZ)V

    .line 398
    .line 399
    .line 400
    const/16 v6, 0x10

    .line 401
    .line 402
    int-to-float v6, v6

    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0xb

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    move/from16 v19, v6

    .line 412
    .line 413
    move-object/from16 v16, v10

    .line 414
    .line 415
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    const/4 v10, 0x4

    .line 420
    int-to-float v10, v10

    .line 421
    invoke-static {v10}, Lb0/k;->g(F)Lb0/i;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    move-object/from16 v11, v24

    .line 426
    .line 427
    invoke-static {v10, v11, v12, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iget-wide v10, v12, Lc1/v;->T:J

    .line 432
    .line 433
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-static {v12, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 446
    .line 447
    .line 448
    iget-boolean v13, v12, Lc1/v;->S:Z

    .line 449
    .line 450
    if-eqz v13, :cond_9

    .line 451
    .line 452
    invoke-virtual {v12, v5}, Lc1/v;->k(Llm/a;)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_9
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-static {v12, v9, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v10, v12, v2, v12, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v6, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 469
    .line 470
    .line 471
    iget-object v8, v0, Ln8/b;->p:Ljava/lang/String;

    .line 472
    .line 473
    sget-object v25, Lnf/a;->n:La3/q0;

    .line 474
    .line 475
    sget-wide v10, Lnf/c;->j:J

    .line 476
    .line 477
    const v28, 0x180c30

    .line 478
    .line 479
    .line 480
    const v29, 0xd7fa

    .line 481
    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    move-object/from16 v26, v12

    .line 485
    .line 486
    const-wide/16 v12, 0x0

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const-wide/16 v15, 0x0

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const-wide/16 v18, 0x0

    .line 494
    .line 495
    const/16 v20, 0x2

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x1

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v27, 0x180

    .line 506
    .line 507
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v12, v26

    .line 511
    .line 512
    shl-int/lit8 v2, v30, 0x3

    .line 513
    .line 514
    and-int/lit8 v3, v2, 0x70

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    invoke-static {v4, v0, v12, v3}, Lse/a;->e(Lq1/q;Ln8/b;Lc1/o;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v7}, Lc1/v;->q(Z)V

    .line 521
    .line 522
    .line 523
    and-int/lit8 v1, v30, 0xe

    .line 524
    .line 525
    const v3, 0xe000

    .line 526
    .line 527
    .line 528
    and-int/2addr v2, v3

    .line 529
    or-int v6, v1, v2

    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    const/4 v2, 0x0

    .line 533
    const/4 v3, 0x0

    .line 534
    move-object/from16 v4, p3

    .line 535
    .line 536
    move-object v5, v12

    .line 537
    invoke-static/range {v0 .. v6}, Lse/a;->j(Ln8/b;Llm/a;Llm/a;ZLlm/l;Lc1/o;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v7}, Lc1/v;->q(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v7}, Lc1/v;->q(Z)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v3, v31

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_a
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, p2

    .line 553
    .line 554
    :goto_a
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-eqz v6, :cond_b

    .line 559
    .line 560
    new-instance v0, Lh;

    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v4, p3

    .line 567
    .line 568
    move/from16 v5, p5

    .line 569
    .line 570
    invoke-direct/range {v0 .. v5}, Lh;-><init>(Ln8/b;Llm/a;Lq1/q;Llm/l;I)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 574
    .line 575
    :cond_b
    return-void
.end method

.method public static final e(Lq1/q;Llm/p;Lc1/o;I)V
    .locals 8

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x4100086b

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
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 64
    .line 65
    if-ne v1, v2, :cond_5

    .line 66
    .line 67
    sget-object v1, Lt3/f;->b:Lt3/f;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    check-cast v1, Ln2/s0;

    .line 73
    .line 74
    shr-int/lit8 v2, v0, 0x3

    .line 75
    .line 76
    and-int/lit8 v2, v2, 0xe

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0x180

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x3

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x70

    .line 83
    .line 84
    or-int/2addr v0, v2

    .line 85
    iget-wide v4, p2, Lc1/v;->T:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2}, Lc1/v;->l()Lk1/h;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p2, p0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 105
    .line 106
    shl-int/lit8 v0, v0, 0x6

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0x380

    .line 109
    .line 110
    or-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    invoke-virtual {p2}, Lc1/v;->e0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v7, p2, Lc1/v;->S:Z

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2, v6}, Lc1/v;->k(Llm/a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {p2}, Lc1/v;->o0()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 127
    .line 128
    invoke-static {p2, v1, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 132
    .line 133
    invoke-static {p2, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 141
    .line 142
    invoke-static {p2, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 146
    .line 147
    invoke-static {p2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 151
    .line 152
    invoke-static {p2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 153
    .line 154
    .line 155
    shr-int/lit8 v0, v0, 0x6

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0xe

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, p2, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    new-instance v0, Lt3/g;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1, p3}, Lt3/g;-><init>(Lq1/q;Llm/p;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 185
    .line 186
    :cond_8
    return-void
.end method

.method public static final f(Lk2/m0;Ldm/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lv0/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv0/v;

    .line 7
    .line 8
    iget v1, v0, Lv0/v;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0/v;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/v;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv0/v;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv0/v;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lv0/v;->p:Lk2/m0;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Lv0/v;->p:Lk2/m0;

    .line 51
    .line 52
    iput v2, v0, Lv0/v;->r:I

    .line 53
    .line 54
    sget-object p1, Lk2/n;->n:Lk2/n;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lk2/m;

    .line 66
    .line 67
    iget-object v1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_3
    if-ge v4, v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lk2/v;

    .line 81
    .line 82
    invoke-static {v5}, Lk2/u;->a(Lk2/v;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final g(Lk2/m0;Lk0/y0;Lk2/m;ILdm/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lv0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv0/y;

    .line 7
    .line 8
    iget v1, v0, Lv0/y;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0/y;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/y;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv0/y;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv0/y;->u:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lv0/y;->q:Lk0/y0;

    .line 43
    .line 44
    iget-object p0, v0, Lv0/y;->p:Lk2/m0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-wide p0, v0, Lv0/y;->s:J

    .line 62
    .line 63
    iget-object p2, v0, Lv0/y;->r:Lmm/w;

    .line 64
    .line 65
    iget-object p3, v0, Lv0/y;->q:Lk0/y0;

    .line 66
    .line 67
    iget-object v1, v0, Lv0/y;->p:Lk2/m0;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    move-wide v7, p0

    .line 73
    move-object p1, p3

    .line 74
    move-object p0, v1

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception p0

    .line 77
    move-object p1, p3

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object p2, p2, Lk2/m;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p2}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lk2/v;

    .line 90
    .line 91
    iget-wide v7, p2, Lk2/v;->a:J

    .line 92
    .line 93
    iget-wide v9, p2, Lk2/v;->c:J

    .line 94
    .line 95
    if-le p3, v4, :cond_4

    .line 96
    .line 97
    sget-object p2, Lv0/t;->f:Lv0/s;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object p2, Lv0/t;->e:Lv0/s;

    .line 101
    .line 102
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lk0/y0;->a(JLv0/s;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lmm/w;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    iput-wide p3, p2, Lmm/w;->m:J

    .line 116
    .line 117
    invoke-virtual {p0}, Lk2/m0;->f()Lq2/i2;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-interface {p3}, Lq2/i2;->c()J

    .line 122
    .line 123
    .line 124
    move-result-wide p3

    .line 125
    new-instance v1, Lqn/b;

    .line 126
    .line 127
    invoke-direct {v1, v7, v8, p2, v2}, Lqn/b;-><init>(JLmm/w;Lbm/c;)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v0, Lv0/y;->p:Lk2/m0;

    .line 131
    .line 132
    iput-object p1, v0, Lv0/y;->q:Lk0/y0;

    .line 133
    .line 134
    iput-object p2, v0, Lv0/y;->r:Lmm/w;

    .line 135
    .line 136
    iput-wide v7, v0, Lv0/y;->s:J

    .line 137
    .line 138
    iput v5, v0, Lv0/y;->u:I

    .line 139
    .line 140
    invoke-virtual {p0, p3, p4, v1, v0}, Lk2/m0;->r(JLlm/p;Ldm/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-ne p4, v6, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    check-cast p4, Lv0/h;

    .line 148
    .line 149
    if-nez p4, :cond_6

    .line 150
    .line 151
    sget-object p4, Lv0/h;->o:Lv0/h;

    .line 152
    .line 153
    :cond_6
    sget-object p3, Lv0/h;->p:Lv0/h;

    .line 154
    .line 155
    if-ne p4, p3, :cond_7

    .line 156
    .line 157
    invoke-interface {p1}, Lk0/y0;->onCancel()V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_7
    sget-object p3, Lv0/h;->m:Lv0/h;

    .line 162
    .line 163
    if-ne p4, p3, :cond_8

    .line 164
    .line 165
    invoke-interface {p1}, Lk0/y0;->b()V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_8
    sget-object p3, Lv0/h;->n:Lv0/h;

    .line 170
    .line 171
    if-ne p4, p3, :cond_9

    .line 172
    .line 173
    iget-wide p2, p2, Lmm/w;->m:J

    .line 174
    .line 175
    invoke-interface {p1, p2, p3}, Lk0/y0;->e(J)V

    .line 176
    .line 177
    .line 178
    :cond_9
    new-instance p2, Lk0/s0;

    .line 179
    .line 180
    const/4 p3, 0x2

    .line 181
    invoke-direct {p2, p1, p3}, Lk0/s0;-><init>(Lk0/y0;I)V

    .line 182
    .line 183
    .line 184
    iput-object p0, v0, Lv0/y;->p:Lk2/m0;

    .line 185
    .line 186
    iput-object p1, v0, Lv0/y;->q:Lk0/y0;

    .line 187
    .line 188
    iput-object v2, v0, Lv0/y;->r:Lmm/w;

    .line 189
    .line 190
    iput v4, v0, Lv0/y;->u:I

    .line 191
    .line 192
    invoke-static {p0, v7, v8, p2, v0}, Lx/g0;->e(Lk2/m0;JLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    if-ne p4, v6, :cond_a

    .line 197
    .line 198
    :goto_3
    return-object v6

    .line 199
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_d

    .line 206
    .line 207
    iget-object p0, p0, Lk2/m0;->r:Lk2/n0;

    .line 208
    .line 209
    iget-object p0, p0, Lk2/n0;->E:Lk2/m;

    .line 210
    .line 211
    iget-object p0, p0, Lk2/m;->a:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    const/4 p3, 0x0

    .line 218
    :goto_5
    if-ge p3, p2, :cond_c

    .line 219
    .line 220
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    check-cast p4, Lk2/v;

    .line 225
    .line 226
    invoke-static {p4}, Lk2/u;->c(Lk2/v;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    invoke-virtual {p4}, Lk2/v;->a()V

    .line 233
    .line 234
    .line 235
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    invoke-interface {p1}, Lk0/y0;->b()V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :cond_d
    invoke-interface {p1}, Lk0/y0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :goto_6
    invoke-interface {p1}, Lk0/y0;->onCancel()V

    .line 247
    .line 248
    .line 249
    throw p0
.end method

.method public static final h(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lrn/d;->q(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static i(Lym/e0;)Lu3/k;
    .locals 5

    .line 1
    const-string v0, "Deferred.asListenableFuture"

    .line 2
    .line 3
    new-instance v1, Lu3/h;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lu3/m;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lu3/h;->c:Lu3/m;

    .line 14
    .line 15
    new-instance v2, Lu3/k;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lu3/k;-><init>(Lu3/h;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lu3/h;->b:Lu3/k;

    .line 21
    .line 22
    const-class v3, Ls6/a;

    .line 23
    .line 24
    iput-object v3, v1, Lu3/h;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    new-instance v3, Lk2/b0;

    .line 27
    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    invoke-direct {v3, v4, v1, p0}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lym/k1;->E(Llm/l;)Lym/n0;

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lu3/h;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object v2

    .line 39
    :catch_0
    move-exception p0

    .line 40
    iget-object v0, v2, Lu3/k;->n:Lu3/j;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lu3/g;->k(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public static j(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "at index "

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    return-void
.end method

.method public static k(Ls1/d;Landroid/util/LongSparseArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, La2/m;->p(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-static {v4}, La2/m;->m(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, La2/m;->q(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ls1/d;->d()Lq/k;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v5, v2}, Lq/k;->b(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lx2/t;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lx2/t;->a:Lx2/s;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lx2/s;->d:Lx2/o;

    .line 52
    .line 53
    sget-object v3, Lx2/n;->l:Lx2/z;

    .line 54
    .line 55
    iget-object v2, v2, Lx2/o;->m:Lq/f0;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_0
    check-cast v2, Lx2/a;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, Lx2/a;->b:Lxl/d;

    .line 69
    .line 70
    check-cast v2, Llm/l;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance v3, La3/g;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, La3/g;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static final l(J)J
    .locals 3

    .line 1
    sget-object v0, Lwm/a;->n:Luh/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lwm/b;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final m(FIJZ)J
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    if-ne p1, p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p4, 0x4

    .line 8
    if-ne p1, p4, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p4, 0x5

    .line 12
    if-ne p1, p4, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Lp3/a;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-static {p2, p3}, Lp3/a;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p2, p3}, Lp3/a;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-ne p4, p1, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p0}, Lk0/l0;->n(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p3}, Lp3/a;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p0, p4, p1}, Lrn/d;->p(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_2
    invoke-static {p2, p3}, Lp3/a;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2, p1, p2, p0}, Lsj/t1;->E(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final n(J)Ld2/f;
    .locals 13

    .line 1
    new-instance v0, Ld2/e;

    const/16 v1, 0x5f

    int-to-float v2, v1

    const/16 v1, 0x18

    int-to-float v3, v1

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Aptoidelogo"

    const/high16 v4, 0x42be0000    # 95.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2
    sget v1, Ld2/i0;->a:I

    .line 3
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lyl/q;->m:Lyl/q;

    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 4
    const-string v1, ""

    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 5
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    const v1, 0x4204bafb

    const v2, 0x40b28ce7    # 5.5797f

    const v4, 0x41ea0be1

    const v5, 0x4181be0e

    .line 6
    invoke-static {v4, v5, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    move-result-object v6

    const v11, 0x4208068e

    const v12, 0x408d0625    # 4.407f

    const v7, 0x420567d5

    const v8, 0x40a38c7e    # 5.1109f

    const v9, 0x4206813b

    const v10, 0x409692a3    # 4.7054f

    .line 7
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x420d17a8

    const v12, 0x407d6042    # 3.959f

    const v7, 0x42097611

    const v8, 0x408379a7

    const v9, 0x420b3c50

    const v10, 0x407d6042    # 3.959f

    .line 8
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x42123eab

    const v12, 0x408d0625    # 4.407f

    const v7, 0x420ef319    # 35.7374f

    const v8, 0x407c09d5    # 3.9381f

    const v9, 0x4210ce70

    const v10, 0x408379a7

    .line 9
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x42157454

    const v12, 0x40b33dd9

    const v7, 0x4213c3fe

    const v8, 0x409742c4

    const v9, 0x4214dcac

    const v10, 0x40a43d71

    .line 10
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v1, 0x4224bcd3

    const v2, 0x4181ea4b

    .line 11
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    const v11, 0x4225547b

    const v12, 0x4187b6ae

    const v7, 0x4225138f

    const v8, 0x4183ca58

    const v9, 0x4225547b

    const v10, 0x4185abd4

    .line 12
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x42249289

    const v12, 0x418d016f    # 17.6257f

    const v7, 0x4225547b

    const v8, 0x418996bc

    const v9, 0x4225138f

    const v10, 0x418b7838

    .line 13
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x4222a148

    const v12, 0x41909581    # 18.073f

    const v7, 0x422410b1

    const v8, 0x418e8937    # 17.817f

    const v9, 0x422363f1

    const v10, 0x418fe7a1    # 17.9881f

    .line 14
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x421fed5d    # 39.9818f

    const v12, 0x4191f27c

    const v7, 0x4221c96c

    const v8, 0x419170d8

    const v9, 0x4220db09

    const v10, 0x4191f27c

    .line 15
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x421a2f69

    const v12, 0x4189ed91    # 17.241f

    const v7, 0x421d4f42

    const v8, 0x41924952

    const v9, 0x421af213

    const v10, 0x418f0c4a    # 17.881f

    .line 16
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v1, 0x4217d183

    const v2, 0x4176851f

    .line 17
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    const v1, 0x42021db2    # 32.529f

    .line 18
    invoke-virtual {v6, v1}, Ld2/g;->l(F)V

    const v1, 0x41ff8106    # 31.938f

    const v2, 0x4189c2f8

    .line 19
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    const v11, 0x41f45b57

    const v12, 0x4191f27c

    const v7, 0x41fe51b7

    const v8, 0x418ee00d

    const v9, 0x41f99759

    const v10, 0x41924952

    .line 20
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x41ec3eab

    const v12, 0x418eb574

    const v7, 0x41f1507d

    const v8, 0x4191f27c

    const v9, 0x41ee71aa    # 29.8055f

    const v10, 0x4190ec57

    .line 21
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x41e8de01

    const v12, 0x41870903

    const v7, 0x41ea0d50

    const v8, 0x418ca92a

    const v9, 0x41e8de01

    const v10, 0x4189ef35

    .line 22
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    const v11, 0x41ea0be1

    const v12, 0x4181be0e

    const v7, 0x41e909d5

    const v8, 0x418528f6    # 16.645f

    const v9, 0x41e95fd9

    const v10, 0x41837382

    .line 23
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 24
    invoke-virtual {v6}, Ld2/g;->h()V

    const v1, 0x420cebee    # 35.2304f

    const v2, 0x40e03f29

    .line 25
    invoke-virtual {v6, v1, v2}, Ld2/g;->o(FF)V

    const v4, 0x4205938f

    const v5, 0x414adbf5

    .line 26
    invoke-virtual {v6, v4, v5}, Ld2/g;->n(FF)V

    const v4, 0x42145aee

    .line 27
    invoke-virtual {v6, v4}, Ld2/g;->l(F)V

    const v4, 0x420d17a8

    .line 28
    invoke-virtual {v6, v4, v2}, Ld2/g;->n(FF)V

    .line 29
    invoke-virtual {v6, v1}, Ld2/g;->l(F)V

    .line 30
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 31
    invoke-virtual {v6}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 32
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 33
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 34
    new-instance v4, Ld2/g;

    const/4 v11, 0x0

    invoke-direct {v4, v11, v11}, Ld2/g;-><init>(IZ)V

    const v1, 0x42289f56

    const v2, 0x419cb15b

    .line 35
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    const v1, 0x411294c4

    .line 36
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v9, 0x422a24a9

    const v10, 0x41007efa    # 8.031f

    const v5, 0x4228896c

    const v6, 0x410c1aa0

    const v7, 0x42292113

    const v8, 0x41059db2    # 8.351f

    .line 37
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x422e322d    # 43.549f

    const v10, 0x40f358e2    # 7.6046f

    const v5, 0x422b283e

    const v6, 0x40f77176

    const v7, 0x422cad91

    const v8, 0x40f2a7f0    # 7.583f

    .line 38
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4233daee

    const v10, 0x410c6cf4

    const v5, 0x42312704

    const v6, 0x40f358e2    # 7.6046f

    const v7, 0x42331845

    const v8, 0x40ffa29c

    .line 39
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42385518

    const v10, 0x40fa2824    # 7.8174f

    const v5, 0x4234f3b6

    const v6, 0x41059a6b

    const v7, 0x42367909

    const v8, 0x41002681

    .line 40
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x423e7efa    # 47.624f

    const v10, 0x40efeb85    # 7.4975f

    const v5, 0x423a4659

    const v6, 0x40f358e2    # 7.6046f

    const v7, 0x423c62b7

    const v8, 0x40ef3a93

    .line 41
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x424860f9

    const v10, 0x410494af

    const v5, 0x42420b5e

    const v6, 0x40ef3a93

    const v7, 0x42458155

    const v8, 0x40f81bda

    .line 42
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x424e8ac1

    const v10, 0x4125adac

    const v5, 0x424b2a16

    const v6, 0x410d1b09

    const v7, 0x424d4659

    const v8, 0x4118b6ae

    .line 43
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4250a704

    const v10, 0x4151013b

    const v5, 0x424ffafb

    const v6, 0x413352bd

    const v7, 0x4250a704

    const v8, 0x41425326    # 12.1453f

    .line 44
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x424e5fbe

    const v10, 0x4179f007

    const v5, 0x4250a704

    const v6, 0x415faf4f    # 13.9803f

    const v7, 0x424fe512

    const v8, 0x416d5183

    .line 45
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4247c952

    const v10, 0x418cd567

    const v5, 0x424cf03b    # 51.2346f

    const v6, 0x4183477a

    const v7, 0x424aa83e

    const v8, 0x4188bd08

    .line 46
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x423e2824

    const v10, 0x4192ce07

    const v5, 0x4244ff7d

    const v6, 0x4190c1be

    const v7, 0x42419f8a

    const v8, 0x4192fa44    # 18.3722f

    .line 47
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4238c106

    const v10, 0x4190c1be

    const v5, 0x423c4ccd    # 47.075f

    const v6, 0x4192ce07

    const v7, 0x423a8745

    const v8, 0x41921eb8    # 18.265f

    .line 48
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4233daee

    const v10, 0x418af55a

    const v5, 0x4236fac7

    const v6, 0x418f64c3    # 17.9242f

    const v7, 0x42354a72

    const v8, 0x418d84b6

    .line 49
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x419c86c2

    .line 50
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v9, 0x42331845

    const v10, 0x41a300d2

    const v5, 0x4233daee

    const v6, 0x419ebf14

    const v7, 0x42339a1d

    const v8, 0x41a0f5f7    # 20.1201f

    .line 51
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42311134    # 44.2668f

    const v10, 0x41a7703b    # 20.9298f

    const v5, 0x4232ab9f

    const v6, 0x41a4e0df

    const v7, 0x4231e9ad

    const v8, 0x41a66a16

    .line 52
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x422e322d    # 43.549f

    const v10, 0x41a8f7cf    # 21.121f

    const v5, 0x42303958    # 44.056f

    const v6, 0x41a87660

    const v7, 0x422f35c3

    const v8, 0x41a8f7cf    # 21.121f

    .line 53
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x422a24a9

    const v10, 0x41a58ebf

    const v5, 0x422cacda

    const v6, 0x41a9240b

    const v7, 0x422b2787

    const v8, 0x41a7c711

    .line 54
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42289f56

    const v10, 0x419cb15b

    const v5, 0x42292113

    const v6, 0x41a32b9f

    const v7, 0x42288a3d

    const v8, 0x419fee63    # 19.9914f

    .line 55
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 56
    invoke-virtual {v4}, Ld2/g;->h()V

    const v1, 0x4233daee

    const v2, 0x414d96bc

    .line 57
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    const v9, 0x4236224e

    const v10, 0x416e573f

    const v5, 0x4233c51f

    const v6, 0x41592f1b    # 13.574f

    const v7, 0x42349ce0

    const v8, 0x416472b0    # 14.278f

    .line 58
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4240c63f

    const v10, 0x4177e426

    const v5, 0x42386a4b

    const v6, 0x417d0275

    const v7, 0x423d3a78

    const v8, 0x41808d84

    .line 59
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x424172ff

    const v10, 0x41762fec

    const v5, 0x4241072b    # 48.257f

    const v6, 0x41773611

    const v7, 0x4241322d    # 48.299f

    const v8, 0x41768866

    .line 60
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42447dbf

    const v10, 0x4165205c

    const v5, 0x4242cd50

    const v6, 0x4171c227

    const v7, 0x4243d02e

    const v8, 0x416b9d49

    .line 61
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42458155

    const v10, 0x414f4a8c    # 12.9557f

    const v5, 0x42452a7f    # 49.2915f

    const v6, 0x415e4dd3    # 13.894f

    const v7, 0x42458155

    const v8, 0x4156cd9f

    .line 62
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42447dbf

    const v10, 0x41397454

    const v5, 0x42458155

    const v6, 0x4147c711

    const v7, 0x42452a7f    # 49.2915f

    const v8, 0x414046dc

    .line 63
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x424188e9

    const v10, 0x41280f91

    const v5, 0x4243e618

    const v6, 0x4132a234

    const v7, 0x4242e282

    const v8, 0x412cd5d0

    .line 64
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x423cb8bb

    const v10, 0x41213d08

    const v5, 0x42402f4f

    const v6, 0x41239e84

    const v7, 0x423e7e42

    const v8, 0x41213d08

    .line 65
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4237e873

    const v10, 0x4127b717

    const v5, 0x423af27c

    const v6, 0x4120e48f

    const v7, 0x423942de    # 46.3153f

    const v8, 0x41234952

    .line 66
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4234f3b6

    const v10, 0x4138161e

    const v5, 0x42368ed9

    const v6, 0x412c27bb

    const v7, 0x42358b5e

    const v8, 0x41319c0f

    .line 67
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4233daee

    const v10, 0x414d9375

    const v5, 0x4234310d

    const v6, 0x413ee8a7

    const v7, 0x4233daee

    const v8, 0x41461340

    .line 68
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 69
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 71
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 72
    new-instance v4, Ld2/g;

    invoke-direct {v4, v11, v11}, Ld2/g;-><init>(IZ)V

    const v1, 0x42582b36

    const v12, 0x4185538f    # 16.6658f

    .line 73
    invoke-virtual {v4, v1, v12}, Ld2/g;->o(FF)V

    const v1, 0x4122f34d

    .line 74
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v1, 0x4255a305

    .line 75
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    const v9, 0x4252173f

    const v10, 0x411d7c85

    const v5, 0x4254496c

    const v6, 0x41234880

    const v7, 0x425304ea

    const v8, 0x41213c9f    # 10.0773f

    .line 76
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4250bda5

    const v10, 0x410f295f

    const v5, 0x425128dc

    const v6, 0x4119bc02

    const v7, 0x4250a7bb

    const v8, 0x41144539    # 9.2669f

    .line 77
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42522d29

    const v10, 0x41012f1b    # 8.074f

    const v5, 0x4250bda5

    const v6, 0x410a0b0f

    const v7, 0x42513eab

    const v8, 0x4104ef35

    .line 78
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4255a3bd

    const v10, 0x40f770a4    # 7.7325f

    const v5, 0x42531ad4

    const v6, 0x40fade01    # 7.8396f

    const v7, 0x42545f3b

    const v8, 0x40f6c56d

    .line 79
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x42582bee    # 54.0429f

    .line 80
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    const v1, 0x40c18755

    .line 81
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v9, 0x4259b141

    const v10, 0x409d5b57

    const v5, 0x42581604

    const v6, 0x40b49375    # 5.643f

    const v7, 0x4258ae63

    const v8, 0x40a79e84    # 5.2381f

    .line 82
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x425dbec5

    const v10, 0x408fb717

    const v5, 0x425ab41f

    const v6, 0x4093ced9    # 4.619f

    const v7, 0x425c3a2a

    const v8, 0x408f0625    # 4.4695f

    .line 83
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42609db2    # 56.154f

    const v10, 0x4095d567    # 4.6823f

    const v5, 0x425ec25b

    const v6, 0x408fb717

    const v7, 0x425fc5f0

    const v8, 0x4091c28f    # 4.555f

    .line 84
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4262a4dd    # 56.661f

    const v10, 0x40a7930c    # 5.2367f

    const v5, 0x4261758e

    const v6, 0x4099edfa

    const v7, 0x42622320

    const v8, 0x40a012d7

    .line 85
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4263683e

    const v10, 0x40c17b4a    # 6.0463f

    const v5, 0x4263269b

    const v6, 0x40afc433    # 5.4927f

    const v7, 0x4263683e

    const v8, 0x40b89fbe

    .line 86
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x40f6b3fa

    .line 87
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v1, 0x42669d49

    .line 88
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    const v9, 0x426a7fcc

    const v10, 0x4100205c

    const v5, 0x4267f79a

    const v6, 0x40f60347    # 7.6879f

    const v7, 0x42695134    # 58.3293f

    const v8, 0x40f96ae8    # 7.7943f

    .line 89
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x426c051f

    const v10, 0x410f23a3

    const v5, 0x426b9879

    const v6, 0x4103e076    # 8.2423f

    const v7, 0x426c1a37

    const v8, 0x41095461

    .line 90
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x426a7fcc

    const v10, 0x411e2752

    const v5, 0x426c1a37

    const v6, 0x4114f007

    const v7, 0x426b9879

    const v8, 0x411a63f1

    .line 91
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42669d49

    const v10, 0x4122ed91    # 10.183f

    const v5, 0x4269664c

    const v6, 0x41218ef3

    const v7, 0x42680cb3

    const v8, 0x412342c4

    .line 92
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x4263683e

    .line 93
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    const v1, 0x4185507d

    .line 94
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v9, 0x4262a4dd    # 56.661f

    const v10, 0x418bcc30

    const v5, 0x4263683e

    const v6, 0x41878903

    const v7, 0x4263269b

    const v8, 0x4189bfe6

    .line 95
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42609db2    # 56.154f

    const v10, 0x41903b99

    const v5, 0x426238ef

    const v6, 0x418dac3d

    const v7, 0x42617646

    const v8, 0x418f3574

    .line 96
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x425dbec5

    const v10, 0x4191c4d0

    const v5, 0x425fc5f0

    const v6, 0x419141be

    const v7, 0x425ec1a3

    const v8, 0x4191c4d0

    .line 97
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4259b141

    const v10, 0x418e5b8c

    const v5, 0x425c3a2a

    const v6, 0x4191ef69

    const v7, 0x425ab41f

    const v8, 0x4190926f

    .line 98
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42582bee    # 54.0429f

    const v10, 0x41855220    # 16.6651f

    const v5, 0x4258ae63

    const v6, 0x418bf86c

    const v7, 0x42581604

    const v8, 0x4188bb64

    .line 99
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 100
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 101
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 102
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    const v1, 0x40ef3ffb

    const v2, 0x427f037b

    .line 103
    invoke-static {v2, v1}, Ls6/a;->h(FF)Ld2/g;

    move-result-object v4

    const v9, 0x42838f42

    const v10, 0x40fd9581    # 7.9245f

    const v5, 0x4280e6a8

    const v6, 0x40ef404f

    const v7, 0x42824b29

    const v8, 0x40f40903    # 7.6261f

    .line 104
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4286c49c

    const v10, 0x41123c36    # 9.1397f

    const v5, 0x4284c8ce

    const v6, 0x41033bcd

    const v7, 0x4285e1d8

    const v8, 0x410a0e56    # 8.6285f

    .line 105
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4288d653

    const v10, 0x412e36e3    # 10.8884f

    const v5, 0x4287a7bb

    const v6, 0x411a6d5d    # 9.6517f

    const v7, 0x42885f7d

    const v8, 0x4123f972

    .line 106
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42898e14

    const v10, 0x414f4d01

    const v5, 0x4289581d

    const v6, 0x4138c986    # 11.5492f

    const v7, 0x428998fc

    const v8, 0x41440cb3

    .line 107
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4288d653

    const v10, 0x4170bc02

    const v5, 0x42898e14

    const v6, 0x415a9097

    const v7, 0x42894d29

    const v8, 0x4166295f

    .line 108
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4286cf91

    const v10, 0x41862f1b    # 16.773f

    const v5, 0x42885f7d

    const v6, 0x417af62b

    const v7, 0x4287b254

    const v8, 0x41821687    # 16.261f

    .line 109
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428399db

    const v10, 0x418f90cb

    const v5, 0x4285ec71

    const v6, 0x418a1b71

    const v7, 0x4284d3b6

    const v8, 0x418d5879

    .line 110
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x427f02c4

    const v10, 0x4192fa10

    const v5, 0x42824ace

    const v6, 0x4191f3eb

    const v7, 0x4280e64c

    const v8, 0x4193264c

    .line 111
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x427489d5

    const v10, 0x418d2dac

    const v5, 0x427b4b44

    const v6, 0x4193264c

    const v7, 0x4277aa65

    const v8, 0x41911a02

    .line 112
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x426d5c78

    const v10, 0x417aa090

    const v5, 0x42717fcc

    const v6, 0x41894155

    const v7, 0x426f0ccd

    const v8, 0x4183cbfb

    .line 113
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x426ad446

    const v10, 0x414f4d01

    const v5, 0x426bac08    # 58.918f

    const v6, 0x416d511a

    const v7, 0x426ad446

    const v8, 0x415e50b1    # 13.8947f

    .line 114
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x426c43b0

    const v10, 0x412e8f5c    # 10.91f

    const v5, 0x426ad446

    const v6, 0x41440cb3

    const v7, 0x426b56bc

    const v8, 0x413921ff

    .line 115
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4270671e

    const v10, 0x41123f14    # 9.1404f

    const v5, 0x426d3176

    const v6, 0x412451ec    # 10.27f

    const v7, 0x426ea0df

    const v8, 0x411ac56d

    .line 116
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4276d289

    const v10, 0x40fd9b3d    # 7.9252f

    const v5, 0x42722d5d    # 60.5443f

    const v6, 0x410a0e56    # 8.6285f

    const v7, 0x42745f8a

    const v8, 0x410393de

    .line 117
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x427f037b

    const v10, 0x40ef460b

    const v5, 0x427970a4    # 62.36f

    const v6, 0x40f40ebf    # 7.6268f

    const v7, 0x427c39a7

    const v8, 0x40ef460b

    .line 118
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x4120ea4b

    .line 119
    invoke-virtual {v4, v2, v1}, Ld2/g;->o(FF)V

    const v9, 0x427a334d

    const v10, 0x4127bcd3

    const v5, 0x427d3d3c

    const v6, 0x4120ea4b

    const v7, 0x427b8d9f

    const v8, 0x4122f694

    .line 120
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42772944

    const v10, 0x413921ff

    const v5, 0x4278d9b4

    const v6, 0x412c2d77

    const v7, 0x4277c034

    const v8, 0x41324f76

    .line 121
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x427625c9

    const v10, 0x414f4d01

    const v5, 0x42767c85

    const v6, 0x41404c98

    const v7, 0x427625c9

    const v8, 0x4147cccd

    .line 122
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42772944

    const v10, 0x4165233a

    const v5, 0x427625c9

    const v6, 0x4156cd9f

    const v7, 0x42767c85

    const v8, 0x415e50b1    # 13.8947f

    .line 123
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x427a334d

    const v10, 0x417632ca

    const v5, 0x4277c106

    const v6, 0x416b9d49

    const v7, 0x4278d9b4

    const v8, 0x4171c227

    .line 124
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4281f4ca

    const v5, 0x427d123a

    const v6, 0x417eb924

    const v7, 0x42808553

    const v8, 0x417eb924

    .line 125
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428379c1

    const v10, 0x4165233a

    const v5, 0x4282a196

    const v6, 0x4171c505

    const v7, 0x42832361

    const v8, 0x416bf8a1

    .line 126
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4283fb8c

    const v10, 0x414f4d01

    const v5, 0x4283d02e

    const v6, 0x415df838

    const v7, 0x4283fb8c

    const v8, 0x4156d07d

    .line 127
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428379c1

    const v10, 0x41397732

    const v5, 0x4283fb8c

    const v6, 0x4147c9ef

    const v7, 0x4283d02e

    const v8, 0x414049ba    # 12.018f

    .line 128
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4281f4ca

    const v10, 0x41281206

    const v5, 0x42832e49

    const v6, 0x4132a4a9

    const v7, 0x4282ac8b

    const v8, 0x412cd845

    .line 129
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x427f037b

    const v10, 0x4120e76d

    const v5, 0x42813d08

    const v6, 0x41234bc7    # 10.206f

    const v7, 0x428064dd

    const v8, 0x4120e76d

    .line 130
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 131
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 132
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 133
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    const v1, 0x428eaa7f    # 71.333f

    const v2, 0x4058840e

    .line 134
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    move-result-object v4

    const v9, 0x42903a5e

    const v10, 0x40662eb2    # 3.5966f

    const v5, 0x428f36d6

    const v6, 0x405884b6    # 3.3831f

    const v7, 0x428fc388

    const v8, 0x405dfd8b    # 3.4686f

    .line 135
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42915e6a

    const v10, 0x40857f63

    const v5, 0x4290b141

    const v6, 0x406fc1be    # 3.7462f

    const v7, 0x42911d7e

    const v8, 0x407bfe5d

    .line 136
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4291ca4b

    const v10, 0x409d61e5    # 4.9182f

    const v5, 0x4291aa3d

    const v6, 0x408c4f76

    const v7, 0x4291ca4b

    const v8, 0x409530be    # 4.6622f

    .line 137
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4290dcfb

    const v10, 0x40c23e42

    const v5, 0x4291ca4b

    const v6, 0x40ab06f7

    const v7, 0x429173eb

    const v8, 0x40b7fb16

    .line 138
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428c98c8

    const v10, 0x40c44a8c    # 6.1341f

    const v5, 0x428fb8fc

    const v6, 0x40d60831    # 6.6885f

    const v7, 0x428dd2a3

    const v8, 0x40d6b296    # 6.7093f

    .line 139
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428c6d5d

    const v10, 0x40c1930c    # 6.0492f

    const v5, 0x428c8e2f

    const v6, 0x40c3999a

    const v7, 0x428c7852    # 70.235f

    const v8, 0x40c23e42

    .line 140
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428b7525

    const v10, 0x409d67a1    # 4.9189f

    const v5, 0x428bd67a

    const v6, 0x40b800d2

    const v7, 0x428b7525

    const v8, 0x40ab0cb3

    .line 141
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428c6d5d

    const v10, 0x40769100    # 3.8526f

    const v5, 0x428b7525

    const v6, 0x408fc28f

    const v7, 0x428bcbe1

    const v8, 0x408379a7

    .line 142
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428eaa7f    # 71.333f

    const v10, 0x4058902e    # 3.3838f

    const v5, 0x428d0512

    const v6, 0x4063837b    # 3.5549f

    const v7, 0x428dd247

    const v8, 0x4058902e    # 3.3838f

    .line 143
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 144
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 146
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 147
    new-instance v4, Ld2/g;

    invoke-direct {v4, v11, v11}, Ld2/g;-><init>(IZ)V

    const v1, 0x428be16f    # 69.9403f

    const v2, 0x418553c3

    .line 148
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    const v1, 0x411291b2

    .line 149
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v9, 0x428ca3bd

    const v10, 0x41007bb3    # 8.0302f

    const v5, 0x428bd67a

    const v6, 0x410c17c2

    const v7, 0x428c21f2

    const v8, 0x41059d49

    .line 150
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428eaa7f    # 71.333f

    const v10, 0x40f35326    # 7.6039f

    const v5, 0x428d2588

    const v6, 0x40f76ae8    # 7.7318f

    const v7, 0x428de831

    const v8, 0x40f2a234

    .line 151
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429019f5

    const v10, 0x40f97176

    const v5, 0x428f2c4a

    const v6, 0x40f35326    # 7.6039f

    const v7, 0x428fae14    # 71.84f

    const v8, 0x40f55e9e    # 7.6678f

    .line 152
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42911d2f    # 72.557f

    const v10, 0x4105978d

    const v5, 0x4290863f

    const v6, 0x40fd8a09    # 7.9231f

    const v7, 0x4290dcac    # 72.431f

    const v8, 0x4101d773    # 8.1151f

    .line 153
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42917e84

    const v10, 0x41128ef3

    const v5, 0x42915e0e

    const v6, 0x4109b021

    const v7, 0x42917e84

    const v8, 0x410e1de7

    .line 154
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x418550b1

    .line 155
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v9, 0x42911d2f    # 72.557f

    const v10, 0x418bcc64

    const v5, 0x42917e84

    const v6, 0x41878937    # 16.942f

    const v7, 0x42915e0e

    const v8, 0x4189c01a

    .line 156
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429019f5

    const v10, 0x41903bcd

    const v5, 0x4290e738

    const v6, 0x418dac71    # 17.7092f

    const v7, 0x429085e3

    const v8, 0x418f35a8

    .line 157
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428eaa7f    # 71.333f

    const v10, 0x4191c4d0

    const v5, 0x428fae14    # 71.84f

    const v6, 0x419141f2

    const v7, 0x428f2c4a

    const v8, 0x4191c4d0

    .line 158
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428ca3bd

    const v10, 0x418e5bc0

    const v5, 0x428de7d5

    const v6, 0x4191ef9e    # 18.242f

    const v7, 0x428d2588

    const v8, 0x419092a3    # 18.0716f

    .line 159
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x428be16f    # 69.9403f

    const v10, 0x41855220    # 16.6651f

    const v5, 0x428c1766    # 70.0457f

    const v6, 0x418bf8a1

    const v7, 0x428bd67a

    const v8, 0x4188bb64

    .line 160
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 161
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 162
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 163
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 164
    new-instance v4, Ld2/g;

    invoke-direct {v4, v11, v11}, Ld2/g;-><init>(IZ)V

    const v1, 0x42a7ca65

    const v2, 0x4093d4d4    # 4.61973f

    .line 165
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 166
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    const v9, 0x42a76903

    const v10, 0x418bcf0e

    const v5, 0x42a7ca65

    const v6, 0x41878a72

    const v7, 0x42a7a993

    const v8, 0x4189c2c4

    .line 167
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a665d6

    const v10, 0x41903e77

    const v5, 0x42a732b0    # 83.599f

    const v6, 0x418daf1b

    const v7, 0x42a6d1b7

    const v8, 0x418f3852

    .line 168
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a4f660

    const v10, 0x4191c7ae

    const v5, 0x42a5f98c

    const v6, 0x4191449c

    const v7, 0x42a5781d

    const v8, 0x4191c7ae

    .line 169
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a22c8b

    const v10, 0x418865c9

    const v5, 0x42a37100

    const v6, 0x4191c7ae

    const v7, 0x42a28354

    const v8, 0x418eb53f

    .line 170
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429ffa6b

    const v10, 0x4190123a

    const v5, 0x42a1a034

    const v6, 0x418bcf0e

    const v7, 0x42a0dd8b

    const v8, 0x418e5e6a

    .line 171
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429d05f0

    const v10, 0x4192cdd3

    const v5, 0x429f0cb3

    const v6, 0x4191c7ae

    const v7, 0x429e0986

    const v8, 0x4192cdd3

    .line 172
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429835c3

    const v10, 0x418cd532

    const v5, 0x429b4aa6

    const v6, 0x4192f9db    # 18.372f

    const v7, 0x42999a44    # 76.8013f

    const v8, 0x4190c189

    .line 173
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4294ea7f    # 74.458f

    const v10, 0x4179f27c

    const v5, 0x4296c5e3

    const v6, 0x4188be42

    const v7, 0x4295acda

    const v8, 0x418348b4

    .line 174
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4293c6dc

    const v10, 0x415103b0

    const v5, 0x42942831

    const v6, 0x416d50b1    # 14.8322f

    const v7, 0x4293c6dc

    const v8, 0x415f00d2

    .line 175
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4294ca16

    const v10, 0x4125b021

    const v5, 0x4293c6dc

    const/high16 v6, 0x41420000    # 12.125f

    const v7, 0x42941d49

    const v8, 0x41335810    # 11.209f

    .line 176
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4297defa

    const v10, 0x4104999a

    const v5, 0x42956c4a

    const v6, 0x4118bb99

    const v7, 0x42967a6b

    const v8, 0x410d1ff3

    .line 177
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429ccf9e

    const v10, 0x40eff62b

    const v5, 0x42994e70

    const v6, 0x40f82681

    const v7, 0x429b09c7

    const v8, 0x40ef4539    # 7.4772f

    .line 178
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429eb5f7    # 79.3554f

    const v10, 0x40f35dcc

    const v5, 0x429d71de

    const v6, 0x40eff62b

    const v7, 0x429e1412

    const v8, 0x40f15183

    .line 179
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a086c2

    const v10, 0x40fd9b3d    # 7.9252f

    const v5, 0x429f582b

    const v6, 0x40f56a16    # 7.6692f

    const v7, 0x429fef76

    const v8, 0x40f8d1b7    # 7.7756f

    .line 180
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a22c8b

    const v10, 0x4107ac08

    const v5, 0x42a11e0e

    const v6, 0x410131f9

    const v7, 0x42a1aac1

    const v8, 0x4103ebee    # 8.2451f

    .line 181
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x40948b6e

    .line 182
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    const v9, 0x42a2ef35

    const v10, 0x4060cb29    # 3.5124f

    const v5, 0x42a221ff

    const v6, 0x40879724

    const v7, 0x42a26d77

    const v8, 0x4075460b    # 3.8324f

    .line 183
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a4f604

    const v10, 0x40458106    # 3.086f

    const v5, 0x42a37100

    const v6, 0x404db22d    # 3.214f

    const v7, 0x42a4334d

    const v8, 0x404420c5    # 3.0645f

    .line 184
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a67062

    const v10, 0x4051cac1    # 3.278f

    const v5, 0x42a577c2

    const v6, 0x40458106    # 3.086f

    const v7, 0x42a5f98c

    const v8, 0x4049999a    # 3.15f

    .line 185
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a773f8

    const v10, 0x4075460b    # 3.8324f

    const v5, 0x42a6dcac    # 83.431f

    const v6, 0x4059fbe7    # 3.406f

    const v7, 0x42a73319

    const v8, 0x406645a2    # 3.598f

    .line 186
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a7ca65

    const v10, 0x4093e0df    # 4.6212f

    const v5, 0x42a7a993

    const v6, 0x4082233a

    const v7, 0x42a7ca65

    const v8, 0x408afec5

    .line 187
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x42a22c8b

    const v2, 0x414d9ba6

    .line 188
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    const v9, 0x42a1088d

    const v10, 0x412e3958    # 10.889f

    const v5, 0x42a23780

    const v6, 0x41425b57

    const v7, 0x42a1cb36

    const v8, 0x413770a4    # 11.465f

    .line 189
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429dc83e

    const v10, 0x4120e9e2

    const v5, 0x42a050cb

    const v6, 0x4125b2ff

    const v7, 0x429f0cb3

    const v8, 0x41209446

    .line 190
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429b6ac1

    const v10, 0x4127bc6a

    const v5, 0x429ce57a

    const v6, 0x4120e9e2

    const v7, 0x429c1845

    const v8, 0x41234e3c

    .line 191
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4299f0b1

    const v10, 0x41392196

    const v5, 0x429abdf4

    const v6, 0x412c82aa

    const v7, 0x429a3c29

    const v8, 0x41324f0e

    .line 192
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42996ee6

    const v10, 0x414ef488    # 12.9347f

    const v5, 0x42999a44    # 76.8013f

    const v6, 0x41404c30

    const v7, 0x42996ee6

    const v8, 0x41477454

    .line 193
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4299baba

    const v10, 0x415efdf4    # 13.937f

    const v5, 0x42996ee6

    const v6, 0x41546b51

    const v7, 0x429984c3

    const v8, 0x4159df3b    # 13.617f

    .line 194
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429a9289

    const v10, 0x416e01a3

    const v5, 0x4299e5bc    # 76.9487f

    const v6, 0x41647525

    const v7, 0x429a3190

    const v8, 0x4169381d

    .line 195
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429bf717

    const v10, 0x417893de

    const v5, 0x429ae952

    const v6, 0x41726f69

    const v7, 0x429b6ab3

    const v8, 0x4175d9e8

    .line 196
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x429dd2d7

    const v10, 0x417c5461

    const v5, 0x429c83ca

    const v6, 0x417b4e3c

    const v7, 0x429d30f2

    const v8, 0x417cac71    # 15.7921f

    .line 197
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a0457a

    const v10, 0x417584b6

    const v5, 0x429eb5f7    # 79.3554f

    const v6, 0x417cac71    # 15.7921f

    const v7, 0x429f98ae

    const v8, 0x4179f27c

    .line 198
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a1bfe6

    const v10, 0x4163c711

    const v5, 0x42a0f2b0    # 80.474f

    const v6, 0x4170be77

    const v7, 0x42a17412

    const v8, 0x416a999a

    .line 199
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a22bd4

    const v10, 0x414d9ba6

    const v5, 0x42a200d2

    const v6, 0x415c9c78

    const v7, 0x42a22bd4

    const v8, 0x41551c43

    .line 200
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 201
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 202
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 203
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 204
    new-instance v4, Ld2/g;

    invoke-direct {v4, v11, v11}, Ld2/g;-><init>(IZ)V

    const v1, 0x42bb7766    # 93.7332f

    const v2, 0x415df55a

    .line 205
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    const v1, 0x42af840b

    .line 206
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    const v9, 0x42b13f56

    const v10, 0x41762d0e    # 15.386f

    const v5, 0x42afa474

    const v6, 0x4167da51    # 14.4908f

    const v7, 0x42b046b5

    const v8, 0x4170b924

    .line 207
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b4cb0f

    const v10, 0x417e5dcc

    const v5, 0x42b24d77

    const v6, 0x417bf972

    const v7, 0x42b386f7

    const v8, 0x417eb368

    .line 208
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b6f247

    const v10, 0x417b4b5e

    const v5, 0x42b58db9

    const v6, 0x417e5dcc

    const v7, 0x42b6457a

    const v8, 0x417d57a8

    .line 209
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b92f00

    const v10, 0x41721759

    const v5, 0x42b78993

    const v6, 0x41793f7d    # 15.578f

    const v7, 0x42b84c3d

    const v8, 0x41762d0e    # 15.386f

    .line 210
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bb2042

    const v10, 0x416c4af5    # 14.7683f

    const v5, 0x42b9c64c

    const v6, 0x416f04ea

    const v7, 0x42ba7375

    const v8, 0x416cf8a1

    .line 211
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bc38fc

    const v10, 0x416f0831

    const v5, 0x42bb813b

    const v6, 0x416c4af5    # 14.7683f

    const v7, 0x42bbede0

    const v8, 0x416d511a

    .line 212
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bd1c1c

    const v10, 0x41762fec

    const v5, 0x42bc8f5c    # 94.28f

    const v6, 0x4170bc02

    const v7, 0x42bcdb30

    const v8, 0x417375f7    # 15.2163f

    .line 213
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bd727c

    const v10, 0x417f66cf

    const v5, 0x42bd526f

    const v6, 0x4178e9e2

    const v7, 0x42bd727c

    const v8, 0x417c54ca

    .line 214
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bca539

    const v10, 0x4186b22d    # 16.837f

    const v5, 0x42bd67f0

    const v6, 0x41826f00

    const v7, 0x42bd1c1c

    const v8, 0x4184d220    # 16.6026f

    .line 215
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42ba7e0e

    const v10, 0x418cd567

    const v5, 0x42bc0305

    const v6, 0x41894189    # 17.157f

    const v7, 0x42bb4b9f

    const v8, 0x418b4c30

    .line 216
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b77412

    const v10, 0x419144d0

    const v5, 0x42b9856d

    const v6, 0x418eb574

    const v7, 0x42b881d8

    const v8, 0x41903eab

    .line 217
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b44944

    const v10, 0x4192f8a1

    const v5, 0x42b665f0

    const v6, 0x41924af5

    const v7, 0x42b55773

    const v8, 0x4192ce07

    .line 218
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42aecbee

    const v10, 0x418d570a

    const v5, 0x42b262f8

    const v6, 0x4193236e

    const v7, 0x42b07cac

    const v8, 0x41911893    # 18.137f

    .line 219
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42ab14ca

    const v10, 0x417ba3d7    # 15.7275f

    const v5, 0x42ad3168

    const v6, 0x4189c2f8

    const v7, 0x42abecf4

    const v8, 0x41844c30

    .line 220
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42a9c560

    const v10, 0x414ef4f1

    const v5, 0x42aa31aa    # 85.097f

    const v6, 0x416dfec5

    const v7, 0x42a9bad4

    const v8, 0x415ea5e3

    .line 221
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42aa8817

    const v10, 0x412e3405    # 10.8877f

    const v5, 0x42a9c560

    const v6, 0x4143b15b

    const v7, 0x42aa06a8    # 85.013f

    const v8, 0x4138c986    # 11.5492f

    .line 222
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42aca4b6

    const v10, 0x4111e3bd

    const v5, 0x42aafeed

    const v6, 0x4123f9db

    const v7, 0x42abb6a1

    const v8, 0x411a6d5d    # 9.6517f

    .line 223
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b7f581

    const v10, 0x40fd9581    # 7.9245f

    const v5, 0x42af7917

    const v6, 0x40efeab3

    const v7, 0x42b4135b

    const v8, 0x40e0ea4b

    .line 224
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bb2adb

    const v10, 0x4111e3bd

    const v5, 0x42b92f00

    const v6, 0x410338ef

    const v7, 0x42ba4817

    const v8, 0x410a0e56    # 8.6285f

    .line 225
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bd3c85

    const v10, 0x412c8034

    const v5, 0x42bc0ded

    const v6, 0x4119bf48

    const v7, 0x42bcbb23

    const v8, 0x41229b3d    # 10.1629f

    .line 226
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bdff3b

    const v10, 0x41497dbf

    const v5, 0x42bdb368

    const v6, 0x4135b439

    const v7, 0x42bdf446

    const v8, 0x413f9931

    .line 227
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42bb76ae

    const v10, 0x415df55a

    const v5, 0x42bdf446

    const v6, 0x415722d1    # 13.446f

    const v7, 0x42bd1c1c

    const v8, 0x415df55a

    .line 228
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x42af633a

    const v2, 0x413f9931

    .line 229
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    const v1, 0x42b84be1

    .line 230
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    const v9, 0x42b6e75f

    const v10, 0x4126b0f2

    const v5, 0x42b83660

    const v6, 0x413664c3    # 11.3996f

    const v7, 0x42b7b495

    const v8, 0x412d8312

    .line 231
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b3d213

    const v10, 0x411d2474

    const v5, 0x42b619c1

    const v6, 0x4120367a    # 10.0133f

    const v7, 0x42b4f611

    const v8, 0x411ccbfb    # 9.7998f

    .line 232
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42b0d2b0

    const v10, 0x4126b0f2

    const v5, 0x42b2ae14    # 89.34f

    const v6, 0x411ccbfb    # 9.7998f

    const v7, 0x42b19ff3

    const v8, 0x4120367a    # 10.0133f

    .line 233
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x42af633a

    const v10, 0x413f9931

    const v5, 0x42b0056d

    const v6, 0x412d8659

    const v7, 0x42af83a3

    const v8, 0x413661e5    # 11.3989f

    .line 234
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 235
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 236
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 237
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 238
    new-instance v3, Lx1/q0;

    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    const p0, 0x41b96dfa

    const p1, 0x409c99af

    .line 239
    invoke-static {p0, p1}, Ls6/a;->h(FF)Ld2/g;

    move-result-object v4

    const v9, 0x4198315b

    const v10, 0x3f48d4fe    # 0.7845f

    const v5, 0x41b523a3

    const v6, 0x402bc9ef    # 2.6842f

    const v7, 0x41aa1f8a    # 21.2654f

    const v8, 0x3fa6978d    # 1.3015f

    .line 240
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4140d495    # 12.0519f

    const/4 v10, 0x0

    const v5, 0x4185c25b

    const v6, 0x3e89ad43    # 0.2689f

    const v7, 0x4166573f

    const/4 v8, 0x0

    .line 241
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x40a534d7

    const v10, 0x3f4e2824    # 0.8053f

    const v5, 0x411b51ec

    const/4 v6, 0x0

    const v7, 0x40ece7d5

    const v8, 0x3e89ad43    # 0.2689f

    .line 242
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x3f6786c2    # 0.9044f

    const v10, 0x4098aa65

    const v5, 0x403d8adb    # 2.9616f

    const v6, 0x3fa92a30    # 1.3216f

    const v7, 0x3fbae148    # 1.46f

    const v8, 0x402288ce

    .line 243
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x413ff141

    const v5, 0x3e9e5c92    # 0.3093f

    const v6, 0x40e3f972

    const/4 v7, 0x0

    const v8, 0x4118f6fd

    .line 244
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x3f529c78    # 0.8227f

    const v10, 0x4198cdd3

    const/4 v5, 0x0

    const v6, 0x4166eb85

    const v7, 0x3e891d15    # 0.2678f

    const v8, 0x41864e07

    .line 245
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x409f404f

    const v10, 0x41b9af1b

    const v5, 0x3fadaee6    # 1.3569f

    const v6, 0x41aa7c85

    const v7, 0x402f0f28    # 2.7353f

    const v8, 0x41b58db9

    .line 246
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x4196b439    # 18.838f

    const v5, 0x4118afb8    # 9.5429f

    const v6, 0x41c21965

    const v7, 0x41645e9e

    const v8, 0x41c21965

    .line 247
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x41b8c25b

    const v10, 0x4199cb29

    const v5, 0x41a85183

    const v6, 0x41b58db9

    const v7, 0x41b4535b

    const v8, 0x41abcc30

    .line 248
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const/high16 v9, 0x41c00000    # 24.0f

    const v10, 0x413fee63

    const v5, 0x41bd87fd

    const v6, 0x4186f766    # 16.8708f

    const/high16 v7, 0x41c00000    # 24.0f

    const v8, 0x4166ee63

    .line 249
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x41b96c8b    # 23.178f

    const v10, 0x409c9375    # 4.893f

    const/high16 v5, 0x41c00000    # 24.0f

    const v6, 0x4118edfa

    const v7, 0x41bdde6a

    const v8, 0x40e69375

    .line 250
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x40c225ee

    const v2, 0x4162ff2e

    .line 251
    invoke-static {v4, p0, p1, v1, v2}, Ls6/a;->t(Ld2/g;FFFF)V

    const v9, 0x40bc3c9f    # 5.8824f

    const v10, 0x41600481

    const v5, 0x40c02de0    # 6.0056f

    const v6, 0x4161ff2e

    const v7, 0x40be353f    # 5.944f

    const v8, 0x416101a3

    .line 252
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v9, 0x40ad1759    # 5.4091f

    const v10, 0x414d84b6

    const v5, 0x40b3b08a

    const v6, 0x415b0c4a

    const v7, 0x40ae6595

    const v8, 0x41547176

    .line 253
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const p0, 0x40a9d053

    const p1, 0x40dcb439    # 6.897f

    .line 254
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    const v9, 0x40bed917    # 5.964f

    const v10, 0x40d173eb

    const v5, 0x40a92618

    const v6, 0x40ce2f83

    const v7, 0x40b30625    # 5.5945f

    const v8, 0x40c8d917

    .line 255
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const p0, 0x41399a02    # 11.6001f

    const p1, 0x412a240b

    .line 256
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    const p0, 0x40cab7bf

    const p1, 0x41669931

    .line 257
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    const p0, 0x40c22bd4

    const p1, 0x4162fc50

    .line 258
    invoke-static {v4, p0, p1, v1, v2}, Ls6/a;->u(Ld2/g;FFFF)V

    const p0, 0x4195b7e9

    const p1, 0x414e2ca5

    .line 259
    invoke-virtual {v4, p0, p1}, Ld2/g;->o(FF)V

    const v9, 0x419075c3

    const v10, 0x4163a440    # 14.2276f

    const v5, 0x419565c9

    const v6, 0x41566c22

    const v7, 0x419394e4

    const v8, 0x415e09d5

    .line 260
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x414b5c29    # 12.71f

    const v2, 0x4193db57

    .line 261
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    const v9, 0x41369f56

    const v10, 0x4193db57

    const v5, 0x4145205c

    const v6, 0x41962cda

    const v7, 0x413ce3bd

    const v8, 0x41962cda

    .line 262
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    const v1, 0x40f0e465

    const v2, 0x41757efa

    .line 263
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    const v1, 0x40d92d23

    const v2, 0x416c3f14    # 14.7654f

    .line 264
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    const v1, 0x414123a3

    const v2, 0x412f74bc    # 10.966f

    .line 265
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    const v1, 0x416a9d49

    const v2, 0x4111ba88

    .line 266
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    const v1, 0x41926e2f

    const v2, 0x40d0240b

    .line 267
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    const v9, 0x419689a0

    const v10, 0x40de09d5

    const v5, 0x4194e7a1    # 18.6131f

    const v6, 0x40cc353f

    const v7, 0x419689a0

    const v8, 0x40d17f63

    .line 268
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 269
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 270
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 271
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    .line 272
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 273
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 274
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 275
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    move-result-object p0

    return-object p0
.end method

.method public static final o()Ld2/f;
    .locals 37

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-string v1, "Gift"

    .line 13
    .line 14
    const/high16 v4, 0x41b00000    # 22.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    sget v1, Ld2/i0;->a:I

    .line 25
    .line 26
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lx1/q0;

    .line 43
    .line 44
    const-wide v1, 0xff1e1e26L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Ld2/g;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct {v4, v11, v11}, Ld2/g;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    const v12, 0x41823333    # 16.275f

    .line 63
    .line 64
    .line 65
    const v13, 0x40c570a4    # 6.17f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v12, v13}, Ld2/g;->o(FF)V

    .line 69
    .line 70
    .line 71
    const v14, 0x41a66873    # 20.801f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v14}, Ld2/g;->l(F)V

    .line 75
    .line 76
    .line 77
    const v9, 0x41afb439    # 21.963f

    .line 78
    .line 79
    .line 80
    const v10, 0x40ecac08    # 7.396f

    .line 81
    .line 82
    .line 83
    const v5, 0x41aa978d    # 21.324f

    .line 84
    .line 85
    .line 86
    const v6, 0x40c570a4    # 6.17f

    .line 87
    .line 88
    .line 89
    const v7, 0x41afe979    # 21.989f

    .line 90
    .line 91
    .line 92
    const v8, 0x40dbced9    # 6.869f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const v10, 0x4139851f    # 11.595f

    .line 99
    .line 100
    .line 101
    const v5, 0x41aef7cf    # 21.871f

    .line 102
    .line 103
    .line 104
    const v6, 0x410c1062    # 8.754f

    .line 105
    .line 106
    .line 107
    const v7, 0x41b0a5e3    # 22.081f

    .line 108
    .line 109
    .line 110
    const v8, 0x4124147b    # 10.255f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v9, 0x41a74dd3    # 20.913f

    .line 117
    .line 118
    .line 119
    const v10, 0x414ce560    # 12.806f

    .line 120
    .line 121
    .line 122
    const v5, 0x41af3b64    # 21.904f

    .line 123
    .line 124
    .line 125
    const v6, 0x414445a2    # 12.267f

    .line 126
    .line 127
    .line 128
    const v7, 0x41ac4189    # 21.532f

    .line 129
    .line 130
    .line 131
    const v8, 0x4149851f    # 12.595f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const v15, 0x41a75604    # 20.917f

    .line 138
    .line 139
    .line 140
    const v1, 0x41b71cac    # 22.889f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v15, v1}, Ld2/g;->n(FF)V

    .line 144
    .line 145
    .line 146
    const v9, 0x419ec49c    # 19.846f

    .line 147
    .line 148
    .line 149
    const v10, 0x41bfdb23    # 23.982f

    .line 150
    .line 151
    .line 152
    const v5, 0x41a70625    # 20.878f

    .line 153
    .line 154
    .line 155
    const v6, 0x41bbbe77    # 23.468f

    .line 156
    .line 157
    .line 158
    const v7, 0x41a34fdf    # 20.414f

    .line 159
    .line 160
    .line 161
    const v8, 0x41bf20c5    # 23.891f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const v9, 0x40f7c6a8    # 7.743f

    .line 168
    .line 169
    .line 170
    const v10, 0x41bfd4fe    # 23.979f

    .line 171
    .line 172
    .line 173
    const v5, 0x417cfdf4    # 15.812f

    .line 174
    .line 175
    .line 176
    const v6, 0x41bfed91    # 23.991f

    .line 177
    .line 178
    .line 179
    const v7, 0x413c6e98    # 11.777f

    .line 180
    .line 181
    .line 182
    const v8, 0x41bfc083    # 23.969f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v9, 0x40556042    # 3.334f

    .line 189
    .line 190
    .line 191
    const v5, 0x40c89ba6    # 6.269f

    .line 192
    .line 193
    .line 194
    const v6, 0x41bfdd2f    # 23.983f

    .line 195
    .line 196
    .line 197
    const v7, 0x4099f3b6    # 4.811f

    .line 198
    .line 199
    .line 200
    const v8, 0x41c03127    # 24.024f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const v9, 0x3f8e353f    # 1.111f

    .line 207
    .line 208
    .line 209
    const v10, 0x41b95c29    # 23.17f

    .line 210
    .line 211
    .line 212
    const v5, 0x401db22d    # 2.464f

    .line 213
    .line 214
    .line 215
    const v6, 0x41bf9fbe    # 23.953f

    .line 216
    .line 217
    .line 218
    const v7, 0x3fb9999a    # 1.45f

    .line 219
    .line 220
    .line 221
    const v8, 0x41c1b439    # 24.213f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 225
    .line 226
    .line 227
    const v2, 0x3f8a5e35    # 1.081f

    .line 228
    .line 229
    .line 230
    const v5, 0x414e353f    # 12.888f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v2, v5}, Ld2/g;->n(FF)V

    .line 234
    .line 235
    .line 236
    const v9, 0x3f0c49ba    # 0.548f

    .line 237
    .line 238
    .line 239
    const v10, 0x4149b646    # 12.607f

    .line 240
    .line 241
    .line 242
    move v6, v5

    .line 243
    const v5, 0x3f870a3d    # 1.055f

    .line 244
    .line 245
    .line 246
    move v7, v6

    .line 247
    const v6, 0x414c1cac    # 12.757f

    .line 248
    .line 249
    .line 250
    move v8, v7

    .line 251
    const v7, 0x3f30624e    # 0.689f

    .line 252
    .line 253
    .line 254
    move/from16 v16, v8

    .line 255
    .line 256
    const v8, 0x414b1687    # 12.693f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 260
    .line 261
    .line 262
    const v9, 0x3d03126f    # 0.032f

    .line 263
    .line 264
    .line 265
    const v10, 0x41398937    # 11.596f

    .line 266
    .line 267
    .line 268
    const v5, 0x3e4bc6a8    # 0.199f

    .line 269
    .line 270
    .line 271
    const v6, 0x414649ba    # 12.393f

    .line 272
    .line 273
    .line 274
    const v7, 0x3d71a9fc    # 0.059f

    .line 275
    .line 276
    .line 277
    const v8, 0x413fb22d    # 11.981f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 281
    .line 282
    .line 283
    const v9, 0x3d3851ec    # 0.045f

    .line 284
    .line 285
    .line 286
    const v10, 0x40e8cccd    # 7.275f

    .line 287
    .line 288
    .line 289
    const v5, -0x4278d4fe    # -0.066f

    .line 290
    .line 291
    .line 292
    const v6, 0x41233333    # 10.2f

    .line 293
    .line 294
    .line 295
    const v7, 0x3dcccccd    # 0.1f

    .line 296
    .line 297
    .line 298
    const v8, 0x410af1aa    # 8.684f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const v9, 0x3f818937    # 1.012f

    .line 305
    .line 306
    .line 307
    const v10, 0x40c6e148    # 6.215f

    .line 308
    .line 309
    .line 310
    const v5, 0x3cfdf3b6    # 0.031f

    .line 311
    .line 312
    .line 313
    const v6, 0x40dc0831    # 6.876f

    .line 314
    .line 315
    .line 316
    const v7, 0x3f2147ae    # 0.63f

    .line 317
    .line 318
    .line 319
    const v8, 0x40c6e148    # 6.215f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 323
    .line 324
    .line 325
    const v5, 0x40afc6a8    # 5.493f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 329
    .line 330
    .line 331
    const v9, 0x40efc6a8    # 7.493f

    .line 332
    .line 333
    .line 334
    const v10, 0x3d99999a    # 0.075f

    .line 335
    .line 336
    .line 337
    move v6, v5

    .line 338
    const v5, 0x405c0831    # 3.438f

    .line 339
    .line 340
    .line 341
    move v7, v6

    .line 342
    const v6, 0x40852f1b    # 4.162f

    .line 343
    .line 344
    .line 345
    move v8, v7

    .line 346
    const/high16 v7, 0x40940000    # 4.625f

    .line 347
    .line 348
    move/from16 v16, v8

    .line 349
    .line 350
    const v8, 0x3f1b645a    # 0.607f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 354
    .line 355
    .line 356
    const v9, 0x41312b02    # 11.073f

    .line 357
    .line 358
    .line 359
    const v10, 0x3f956042    # 1.167f

    .line 360
    .line 361
    .line 362
    const v5, 0x410de76d    # 8.869f

    .line 363
    .line 364
    .line 365
    const v6, -0x41c7ae14    # -0.18f

    .line 366
    .line 367
    .line 368
    const v7, 0x41218106    # 10.094f

    .line 369
    .line 370
    .line 371
    const v8, 0x3e5e353f    # 0.217f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 375
    .line 376
    .line 377
    const v9, 0x414d0e56    # 12.816f

    .line 378
    .line 379
    .line 380
    const v10, 0x3e820c4a    # 0.254f

    .line 381
    .line 382
    .line 383
    const v5, 0x413978d5    # 11.592f

    .line 384
    .line 385
    .line 386
    const/high16 v6, 0x3f400000    # 0.75f

    .line 387
    .line 388
    const v7, 0x41425604    # 12.146f

    .line 389
    .line 390
    .line 391
    const v8, 0x3ec8b439    # 0.392f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 395
    .line 396
    .line 397
    const v9, 0x41837ae1    # 16.435f

    .line 398
    .line 399
    .line 400
    const v10, 0x3fb81062    # 1.438f

    .line 401
    .line 402
    .line 403
    const v5, 0x4163be77    # 14.234f

    .line 404
    .line 405
    .line 406
    const v6, -0x42e04189    # -0.039f

    .line 407
    .line 408
    .line 409
    const v7, 0x4177ced9    # 15.488f

    .line 410
    .line 411
    .line 412
    const v8, 0x3ec28f5c    # 0.38f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 416
    .line 417
    .line 418
    const v9, 0x41823333    # 16.275f

    .line 419
    .line 420
    .line 421
    const v10, 0x40c570a4    # 6.17f

    .line 422
    .line 423
    .line 424
    const v5, 0x418da5e3    # 17.706f

    .line 425
    .line 426
    .line 427
    const v6, 0x4036f9db    # 2.859f

    .line 428
    .line 429
    .line 430
    const v7, 0x418c8106    # 17.563f

    .line 431
    .line 432
    .line 433
    const v8, 0x409a147b    # 4.815f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const v5, 0x410076c9    # 8.029f

    .line 440
    .line 441
    .line 442
    const v6, 0x401ba5e3    # 2.432f

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v12, v13, v5, v6}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 446
    .line 447
    .line 448
    const v9, 0x40de24dd    # 6.942f

    .line 449
    .line 450
    .line 451
    const v10, 0x405ac083    # 3.418f

    .line 452
    .line 453
    .line 454
    move v7, v5

    .line 455
    const v5, 0x40f0ac08    # 7.521f

    .line 456
    .line 457
    .line 458
    move v8, v6

    .line 459
    const v6, 0x402051ec    # 2.505f

    .line 460
    .line 461
    .line 462
    move/from16 v16, v7

    .line 463
    .line 464
    const v7, 0x40e1c28f    # 7.055f

    .line 465
    .line 466
    .line 467
    move/from16 v19, v8

    .line 468
    .line 469
    const v8, 0x403b53f8    # 2.927f

    .line 470
    .line 471
    .line 472
    move/from16 v15, v19

    .line 473
    .line 474
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const v9, 0x4110e560    # 9.056f

    .line 478
    .line 479
    .line 480
    const v10, 0x40977cee    # 4.734f

    .line 481
    .line 482
    .line 483
    const v5, 0x40d58106    # 6.672f

    .line 484
    .line 485
    .line 486
    const v6, 0x40929fbe    # 4.582f

    .line 487
    .line 488
    .line 489
    const v7, 0x41014396    # 8.079f

    .line 490
    .line 491
    .line 492
    const v8, 0x40ac51ec    # 5.385f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const v9, 0x410076c9    # 8.029f

    .line 499
    .line 500
    .line 501
    const v10, 0x401ba5e3    # 2.432f

    .line 502
    .line 503
    .line 504
    const v5, 0x41242d0e    # 10.261f

    .line 505
    .line 506
    .line 507
    const v6, 0x407bb646    # 3.933f

    .line 508
    .line 509
    .line 510
    const v7, 0x411778d5    # 9.467f

    .line 511
    .line 512
    .line 513
    const v8, 0x400e76c9    # 2.226f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v15}, Ld2/g;->q(F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 523
    .line 524
    .line 525
    const v5, 0x41588f5c    # 13.535f

    .line 526
    .line 527
    .line 528
    const v6, 0x401e872b    # 2.477f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v5, v6}, Ld2/g;->o(FF)V

    .line 532
    .line 533
    .line 534
    const v9, 0x415d645a    # 13.837f

    .line 535
    .line 536
    .line 537
    const v10, 0x409d4fdf    # 4.916f

    .line 538
    .line 539
    .line 540
    move v7, v5

    .line 541
    const v5, 0x413c9fbe    # 11.789f

    .line 542
    .line 543
    .line 544
    move v8, v6

    .line 545
    const v6, 0x40289375    # 2.634f

    .line 546
    .line 547
    .line 548
    move/from16 v19, v7

    .line 549
    .line 550
    const v7, 0x414126e9    # 12.072f

    .line 551
    .line 552
    .line 553
    move/from16 v21, v8

    .line 554
    .line 555
    const v8, 0x40a48b44    # 5.142f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 559
    .line 560
    .line 561
    const v9, 0x41588f5c    # 13.535f

    .line 562
    .line 563
    .line 564
    const v10, 0x401e872b    # 2.477f

    .line 565
    .line 566
    .line 567
    const v5, 0x4177d2f2    # 15.489f

    .line 568
    .line 569
    .line 570
    const v6, 0x40968f5c    # 4.705f

    .line 571
    .line 572
    .line 573
    const v7, 0x41731aa0    # 15.194f

    .line 574
    .line 575
    .line 576
    const v8, 0x40150e56    # 2.329f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 583
    .line 584
    .line 585
    const v5, 0x40fe5e35    # 7.949f

    .line 586
    .line 587
    .line 588
    const v6, 0x410a0419    # 8.626f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v5, v6}, Ld2/g;->o(FF)V

    .line 592
    .line 593
    .line 594
    const v7, 0x4023b646    # 2.558f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 598
    .line 599
    .line 600
    const v8, 0x401f5c29    # 2.49f

    .line 601
    .line 602
    .line 603
    const v9, 0x410b1687    # 8.693f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v8, v9}, Ld2/g;->n(FF)V

    .line 607
    .line 608
    .line 609
    const v10, 0x4125db23    # 10.366f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v10}, Ld2/g;->q(F)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 622
    .line 623
    .line 624
    const v15, 0x419bac08    # 19.459f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v15, v6}, Ld2/g;->o(FF)V

    .line 628
    .line 629
    .line 630
    const/high16 v14, 0x41600000    # 14.0f

    .line 631
    .line 632
    invoke-virtual {v4, v14}, Ld2/g;->l(F)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v10}, Ld2/g;->q(F)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v15}, Ld2/g;->l(F)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 645
    .line 646
    .line 647
    const v14, 0x4119645a    # 9.587f

    .line 648
    .line 649
    .line 650
    const v15, 0x414d26e9    # 12.822f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v14, v15}, Ld2/g;->o(FF)V

    .line 654
    .line 655
    .line 656
    const v12, 0x40625e35    # 3.537f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v12}, Ld2/g;->l(F)V

    .line 660
    .line 661
    .line 662
    const v12, 0x41ac9168    # 21.571f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 666
    .line 667
    .line 668
    const v13, 0x4193a9fc    # 18.458f

    .line 669
    .line 670
    .line 671
    invoke-static {v4, v14, v15, v13, v15}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 672
    .line 673
    .line 674
    const v14, 0x4145cac1    # 12.362f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v14}, Ld2/g;->l(F)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v13}, Ld2/g;->l(F)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4, v15}, Ld2/g;->q(F)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 690
    .line 691
    .line 692
    iget-object v4, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 693
    .line 694
    move/from16 v29, v2

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    move/from16 v30, v1

    .line 698
    .line 699
    move-object v1, v4

    .line 700
    const/high16 v4, 0x3f800000    # 1.0f

    .line 701
    .line 702
    move/from16 v31, v5

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    move/from16 v32, v6

    .line 706
    .line 707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 708
    .line 709
    move/from16 v33, v7

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    move/from16 v34, v8

    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    move/from16 v35, v9

    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    move/from16 v36, v10

    .line 719
    .line 720
    const/high16 v10, 0x40800000    # 4.0f

    .line 721
    .line 722
    move/from16 v13, v29

    .line 723
    .line 724
    move/from16 v14, v30

    .line 725
    .line 726
    move/from16 v12, v31

    .line 727
    .line 728
    move/from16 v15, v32

    .line 729
    .line 730
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 731
    .line 732
    .line 733
    new-instance v3, Lx1/q0;

    .line 734
    .line 735
    const-wide v1, 0xff000000L

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v1

    .line 744
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 745
    .line 746
    .line 747
    new-instance v4, Ld2/g;

    .line 748
    .line 749
    invoke-direct {v4, v11, v11}, Ld2/g;-><init>(IZ)V

    .line 750
    .line 751
    .line 752
    const v1, 0x41823333    # 16.275f

    .line 753
    .line 754
    .line 755
    const v2, 0x40c570a4    # 6.17f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 759
    .line 760
    .line 761
    const v1, 0x41a66873    # 20.801f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 765
    .line 766
    .line 767
    const v9, 0x41afb439    # 21.963f

    .line 768
    .line 769
    .line 770
    const v10, 0x40ecac08    # 7.396f

    .line 771
    .line 772
    .line 773
    const v5, 0x41aa978d    # 21.324f

    .line 774
    .line 775
    .line 776
    const v6, 0x40c570a4    # 6.17f

    .line 777
    .line 778
    .line 779
    const v7, 0x41afe979    # 21.989f

    .line 780
    .line 781
    .line 782
    const v8, 0x40dbced9    # 6.869f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 786
    .line 787
    .line 788
    const v10, 0x4139851f    # 11.595f

    .line 789
    .line 790
    .line 791
    const v5, 0x41aef7cf    # 21.871f

    .line 792
    .line 793
    .line 794
    const v6, 0x410c1062    # 8.754f

    .line 795
    .line 796
    .line 797
    const v7, 0x41b0a5e3    # 22.081f

    .line 798
    .line 799
    .line 800
    const v8, 0x4124147b    # 10.255f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 804
    .line 805
    .line 806
    const v9, 0x41a74dd3    # 20.913f

    .line 807
    .line 808
    .line 809
    const v10, 0x414ce560    # 12.806f

    .line 810
    .line 811
    .line 812
    const v5, 0x41af3b64    # 21.904f

    .line 813
    .line 814
    .line 815
    const v6, 0x414445a2    # 12.267f

    .line 816
    .line 817
    .line 818
    const v7, 0x41ac4189    # 21.532f

    .line 819
    .line 820
    .line 821
    const v8, 0x4149851f    # 12.595f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 825
    .line 826
    .line 827
    const v1, 0x41a75604    # 20.917f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v1, v14}, Ld2/g;->n(FF)V

    .line 831
    .line 832
    .line 833
    const v9, 0x419ec49c    # 19.846f

    .line 834
    .line 835
    .line 836
    const v10, 0x41bfdb23    # 23.982f

    .line 837
    .line 838
    .line 839
    const v5, 0x41a70625    # 20.878f

    .line 840
    .line 841
    .line 842
    const v6, 0x41bbbe77    # 23.468f

    .line 843
    .line 844
    .line 845
    const v7, 0x41a34fdf    # 20.414f

    .line 846
    .line 847
    .line 848
    const v8, 0x41bf20c5    # 23.891f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 852
    .line 853
    .line 854
    const v9, 0x40f7c6a8    # 7.743f

    .line 855
    .line 856
    .line 857
    const v10, 0x41bfd4fe    # 23.979f

    .line 858
    .line 859
    .line 860
    const v5, 0x417cfdf4    # 15.812f

    .line 861
    .line 862
    .line 863
    const v6, 0x41bfed91    # 23.991f

    .line 864
    .line 865
    .line 866
    const v7, 0x413c6e98    # 11.777f

    .line 867
    .line 868
    .line 869
    const v8, 0x41bfc083    # 23.969f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 873
    .line 874
    .line 875
    const v9, 0x40556042    # 3.334f

    .line 876
    .line 877
    .line 878
    const v5, 0x40c89ba6    # 6.269f

    .line 879
    .line 880
    .line 881
    const v6, 0x41bfdd2f    # 23.983f

    .line 882
    .line 883
    .line 884
    const v7, 0x4099f3b6    # 4.811f

    .line 885
    .line 886
    .line 887
    const v8, 0x41c03127    # 24.024f

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 891
    .line 892
    .line 893
    const v9, 0x3f8e353f    # 1.111f

    .line 894
    .line 895
    .line 896
    const v10, 0x41b95c29    # 23.17f

    .line 897
    .line 898
    .line 899
    const v5, 0x401db22d    # 2.464f

    .line 900
    .line 901
    .line 902
    const v6, 0x41bf9fbe    # 23.953f

    .line 903
    .line 904
    .line 905
    const v7, 0x3fb9999a    # 1.45f

    .line 906
    .line 907
    .line 908
    const v8, 0x41c1b439    # 24.213f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 912
    .line 913
    .line 914
    const v6, 0x414e353f    # 12.888f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v13, v6}, Ld2/g;->n(FF)V

    .line 918
    .line 919
    .line 920
    const v9, 0x3f0c49ba    # 0.548f

    .line 921
    .line 922
    .line 923
    const v10, 0x4149b646    # 12.607f

    .line 924
    .line 925
    .line 926
    const v5, 0x3f870a3d    # 1.055f

    .line 927
    .line 928
    .line 929
    const v6, 0x414c1cac    # 12.757f

    .line 930
    .line 931
    .line 932
    const v7, 0x3f30624e    # 0.689f

    .line 933
    .line 934
    .line 935
    const v8, 0x414b1687    # 12.693f

    .line 936
    .line 937
    .line 938
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 939
    .line 940
    .line 941
    const v9, 0x3d03126f    # 0.032f

    .line 942
    .line 943
    .line 944
    const v10, 0x41398937    # 11.596f

    .line 945
    .line 946
    .line 947
    const v5, 0x3e4bc6a8    # 0.199f

    .line 948
    .line 949
    .line 950
    const v6, 0x414649ba    # 12.393f

    .line 951
    .line 952
    .line 953
    const v7, 0x3d71a9fc    # 0.059f

    .line 954
    .line 955
    .line 956
    const v8, 0x413fb22d    # 11.981f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 960
    .line 961
    .line 962
    const v9, 0x3d3851ec    # 0.045f

    .line 963
    .line 964
    .line 965
    const v10, 0x40e8cccd    # 7.275f

    .line 966
    .line 967
    .line 968
    const v5, -0x4278d4fe    # -0.066f

    .line 969
    .line 970
    .line 971
    const v6, 0x41233333    # 10.2f

    .line 972
    .line 973
    .line 974
    const v7, 0x3dcccccd    # 0.1f

    .line 975
    .line 976
    .line 977
    const v8, 0x410af1aa    # 8.684f

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 981
    .line 982
    .line 983
    const v9, 0x3f818937    # 1.012f

    .line 984
    .line 985
    .line 986
    const v10, 0x40c6e148    # 6.215f

    .line 987
    .line 988
    .line 989
    const v5, 0x3cfdf3b6    # 0.031f

    .line 990
    .line 991
    .line 992
    const v6, 0x40dc0831    # 6.876f

    .line 993
    .line 994
    .line 995
    const v7, 0x3f2147ae    # 0.63f

    .line 996
    .line 997
    .line 998
    const v8, 0x40c6e148    # 6.215f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1002
    .line 1003
    .line 1004
    const v6, 0x40afc6a8    # 5.493f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v6}, Ld2/g;->l(F)V

    .line 1008
    .line 1009
    .line 1010
    const v9, 0x40efc6a8    # 7.493f

    .line 1011
    .line 1012
    .line 1013
    const v10, 0x3d99999a    # 0.075f

    .line 1014
    .line 1015
    .line 1016
    const v5, 0x405c0831    # 3.438f

    .line 1017
    .line 1018
    .line 1019
    const v6, 0x40852f1b    # 4.162f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v7, 0x40940000    # 4.625f

    .line 1023
    .line 1024
    const v8, 0x3f1b645a    # 0.607f

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1028
    .line 1029
    .line 1030
    const v9, 0x41312b02    # 11.073f

    .line 1031
    .line 1032
    .line 1033
    const v10, 0x3f956042    # 1.167f

    .line 1034
    .line 1035
    .line 1036
    const v5, 0x410de76d    # 8.869f

    .line 1037
    .line 1038
    .line 1039
    const v6, -0x41c7ae14    # -0.18f

    .line 1040
    .line 1041
    .line 1042
    const v7, 0x41218106    # 10.094f

    .line 1043
    .line 1044
    .line 1045
    const v8, 0x3e5e353f    # 0.217f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1049
    .line 1050
    .line 1051
    const v9, 0x414d0e56    # 12.816f

    .line 1052
    .line 1053
    .line 1054
    const v10, 0x3e820c4a    # 0.254f

    .line 1055
    .line 1056
    .line 1057
    const v5, 0x413978d5    # 11.592f

    .line 1058
    .line 1059
    .line 1060
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1061
    .line 1062
    const v7, 0x41425604    # 12.146f

    .line 1063
    .line 1064
    .line 1065
    const v8, 0x3ec8b439    # 0.392f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1069
    .line 1070
    .line 1071
    const v9, 0x41837ae1    # 16.435f

    .line 1072
    .line 1073
    .line 1074
    const v10, 0x3fb81062    # 1.438f

    .line 1075
    .line 1076
    .line 1077
    const v5, 0x4163be77    # 14.234f

    .line 1078
    .line 1079
    .line 1080
    const v6, -0x42e04189    # -0.039f

    .line 1081
    .line 1082
    .line 1083
    const v7, 0x4177ced9    # 15.488f

    .line 1084
    .line 1085
    .line 1086
    const v8, 0x3ec28f5c    # 0.38f

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1090
    .line 1091
    .line 1092
    const v9, 0x41823333    # 16.275f

    .line 1093
    .line 1094
    .line 1095
    const v10, 0x40c570a4    # 6.17f

    .line 1096
    .line 1097
    .line 1098
    const v5, 0x418da5e3    # 17.706f

    .line 1099
    .line 1100
    .line 1101
    const v6, 0x4036f9db    # 2.859f

    .line 1102
    .line 1103
    .line 1104
    const v7, 0x418c8106    # 17.563f

    .line 1105
    .line 1106
    .line 1107
    const v8, 0x409a147b    # 4.815f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1111
    .line 1112
    .line 1113
    const v1, 0x41823333    # 16.275f

    .line 1114
    .line 1115
    .line 1116
    const v2, 0x40c570a4    # 6.17f

    .line 1117
    .line 1118
    .line 1119
    const v7, 0x410076c9    # 8.029f

    .line 1120
    .line 1121
    .line 1122
    const v8, 0x401ba5e3    # 2.432f

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v4, v1, v2, v7, v8}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 1126
    .line 1127
    .line 1128
    const v9, 0x40de24dd    # 6.942f

    .line 1129
    .line 1130
    .line 1131
    const v10, 0x405ac083    # 3.418f

    .line 1132
    .line 1133
    .line 1134
    const v5, 0x40f0ac08    # 7.521f

    .line 1135
    .line 1136
    .line 1137
    const v6, 0x402051ec    # 2.505f

    .line 1138
    .line 1139
    .line 1140
    const v7, 0x40e1c28f    # 7.055f

    .line 1141
    .line 1142
    .line 1143
    const v8, 0x403b53f8    # 2.927f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1147
    .line 1148
    .line 1149
    const v9, 0x4110e560    # 9.056f

    .line 1150
    .line 1151
    .line 1152
    const v10, 0x40977cee    # 4.734f

    .line 1153
    .line 1154
    .line 1155
    const v5, 0x40d58106    # 6.672f

    .line 1156
    .line 1157
    .line 1158
    const v6, 0x40929fbe    # 4.582f

    .line 1159
    .line 1160
    .line 1161
    const v7, 0x41014396    # 8.079f

    .line 1162
    .line 1163
    .line 1164
    const v8, 0x40ac51ec    # 5.385f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1168
    .line 1169
    .line 1170
    const v9, 0x410076c9    # 8.029f

    .line 1171
    .line 1172
    .line 1173
    const v10, 0x401ba5e3    # 2.432f

    .line 1174
    .line 1175
    .line 1176
    const v5, 0x41242d0e    # 10.261f

    .line 1177
    .line 1178
    .line 1179
    const v6, 0x407bb646    # 3.933f

    .line 1180
    .line 1181
    .line 1182
    const v7, 0x411778d5    # 9.467f

    .line 1183
    .line 1184
    .line 1185
    const v8, 0x400e76c9    # 2.226f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1189
    .line 1190
    .line 1191
    const v8, 0x401ba5e3    # 2.432f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v4, v8}, Ld2/g;->q(F)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1198
    .line 1199
    .line 1200
    const v7, 0x41588f5c    # 13.535f

    .line 1201
    .line 1202
    .line 1203
    const v11, 0x401e872b    # 2.477f

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4, v7, v11}, Ld2/g;->o(FF)V

    .line 1207
    .line 1208
    .line 1209
    const v9, 0x415d645a    # 13.837f

    .line 1210
    .line 1211
    .line 1212
    const v10, 0x409d4fdf    # 4.916f

    .line 1213
    .line 1214
    .line 1215
    const v5, 0x413c9fbe    # 11.789f

    .line 1216
    .line 1217
    .line 1218
    const v6, 0x40289375    # 2.634f

    .line 1219
    .line 1220
    .line 1221
    const v7, 0x414126e9    # 12.072f

    .line 1222
    .line 1223
    .line 1224
    const v8, 0x40a48b44    # 5.142f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1228
    .line 1229
    .line 1230
    const v9, 0x41588f5c    # 13.535f

    .line 1231
    .line 1232
    .line 1233
    const v10, 0x401e872b    # 2.477f

    .line 1234
    .line 1235
    .line 1236
    const v5, 0x4177d2f2    # 15.489f

    .line 1237
    .line 1238
    .line 1239
    const v6, 0x40968f5c    # 4.705f

    .line 1240
    .line 1241
    .line 1242
    const v7, 0x41731aa0    # 15.194f

    .line 1243
    .line 1244
    .line 1245
    const v8, 0x40150e56    # 2.329f

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4, v12, v15}, Ld2/g;->o(FF)V

    .line 1255
    .line 1256
    .line 1257
    const v13, 0x4023b646    # 2.558f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v4, v13}, Ld2/g;->l(F)V

    .line 1261
    .line 1262
    .line 1263
    const v1, 0x410b1687    # 8.693f

    .line 1264
    .line 1265
    .line 1266
    const v14, 0x401f5c29    # 2.49f

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4, v14, v1}, Ld2/g;->n(FF)V

    .line 1270
    .line 1271
    .line 1272
    const v2, 0x4125db23    # 10.366f

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4, v12}, Ld2/g;->l(F)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4, v15}, Ld2/g;->q(F)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1285
    .line 1286
    .line 1287
    const v5, 0x419bac08    # 19.459f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v4, v5, v15}, Ld2/g;->o(FF)V

    .line 1291
    .line 1292
    .line 1293
    const/high16 v6, 0x41600000    # 14.0f

    .line 1294
    .line 1295
    invoke-virtual {v4, v6}, Ld2/g;->l(F)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v4, v15}, Ld2/g;->q(F)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1308
    .line 1309
    .line 1310
    const v2, 0x4119645a    # 9.587f

    .line 1311
    .line 1312
    .line 1313
    const v5, 0x414d26e9    # 12.822f

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v4, v2, v5}, Ld2/g;->o(FF)V

    .line 1317
    .line 1318
    .line 1319
    const v6, 0x40625e35    # 3.537f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v4, v6}, Ld2/g;->l(F)V

    .line 1323
    .line 1324
    .line 1325
    const v6, 0x41ac9168    # 21.571f

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 1329
    .line 1330
    .line 1331
    const v7, 0x4193a9fc    # 18.458f

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v4, v2, v5, v7, v5}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 1335
    .line 1336
    .line 1337
    const v2, 0x4145cac1    # 12.362f

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v4, v2}, Ld2/g;->l(F)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v4, v5}, Ld2/g;->q(F)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1353
    .line 1354
    .line 1355
    iget-object v2, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1356
    .line 1357
    move/from16 v35, v1

    .line 1358
    .line 1359
    move-object v1, v2

    .line 1360
    const/4 v2, 0x0

    .line 1361
    const v4, 0x3e4ccccd    # 0.2f

    .line 1362
    .line 1363
    .line 1364
    const/4 v5, 0x0

    .line 1365
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    const/4 v7, 0x0

    .line 1368
    const/4 v8, 0x0

    .line 1369
    const/4 v9, 0x0

    .line 1370
    const/high16 v10, 0x40800000    # 4.0f

    .line 1371
    .line 1372
    move/from16 v11, v35

    .line 1373
    .line 1374
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v3, Lx1/q0;

    .line 1378
    .line 1379
    const-wide v16, 0xffffc93eL

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v1

    .line 1388
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v1, Ljava/util/ArrayList;

    .line 1392
    .line 1393
    const/16 v2, 0x20

    .line 1394
    .line 1395
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v4, Ld2/o;

    .line 1399
    .line 1400
    const v5, 0x4193a7f0    # 18.457f

    .line 1401
    .line 1402
    .line 1403
    const v6, 0x414d26e9    # 12.822f

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v4, v5, v6}, Ld2/o;-><init>(FF)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    new-instance v4, Ld2/m;

    .line 1413
    .line 1414
    const v6, 0x4145c6a8    # 12.361f

    .line 1415
    .line 1416
    .line 1417
    invoke-direct {v4, v6}, Ld2/m;-><init>(F)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    new-instance v4, Ld2/b0;

    .line 1424
    .line 1425
    const v6, 0x41ac9168    # 21.571f

    .line 1426
    .line 1427
    .line 1428
    invoke-direct {v4, v6}, Ld2/b0;-><init>(F)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    new-instance v4, Ld2/m;

    .line 1435
    .line 1436
    invoke-direct {v4, v5}, Ld2/m;-><init>(F)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    new-instance v4, Ld2/b0;

    .line 1443
    .line 1444
    const v5, 0x414d26e9    # 12.822f

    .line 1445
    .line 1446
    .line 1447
    invoke-direct {v4, v5}, Ld2/b0;-><init>(F)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    sget-object v4, Ld2/k;->c:Ld2/k;

    .line 1454
    .line 1455
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move v5, v2

    .line 1459
    const/4 v2, 0x0

    .line 1460
    move-object v6, v4

    .line 1461
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1462
    .line 1463
    move v7, v5

    .line 1464
    const/4 v5, 0x0

    .line 1465
    move-object v8, v6

    .line 1466
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1467
    .line 1468
    move v9, v7

    .line 1469
    const/4 v7, 0x0

    .line 1470
    move-object v10, v8

    .line 1471
    const/4 v8, 0x0

    .line 1472
    move/from16 v18, v9

    .line 1473
    .line 1474
    const/4 v9, 0x0

    .line 1475
    move-object/from16 v20, v10

    .line 1476
    .line 1477
    const/high16 v10, 0x40800000    # 4.0f

    .line 1478
    .line 1479
    move/from16 v11, v18

    .line 1480
    .line 1481
    move-object/from16 v13, v20

    .line 1482
    .line 1483
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v3, Lx1/q0;

    .line 1487
    .line 1488
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v1

    .line 1492
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v1, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v2, Ld2/o;

    .line 1501
    .line 1502
    const v4, 0x41196873    # 9.588f

    .line 1503
    .line 1504
    .line 1505
    const v5, 0x414d26e9    # 12.822f

    .line 1506
    .line 1507
    .line 1508
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    new-instance v2, Ld2/m;

    .line 1515
    .line 1516
    const v6, 0x40625e35    # 3.537f

    .line 1517
    .line 1518
    .line 1519
    invoke-direct {v2, v6}, Ld2/m;-><init>(F)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    new-instance v2, Ld2/b0;

    .line 1526
    .line 1527
    const v6, 0x41ac9168    # 21.571f

    .line 1528
    .line 1529
    .line 1530
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    new-instance v2, Ld2/m;

    .line 1537
    .line 1538
    invoke-direct {v2, v4}, Ld2/m;-><init>(F)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    new-instance v2, Ld2/b0;

    .line 1545
    .line 1546
    const v5, 0x414d26e9    # 12.822f

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    const/4 v2, 0x0

    .line 1559
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1560
    .line 1561
    const/4 v5, 0x0

    .line 1562
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1563
    .line 1564
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v3, Lx1/q0;

    .line 1568
    .line 1569
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v1

    .line 1573
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v1, Ljava/util/ArrayList;

    .line 1577
    .line 1578
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v2, Ld2/o;

    .line 1582
    .line 1583
    const v5, 0x419bac08    # 19.459f

    .line 1584
    .line 1585
    .line 1586
    invoke-direct {v2, v5, v15}, Ld2/o;-><init>(FF)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    new-instance v2, Ld2/m;

    .line 1593
    .line 1594
    const/high16 v6, 0x41600000    # 14.0f

    .line 1595
    .line 1596
    invoke-direct {v2, v6}, Ld2/m;-><init>(F)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    new-instance v2, Ld2/b0;

    .line 1603
    .line 1604
    const v4, 0x4125df3b    # 10.367f

    .line 1605
    .line 1606
    .line 1607
    invoke-direct {v2, v4}, Ld2/b0;-><init>(F)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    new-instance v2, Ld2/m;

    .line 1614
    .line 1615
    invoke-direct {v2, v5}, Ld2/m;-><init>(F)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    new-instance v2, Ld2/b0;

    .line 1622
    .line 1623
    invoke-direct {v2, v15}, Ld2/b0;-><init>(F)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    const/4 v2, 0x0

    .line 1633
    move v5, v4

    .line 1634
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1635
    .line 1636
    move v6, v5

    .line 1637
    const/4 v5, 0x0

    .line 1638
    move v7, v6

    .line 1639
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1640
    .line 1641
    move v8, v7

    .line 1642
    const/4 v7, 0x0

    .line 1643
    move v9, v8

    .line 1644
    const/4 v8, 0x0

    .line 1645
    move v10, v9

    .line 1646
    const/4 v9, 0x0

    .line 1647
    move/from16 v18, v10

    .line 1648
    .line 1649
    const/high16 v10, 0x40800000    # 4.0f

    .line 1650
    .line 1651
    move/from16 v14, v18

    .line 1652
    .line 1653
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v3, Lx1/q0;

    .line 1657
    .line 1658
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v1

    .line 1662
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v1, Ljava/util/ArrayList;

    .line 1666
    .line 1667
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v2, Ld2/o;

    .line 1671
    .line 1672
    invoke-direct {v2, v12, v15}, Ld2/o;-><init>(FF)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    new-instance v2, Ld2/b0;

    .line 1679
    .line 1680
    invoke-direct {v2, v14}, Ld2/b0;-><init>(F)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    new-instance v2, Ld2/m;

    .line 1687
    .line 1688
    const v14, 0x401f5c29    # 2.49f

    .line 1689
    .line 1690
    .line 1691
    invoke-direct {v2, v14}, Ld2/m;-><init>(F)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    new-instance v2, Ld2/b0;

    .line 1698
    .line 1699
    const v4, 0x410b1687    # 8.693f

    .line 1700
    .line 1701
    .line 1702
    invoke-direct {v2, v4}, Ld2/b0;-><init>(F)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    new-instance v2, Ld2/n;

    .line 1709
    .line 1710
    const v4, 0x4023b646    # 2.558f

    .line 1711
    .line 1712
    .line 1713
    invoke-direct {v2, v4, v15}, Ld2/n;-><init>(FF)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    new-instance v2, Ld2/m;

    .line 1720
    .line 1721
    invoke-direct {v2, v12}, Ld2/m;-><init>(F)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    const/4 v2, 0x0

    .line 1731
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v3, Lx1/q0;

    .line 1737
    .line 1738
    const-wide v14, 0xffffffffL

    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v1

    .line 1747
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v1, Ljava/util/ArrayList;

    .line 1751
    .line 1752
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v2, Ld2/o;

    .line 1756
    .line 1757
    const v4, 0x41007ae1    # 8.03f

    .line 1758
    .line 1759
    .line 1760
    const v8, 0x401ba5e3    # 2.432f

    .line 1761
    .line 1762
    .line 1763
    invoke-direct {v2, v4, v8}, Ld2/o;-><init>(FF)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    new-instance v22, Ld2/l;

    .line 1770
    .line 1771
    const v23, 0x41177cee    # 9.468f

    .line 1772
    .line 1773
    .line 1774
    const v24, 0x400e872b    # 2.227f

    .line 1775
    .line 1776
    .line 1777
    const v25, 0x41243127    # 10.262f

    .line 1778
    .line 1779
    .line 1780
    const v26, 0x407bb646    # 3.933f

    .line 1781
    .line 1782
    .line 1783
    const v27, 0x4110e560    # 9.056f

    .line 1784
    .line 1785
    .line 1786
    const v28, 0x4097851f    # 4.735f

    .line 1787
    .line 1788
    .line 1789
    invoke-direct/range {v22 .. v28}, Ld2/l;-><init>(FFFFFF)V

    .line 1790
    .line 1791
    .line 1792
    move-object/from16 v2, v22

    .line 1793
    .line 1794
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    new-instance v4, Ld2/l;

    .line 1798
    .line 1799
    const v5, 0x41014396    # 8.079f

    .line 1800
    .line 1801
    .line 1802
    const v6, 0x40ac5a1d    # 5.386f

    .line 1803
    .line 1804
    .line 1805
    const v7, 0x40d58937    # 6.673f

    .line 1806
    .line 1807
    .line 1808
    const v8, 0x40929fbe    # 4.582f

    .line 1809
    .line 1810
    .line 1811
    const v9, 0x40de24dd    # 6.942f

    .line 1812
    .line 1813
    .line 1814
    const v10, 0x405ad0e5    # 3.419f

    .line 1815
    .line 1816
    .line 1817
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    new-instance v22, Ld2/l;

    .line 1824
    .line 1825
    const v23, 0x40e1cac1    # 7.056f

    .line 1826
    .line 1827
    .line 1828
    const v24, 0x403b53f8    # 2.927f

    .line 1829
    .line 1830
    .line 1831
    const v25, 0x40f0ac08    # 7.521f

    .line 1832
    .line 1833
    .line 1834
    const v26, 0x4020624e    # 2.506f

    .line 1835
    .line 1836
    .line 1837
    const v27, 0x41007ae1    # 8.03f

    .line 1838
    .line 1839
    .line 1840
    const v28, 0x401bb646    # 2.433f

    .line 1841
    .line 1842
    .line 1843
    invoke-direct/range {v22 .. v28}, Ld2/l;-><init>(FFFFFF)V

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v2, v22

    .line 1847
    .line 1848
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    new-instance v2, Ld2/b0;

    .line 1852
    .line 1853
    const v8, 0x401ba5e3    # 2.432f

    .line 1854
    .line 1855
    .line 1856
    invoke-direct {v2, v8}, Ld2/b0;-><init>(F)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    const/4 v2, 0x0

    .line 1866
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1867
    .line 1868
    const/4 v5, 0x0

    .line 1869
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1870
    .line 1871
    const/4 v7, 0x0

    .line 1872
    const/4 v8, 0x0

    .line 1873
    const/4 v9, 0x0

    .line 1874
    const/high16 v10, 0x40800000    # 4.0f

    .line 1875
    .line 1876
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v3, Lx1/q0;

    .line 1880
    .line 1881
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v1

    .line 1885
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v1, Ljava/util/ArrayList;

    .line 1889
    .line 1890
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v2, Ld2/o;

    .line 1894
    .line 1895
    const v4, 0x41589375    # 13.536f

    .line 1896
    .line 1897
    .line 1898
    const v8, 0x401e872b    # 2.477f

    .line 1899
    .line 1900
    .line 1901
    invoke-direct {v2, v4, v8}, Ld2/o;-><init>(FF)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    new-instance v14, Ld2/l;

    .line 1908
    .line 1909
    const v15, 0x41731eb8    # 15.195f

    .line 1910
    .line 1911
    .line 1912
    const v16, 0x40150e56    # 2.329f

    .line 1913
    .line 1914
    .line 1915
    const v17, 0x4177d70a    # 15.49f

    .line 1916
    .line 1917
    .line 1918
    const v18, 0x4096978d    # 4.706f

    .line 1919
    .line 1920
    .line 1921
    const v19, 0x415d6873    # 13.838f

    .line 1922
    .line 1923
    .line 1924
    const v20, 0x409d4fdf    # 4.916f

    .line 1925
    .line 1926
    .line 1927
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    new-instance v4, Ld2/l;

    .line 1934
    .line 1935
    const v5, 0x41412b02    # 12.073f

    .line 1936
    .line 1937
    .line 1938
    const v6, 0x40a48b44    # 5.142f

    .line 1939
    .line 1940
    .line 1941
    const v7, 0x413ca3d7    # 11.79f

    .line 1942
    .line 1943
    .line 1944
    const v8, 0x40289375    # 2.634f

    .line 1945
    .line 1946
    .line 1947
    const v9, 0x41589375    # 13.536f

    .line 1948
    .line 1949
    .line 1950
    const v10, 0x401e872b    # 2.477f

    .line 1951
    .line 1952
    .line 1953
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    const/4 v2, 0x0

    .line 1963
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1964
    .line 1965
    const/4 v5, 0x0

    .line 1966
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1967
    .line 1968
    const/4 v7, 0x0

    .line 1969
    const/4 v8, 0x0

    .line 1970
    const/4 v9, 0x0

    .line 1971
    const/high16 v10, 0x40800000    # 4.0f

    .line 1972
    .line 1973
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    return-object v0
.end method

.method public static final p(JJ)Ld2/f;
    .locals 12

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v11, 0x20

    .line 4
    .line 5
    int-to-float v2, v11

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "LeftArrow"

    .line 10
    .line 11
    const/high16 v4, 0x42000000    # 32.0f

    .line 12
    .line 13
    const/high16 v5, 0x42000000    # 32.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    sget v1, Ld2/i0;->a:I

    .line 23
    .line 24
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lx1/q0;

    .line 41
    .line 42
    invoke-direct {v3, p2, p3}, Lx1/q0;-><init>(J)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ld2/o;

    .line 51
    .line 52
    const p3, 0x4109d940

    .line 53
    .line 54
    .line 55
    const v2, 0x4109d88e

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p3, v2}, Ld2/o;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance p2, Ld2/m;

    .line 65
    .line 66
    const v4, 0x41bb13f3

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v4}, Ld2/m;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance p2, Ld2/b0;

    .line 76
    .line 77
    const v4, 0x41c4ec47

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, v4}, Ld2/b0;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance p2, Ld2/m;

    .line 87
    .line 88
    invoke-direct {p2, p3}, Ld2/m;-><init>(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance p2, Ld2/b0;

    .line 95
    .line 96
    invoke-direct {p2, v2}, Ld2/b0;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object p2, Ld2/k;->c:Ld2/k;

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lx1/q0;

    .line 121
    .line 122
    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 123
    .line 124
    .line 125
    const p0, -0x40e27fe5

    .line 126
    .line 127
    .line 128
    const p1, 0x4202762b

    .line 129
    .line 130
    .line 131
    const p2, 0x42027646

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p1, p2, p1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    const v1, -0x40e2771d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p2, v1}, Ld2/g;->n(FF)V

    .line 142
    .line 143
    .line 144
    const p2, -0x40e28039

    .line 145
    .line 146
    .line 147
    const v1, -0x40e276ea

    .line 148
    .line 149
    .line 150
    invoke-static {p3, p2, v1, p0, p1}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 151
    .line 152
    .line 153
    const p0, 0x4131cd9f

    .line 154
    .line 155
    .line 156
    const p1, 0x41759581    # 15.349f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p0, p1}, Ld2/g;->o(FF)V

    .line 160
    .line 161
    .line 162
    const p2, 0x41b0a92a

    .line 163
    .line 164
    .line 165
    const v1, 0x418ec539

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v1, p2}, Ld2/g;->n(FF)V

    .line 169
    .line 170
    .line 171
    const p2, 0x4109d8ae

    .line 172
    .line 173
    .line 174
    invoke-static {p3, v1, p2, p0, p1}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p3, Ld2/g;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public static final q(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f0a022c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static r(Landroid/content/Context;Landroid/util/AttributeSet;II)Lx6/b;
    .locals 2

    .line 1
    new-instance v0, Lx6/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lw6/a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput p3, v0, Lx6/b;->a:I

    .line 19
    .line 20
    const/16 p3, 0xa

    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lx6/b;->b:I

    .line 27
    .line 28
    const/16 p2, 0x9

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput-boolean p2, v0, Lx6/b;->c:Z

    .line 35
    .line 36
    const/16 p2, 0xb

    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, v0, Lx6/b;->d:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final s(Landroid/content/Context;Lwb/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lwb/r;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwb/r;

    .line 11
    .line 12
    iget v3, v2, Lwb/r;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwb/r;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwb/r;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ldm/c;-><init>(Lbm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwb/r;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lwb/r;->u:I

    .line 32
    .line 33
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Lwb/r;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lsb/a;

    .line 52
    .line 53
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-object v0, v2, Lwb/r;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lsb/a;

    .line 67
    .line 68
    iget-object v3, v2, Lwb/r;->r:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v2, Lwb/r;->q:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v2, Lwb/r;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget-object v0, v2, Lwb/r;->s:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v2, Lwb/r;->r:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v2, Lwb/r;->q:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, v2, Lwb/r;->p:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v11, v0

    .line 97
    move-object v0, v3

    .line 98
    move-object v3, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object/from16 v3, p5

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lrc/r;->t(Landroid/content/Context;Lwb/p;Ljava/lang/String;)Lsb/n;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v0, v2, Lwb/r;->p:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    iput-object v3, v2, Lwb/r;->q:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v10, p3

    .line 118
    .line 119
    iput-object v10, v2, Lwb/r;->r:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    iput-object v11, v2, Lwb/r;->s:Ljava/lang/Object;

    .line 124
    .line 125
    iput v7, v2, Lwb/r;->u:I

    .line 126
    .line 127
    new-instance v12, Lym/k;

    .line 128
    .line 129
    invoke-static {v2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-direct {v12, v7, v13}, Lym/k;-><init>(ILbm/c;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lym/k;->u()V

    .line 137
    .line 138
    .line 139
    new-instance v13, Lwb/q;

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    invoke-direct {v13, v12, v14}, Lwb/q;-><init>(Lym/k;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v13}, Lsb/n;->b(Lsb/l;)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Lwb/q;

    .line 149
    .line 150
    invoke-direct {v13, v12, v7}, Lwb/q;-><init>(Lym/k;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v13}, Lsb/n;->a(Lsb/l;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Lym/k;->t()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v9, :cond_5

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_5
    move-object v15, v10

    .line 165
    move-object v10, v0

    .line 166
    move-object v0, v15

    .line 167
    :goto_1
    check-cast v1, Lsb/a;

    .line 168
    .line 169
    iput-object v10, v2, Lwb/r;->p:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v0, v2, Lwb/r;->q:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v11, v2, Lwb/r;->r:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, v2, Lwb/r;->s:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v2, Lwb/r;->u:I

    .line 178
    .line 179
    iget-object v6, v1, Lsb/a;->d:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    move-object v3, v4

    .line 188
    move-object v7, v10

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v6, Lym/l0;->a:Lfn/e;

    .line 191
    .line 192
    sget-object v6, Lfn/d;->o:Lfn/d;

    .line 193
    .line 194
    new-instance v7, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 195
    .line 196
    const/16 v12, 0xe

    .line 197
    .line 198
    move-object/from16 p1, v1

    .line 199
    .line 200
    move-object/from16 p3, v3

    .line 201
    .line 202
    move-object/from16 p0, v7

    .line 203
    .line 204
    move-object/from16 p4, v8

    .line 205
    .line 206
    move-object/from16 p2, v10

    .line 207
    .line 208
    move/from16 p5, v12

    .line 209
    .line 210
    invoke-direct/range {p0 .. p5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v3, p0

    .line 214
    .line 215
    move-object/from16 v7, p2

    .line 216
    .line 217
    invoke-static {v6, v3, v2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-ne v3, v9, :cond_7

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    move-object v3, v4

    .line 225
    :goto_2
    if-ne v3, v9, :cond_8

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move-object v6, v0

    .line 229
    move-object v0, v1

    .line 230
    move-object v3, v11

    .line 231
    :goto_3
    iput-object v0, v2, Lwb/r;->p:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v8, v2, Lwb/r;->q:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v8, v2, Lwb/r;->r:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v8, v2, Lwb/r;->s:Ljava/lang/Object;

    .line 238
    .line 239
    iput v5, v2, Lwb/r;->u:I

    .line 240
    .line 241
    iget-object v1, v0, Lsb/a;->f:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    sget-object v1, Lym/l0;->a:Lfn/e;

    .line 251
    .line 252
    sget-object v1, Lfn/d;->o:Lfn/d;

    .line 253
    .line 254
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v10, 0x7

    .line 258
    move-object/from16 p1, v0

    .line 259
    .line 260
    move-object/from16 p4, v3

    .line 261
    .line 262
    move-object/from16 p0, v5

    .line 263
    .line 264
    move-object/from16 p3, v6

    .line 265
    .line 266
    move-object/from16 p2, v7

    .line 267
    .line 268
    move-object/from16 p5, v8

    .line 269
    .line 270
    move/from16 p6, v10

    .line 271
    .line 272
    invoke-direct/range {p0 .. p6}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v3, p0

    .line 276
    .line 277
    invoke-static {v1, v3, v2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-ne v1, v9, :cond_a

    .line 282
    .line 283
    move-object v4, v1

    .line 284
    :cond_a
    :goto_4
    if-ne v4, v9, :cond_b

    .line 285
    .line 286
    :goto_5
    return-object v9

    .line 287
    :cond_b
    return-object v0
.end method

.method public static final t(Landroid/content/Context;Lwb/p;Ljava/lang/String;)Lsb/n;
    .locals 5

    .line 1
    instance-of v0, p1, Lwb/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    const-string v0, "__LottieInternalDefaultCacheKey__"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget p1, p1, Lwb/p;->a:I

    .line 17
    .line 18
    sget-object p2, Lsb/d;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "rawRes"

    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-ne v0, v4, :cond_0

    .line 42
    .line 43
    const-string v0, "_night_"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "_day_"

    .line 47
    .line 48
    :goto_0
    invoke-static {p1, v0, p2}, Lq5/a;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v4, Lsb/b;

    .line 62
    .line 63
    invoke-direct {v4, v0, p0, p1, p2}, Lsb/b;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lsb/d;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    sget-object p1, Lyb/e;->b:Lyb/e;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lyb/e;->a(Ljava/lang/String;)Lsb/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance v1, Lsb/n;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lsb/n;-><init>(Lsb/a;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Lsb/n;

    .line 93
    .line 94
    :cond_2
    if-eqz v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    new-instance p1, Lsb/n;

    .line 98
    .line 99
    invoke-direct {p1, v4}, Lsb/n;-><init>(Ljava/util/concurrent/Callable;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lsb/c;

    .line 108
    .line 109
    invoke-direct {v1, p2, v0, v3}, Lsb/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lsb/n;->b(Lsb/l;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lsb/c;

    .line 116
    .line 117
    invoke-direct {v1, p2, v0, v2}, Lsb/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lsb/n;->a(Lsb/l;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-ne p0, v2, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lsb/d;->d()V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-object p1

    .line 142
    :cond_5
    iget p1, p1, Lwb/p;->a:I

    .line 143
    .line 144
    sget-object v0, Lsb/d;->a:Ljava/util/HashMap;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v4, Lsb/b;

    .line 156
    .line 157
    invoke-direct {v4, v0, p0, p1, p2}, Lsb/b;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lsb/d;->a:Ljava/util/HashMap;

    .line 161
    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    move-object p1, v1

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    sget-object p1, Lyb/e;->b:Lyb/e;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lyb/e;->a(Ljava/lang/String;)Lsb/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_1
    if-eqz p1, :cond_7

    .line 173
    .line 174
    new-instance v1, Lsb/n;

    .line 175
    .line 176
    invoke-direct {v1, p1}, Lsb/n;-><init>(Lsb/a;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    if-eqz p2, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    move-object v1, p1

    .line 192
    check-cast v1, Lsb/n;

    .line 193
    .line 194
    :cond_8
    if-eqz v1, :cond_9

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_9
    new-instance p1, Lsb/n;

    .line 198
    .line 199
    invoke-direct {p1, v4}, Lsb/n;-><init>(Ljava/util/concurrent/Callable;)V

    .line 200
    .line 201
    .line 202
    if-eqz p2, :cond_a

    .line 203
    .line 204
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lsb/c;

    .line 210
    .line 211
    invoke-direct {v1, p2, v0, v3}, Lsb/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lsb/n;->b(Lsb/l;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lsb/c;

    .line 218
    .line 219
    invoke-direct {v1, p2, v0, v2}, Lsb/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lsb/n;->a(Lsb/l;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-ne p0, v2, :cond_a

    .line 239
    .line 240
    invoke-static {}, Lsb/d;->d()V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-object p1

    .line 244
    :cond_b
    invoke-static {}, Loh/t0;->b()V

    .line 245
    .line 246
    .line 247
    return-object v1
.end method

.method public static final u(Lk2/m0;Lk2/h;Lf0/c1;Lk2/m;Ldm/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v7, Lv0/t;->d:Lv0/s;

    .line 10
    .line 11
    instance-of v4, v3, Lv0/w;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lv0/w;

    .line 17
    .line 18
    iget v5, v4, Lv0/w;->t:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lv0/w;->t:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lv0/w;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Ldm/c;-><init>(Lbm/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v8, Lv0/w;->s:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v8, Lv0/w;->t:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v11, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v8, Lv0/w;->r:Lmm/s;

    .line 51
    .line 52
    iget-object v1, v8, Lv0/w;->q:Lk2/h;

    .line 53
    .line 54
    iget-object v2, v8, Lv0/w;->p:Lk2/m0;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget-object v1, v8, Lv0/w;->q:Lk2/h;

    .line 77
    .line 78
    iget-object v0, v8, Lv0/w;->p:Lk2/m0;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lk2/m;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v12, v3

    .line 97
    check-cast v12, Lk2/v;

    .line 98
    .line 99
    iget v2, v2, Lk2/m;->e:I

    .line 100
    .line 101
    and-int/2addr v2, v11

    .line 102
    sget-object v13, Lcm/a;->m:Lcm/a;

    .line 103
    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    iget-wide v3, v12, Lk2/v;->c:J

    .line 107
    .line 108
    iget-object v2, v1, Lk2/h;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lv0/o0;

    .line 111
    .line 112
    iget-object v5, v2, Lv0/o0;->d:Lk0/p0;

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5}, Lk0/p0;->d()Lk0/k1;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v2}, Lv0/o0;->k()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/4 v5, -0x1

    .line 131
    iput v5, v2, Lv0/o0;->s:I

    .line 132
    .line 133
    iget-object v5, v2, Lv0/o0;->k:Lv1/t;

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-static {v5}, Lv1/t;->a(Lv1/t;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v2}, Lv0/o0;->n()Lf3/w;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v5, 0x0

    .line 145
    sget-object v6, Lv0/t;->d:Lv0/s;

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v6}, Lk2/h;->f(Lf3/w;JZLv0/s;)J

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    :goto_2
    const/4 v2, 0x0

    .line 153
    :goto_3
    if-eqz v2, :cond_16

    .line 154
    .line 155
    :try_start_2
    invoke-virtual {v12}, Lk2/v;->a()V

    .line 156
    .line 157
    .line 158
    iget-wide v2, v12, Lk2/v;->a:J

    .line 159
    .line 160
    new-instance v4, Lkn/f;

    .line 161
    .line 162
    const/16 v5, 0x16

    .line 163
    .line 164
    invoke-direct {v4, v5, v1}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v8, Lv0/w;->p:Lk2/m0;

    .line 168
    .line 169
    iput-object v1, v8, Lv0/w;->q:Lk2/h;

    .line 170
    .line 171
    iput v11, v8, Lv0/w;->t:I

    .line 172
    .line 173
    invoke-static {v0, v2, v3, v4, v8}, Lx/g0;->e(Lk2/m0;JLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v13, :cond_8

    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    iget-object v0, v0, Lk2/m0;->r:Lk2/n0;

    .line 190
    .line 191
    iget-object v0, v0, Lk2/n0;->E:Lk2/m;

    .line 192
    .line 193
    iget-object v0, v0, Lk2/m;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :goto_5
    if-ge v9, v2, :cond_a

    .line 200
    .line 201
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lk2/v;

    .line 206
    .line 207
    invoke-static {v3}, Lk2/u;->c(Lk2/v;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    invoke-virtual {v3}, Lk2/v;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    .line 215
    .line 216
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-virtual {v1}, Lk2/h;->e()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_f

    .line 223
    .line 224
    :goto_6
    invoke-virtual {v1}, Lk2/h;->e()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_b
    move-object/from16 v2, p2

    .line 229
    .line 230
    iget v14, v2, Lf0/c1;->b:I

    .line 231
    .line 232
    if-eq v14, v11, :cond_d

    .line 233
    .line 234
    if-eq v14, v10, :cond_c

    .line 235
    .line 236
    sget-object v2, Lv0/t;->f:Lv0/s;

    .line 237
    .line 238
    :goto_7
    move-object v6, v2

    .line 239
    goto :goto_8

    .line 240
    :cond_c
    sget-object v2, Lv0/t;->e:Lv0/s;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    move-object v6, v7

    .line 244
    :goto_8
    iget-wide v2, v12, Lk2/v;->c:J

    .line 245
    .line 246
    iget-object v4, v1, Lk2/h;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Lv0/o0;

    .line 249
    .line 250
    invoke-virtual {v4}, Lv0/o0;->k()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_11

    .line 255
    .line 256
    invoke-virtual {v4}, Lv0/o0;->n()Lf3/w;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v5, v5, Lf3/w;->a:La3/g;

    .line 261
    .line 262
    iget-object v5, v5, La3/g;->n:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_e

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_e
    iget-object v5, v4, Lv0/o0;->d:Lk0/p0;

    .line 272
    .line 273
    if-eqz v5, :cond_11

    .line 274
    .line 275
    invoke-virtual {v5}, Lk0/p0;->d()Lk0/k1;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v5, :cond_f

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_f
    iget-object v5, v4, Lv0/o0;->k:Lv1/t;

    .line 283
    .line 284
    if-eqz v5, :cond_10

    .line 285
    .line 286
    invoke-static {v5}, Lv1/t;->a(Lv1/t;)V

    .line 287
    .line 288
    .line 289
    :cond_10
    iput-wide v2, v4, Lv0/o0;->n:J

    .line 290
    .line 291
    const/4 v2, -0x1

    .line 292
    iput v2, v4, Lv0/o0;->s:I

    .line 293
    .line 294
    const/4 v15, 0x1

    .line 295
    invoke-virtual {v4, v15}, Lv0/o0;->h(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lv0/o0;->n()Lf3/w;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-wide v3, v4, Lv0/o0;->n:J

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-virtual/range {v1 .. v6}, Lk2/h;->f(Lf3/w;JZLv0/s;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    const/4 v4, 0x2

    .line 310
    if-lt v14, v4, :cond_12

    .line 311
    .line 312
    iput-boolean v15, v1, Lk2/h;->b:Z

    .line 313
    .line 314
    new-instance v4, La3/p0;

    .line 315
    .line 316
    invoke-direct {v4, v2, v3}, La3/p0;-><init>(J)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v1, Lk2/h;->c:Ljava/lang/Object;

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_11
    :goto_9
    const/4 v15, 0x0

    .line 323
    :cond_12
    :goto_a
    if-eqz v15, :cond_16

    .line 324
    .line 325
    :try_start_3
    new-instance v2, Lmm/s;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    xor-int/2addr v3, v11

    .line 335
    iput-boolean v3, v2, Lmm/s;->m:Z

    .line 336
    .line 337
    iget-wide v3, v12, Lk2/v;->a:J

    .line 338
    .line 339
    new-instance v5, Loc/c;

    .line 340
    .line 341
    const/4 v7, 0x2

    .line 342
    invoke-direct {v5, v1, v6, v2, v7}, Loc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v8, Lv0/w;->p:Lk2/m0;

    .line 346
    .line 347
    iput-object v1, v8, Lv0/w;->q:Lk2/h;

    .line 348
    .line 349
    iput-object v2, v8, Lv0/w;->r:Lmm/s;

    .line 350
    .line 351
    iput v10, v8, Lv0/w;->t:I

    .line 352
    .line 353
    invoke-static {v0, v3, v4, v5, v8}, Lx/g0;->e(Lk2/m0;JLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v13, :cond_13

    .line 358
    .line 359
    :goto_b
    return-object v13

    .line 360
    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_15

    .line 367
    .line 368
    iget-boolean v2, v2, Lmm/s;->m:Z

    .line 369
    .line 370
    if-eqz v2, :cond_15

    .line 371
    .line 372
    iget-object v0, v0, Lk2/m0;->r:Lk2/n0;

    .line 373
    .line 374
    iget-object v0, v0, Lk2/n0;->E:Lk2/m;

    .line 375
    .line 376
    iget-object v0, v0, Lk2/m;->a:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_d
    if-ge v9, v2, :cond_15

    .line 383
    .line 384
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lk2/v;

    .line 389
    .line 390
    invoke-static {v3}, Lk2/u;->c(Lk2/v;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_14

    .line 395
    .line 396
    invoke-virtual {v3}, Lk2/v;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 397
    .line 398
    .line 399
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_15
    invoke-virtual {v1}, Lk2/h;->e()V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_e
    invoke-virtual {v1}, Lk2/h;->e()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_16
    :goto_f
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 411
    .line 412
    return-object v0
.end method

.method public static v(Ljava/lang/String;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_29

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x2d

    .line 16
    .line 17
    const/16 v5, 0x2b

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_0
    move v6, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v6, v1

    .line 29
    move v2, v3

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-le v7, v2, :cond_28

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v8, 0x50

    .line 41
    .line 42
    const-string v9, ""

    .line 43
    .line 44
    if-ne v7, v8, :cond_27

    .line 45
    .line 46
    add-int/2addr v2, v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eq v2, v7, :cond_26

    .line 52
    .line 53
    move v15, v1

    .line 54
    move/from16 v16, v3

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_23

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v7, 0x54

    .line 72
    .line 73
    if-ne v3, v7, :cond_3

    .line 74
    .line 75
    if-nez v15, :cond_2

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eq v2, v3, :cond_2

    .line 84
    .line 85
    move/from16 v15, v16

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    const-wide/16 v0, 0x0

    .line 92
    .line 93
    return-wide v0

    .line 94
    :cond_3
    sget-object v7, Lwm/d;->e:Lwm/d;

    .line 95
    .line 96
    iget-boolean v8, v7, Lwm/d;->b:Z

    .line 97
    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eq v8, v5, :cond_5

    .line 105
    .line 106
    if-eq v8, v4, :cond_4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    add-int/lit8 v8, v2, 0x1

    .line 110
    .line 111
    const/16 v17, -0x1

    .line 112
    .line 113
    move/from16 v10, v17

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    add-int/lit8 v8, v2, 0x1

    .line 117
    .line 118
    :goto_4
    move/from16 v10, v16

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    :goto_5
    move v8, v2

    .line 122
    goto :goto_4

    .line 123
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/16 v5, 0x30

    .line 128
    .line 129
    if-ge v8, v4, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v4, v5, :cond_7

    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    const/16 v5, 0x2b

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    const-wide/16 v18, 0x0

    .line 143
    .line 144
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/16 v5, 0x3a

    .line 149
    .line 150
    if-ge v8, v4, :cond_d

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move/from16 v21, v2

    .line 157
    .line 158
    const/16 v2, 0x30

    .line 159
    .line 160
    if-gt v2, v4, :cond_e

    .line 161
    .line 162
    if-ge v4, v5, :cond_e

    .line 163
    .line 164
    add-int/lit8 v4, v4, -0x30

    .line 165
    .line 166
    move v2, v6

    .line 167
    iget-wide v5, v7, Lwm/d;->c:J

    .line 168
    .line 169
    cmp-long v5, v18, v5

    .line 170
    .line 171
    if-gtz v5, :cond_9

    .line 172
    .line 173
    if-nez v5, :cond_8

    .line 174
    .line 175
    int-to-long v5, v4

    .line 176
    move-wide/from16 v22, v5

    .line 177
    .line 178
    iget-wide v5, v7, Lwm/d;->d:J

    .line 179
    .line 180
    cmp-long v5, v22, v5

    .line 181
    .line 182
    if-lez v5, :cond_8

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    const/4 v5, 0x3

    .line 186
    shl-long v5, v18, v5

    .line 187
    .line 188
    shl-long v18, v18, v16

    .line 189
    .line 190
    add-long v5, v5, v18

    .line 191
    .line 192
    move-wide/from16 v18, v5

    .line 193
    .line 194
    int-to-long v4, v4

    .line 195
    add-long v18, v18, v4

    .line 196
    .line 197
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    move v6, v2

    .line 200
    move/from16 v2, v21

    .line 201
    .line 202
    const/16 v5, 0x30

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-ge v8, v4, :cond_a

    .line 210
    .line 211
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/16 v5, 0x30

    .line 216
    .line 217
    if-gt v5, v4, :cond_a

    .line 218
    .line 219
    const/16 v5, 0x3a

    .line 220
    .line 221
    if-ge v4, v5, :cond_a

    .line 222
    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eq v8, v4, :cond_c

    .line 231
    .line 232
    const/16 v4, 0x2b

    .line 233
    .line 234
    if-eq v3, v4, :cond_b

    .line 235
    .line 236
    const/16 v4, 0x2d

    .line 237
    .line 238
    if-eq v3, v4, :cond_b

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    goto :goto_9

    .line 242
    :cond_b
    move/from16 v3, v16

    .line 243
    .line 244
    :goto_9
    add-int v3, v21, v3

    .line 245
    .line 246
    if-eq v8, v3, :cond_c

    .line 247
    .line 248
    iget-wide v3, v7, Lwm/d;->a:J

    .line 249
    .line 250
    move-wide v6, v3

    .line 251
    const/16 v4, 0x2b

    .line 252
    .line 253
    const/16 v5, 0x2d

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_c
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_d
    move/from16 v21, v2

    .line 262
    .line 263
    :cond_e
    move v2, v6

    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eq v8, v4, :cond_c

    .line 269
    .line 270
    const/16 v4, 0x2b

    .line 271
    .line 272
    const/16 v5, 0x2d

    .line 273
    .line 274
    if-eq v3, v4, :cond_f

    .line 275
    .line 276
    if-eq v3, v5, :cond_f

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    goto :goto_a

    .line 280
    :cond_f
    move/from16 v3, v16

    .line 281
    .line 282
    :goto_a
    add-int v3, v21, v3

    .line 283
    .line 284
    if-eq v8, v3, :cond_c

    .line 285
    .line 286
    move-wide/from16 v6, v18

    .line 287
    .line 288
    :goto_b
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    sget-object v4, Lwm/c;->p:Lwm/c;

    .line 293
    .line 294
    const/16 v5, 0x2e

    .line 295
    .line 296
    move/from16 v18, v2

    .line 297
    .line 298
    if-ne v3, v5, :cond_17

    .line 299
    .line 300
    add-int/lit8 v3, v8, 0x1

    .line 301
    .line 302
    add-int/lit8 v8, v8, 0x7

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    move v8, v3

    .line 313
    const/4 v13, 0x0

    .line 314
    :goto_c
    if-ge v8, v5, :cond_10

    .line 315
    .line 316
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    const/16 v2, 0x30

    .line 321
    .line 322
    if-gt v2, v14, :cond_10

    .line 323
    .line 324
    const/16 v2, 0x3a

    .line 325
    .line 326
    if-ge v14, v2, :cond_10

    .line 327
    .line 328
    shl-int/lit8 v2, v13, 0x3

    .line 329
    .line 330
    shl-int/lit8 v13, v13, 0x1

    .line 331
    .line 332
    add-int/2addr v2, v13

    .line 333
    add-int/lit8 v14, v14, -0x30

    .line 334
    .line 335
    add-int v13, v14, v2

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_10
    sub-int v2, v8, v3

    .line 341
    .line 342
    rsub-int/lit8 v2, v2, 0x6

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    :goto_d
    if-ge v5, v2, :cond_11

    .line 346
    .line 347
    shl-int/lit8 v14, v13, 0x3

    .line 348
    .line 349
    shl-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    add-int/2addr v13, v14

    .line 352
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_11
    add-int/lit8 v2, v8, 0x9

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    move v5, v8

    .line 366
    const/4 v14, 0x0

    .line 367
    :goto_e
    if-ge v5, v2, :cond_12

    .line 368
    .line 369
    move/from16 v21, v2

    .line 370
    .line 371
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    move/from16 v22, v5

    .line 376
    .line 377
    const/16 v5, 0x30

    .line 378
    .line 379
    if-gt v5, v2, :cond_13

    .line 380
    .line 381
    const/16 v5, 0x3a

    .line 382
    .line 383
    if-ge v2, v5, :cond_13

    .line 384
    .line 385
    shl-int/lit8 v5, v14, 0x3

    .line 386
    .line 387
    shl-int/lit8 v14, v14, 0x1

    .line 388
    .line 389
    add-int/2addr v5, v14

    .line 390
    add-int/lit8 v2, v2, -0x30

    .line 391
    .line 392
    add-int v14, v2, v5

    .line 393
    .line 394
    add-int/lit8 v5, v22, 0x1

    .line 395
    .line 396
    move/from16 v2, v21

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_12
    move/from16 v22, v5

    .line 400
    .line 401
    :cond_13
    sub-int v5, v22, v8

    .line 402
    .line 403
    rsub-int/lit8 v2, v5, 0x9

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    :goto_f
    if-ge v5, v2, :cond_14

    .line 407
    .line 408
    shl-int/lit8 v8, v14, 0x3

    .line 409
    .line 410
    shl-int/lit8 v14, v14, 0x1

    .line 411
    .line 412
    add-int/2addr v14, v8

    .line 413
    add-int/lit8 v5, v5, 0x1

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_14
    move/from16 v8, v22

    .line 417
    .line 418
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-ge v8, v2, :cond_15

    .line 423
    .line 424
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/16 v5, 0x30

    .line 429
    .line 430
    if-gt v5, v2, :cond_15

    .line 431
    .line 432
    const/16 v5, 0x3a

    .line 433
    .line 434
    if-ge v2, v5, :cond_15

    .line 435
    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_15
    if-eq v8, v3, :cond_16

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eq v8, v2, :cond_16

    .line 446
    .line 447
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const/16 v3, 0x53

    .line 452
    .line 453
    if-ne v2, v3, :cond_16

    .line 454
    .line 455
    int-to-long v2, v13

    .line 456
    const v5, 0x3b9aca00

    .line 457
    .line 458
    .line 459
    move-wide/from16 v20, v2

    .line 460
    .line 461
    int-to-long v2, v5

    .line 462
    mul-long v2, v2, v20

    .line 463
    .line 464
    int-to-long v13, v14

    .line 465
    add-long/2addr v2, v13

    .line 466
    int-to-long v13, v10

    .line 467
    long-to-double v2, v2

    .line 468
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    packed-switch v5, :pswitch_data_0

    .line 473
    .line 474
    .line 475
    const-string v2, "Unknown unit: "

    .line 476
    .line 477
    invoke-static {v4, v2}, Lv0/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-wide/16 v2, 0x0

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :pswitch_0
    const-wide v20, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    goto :goto_11

    .line 489
    :pswitch_1
    const-wide v20, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    goto :goto_11

    .line 495
    :pswitch_2
    const-wide v20, 0x3f0f75104d551d69L    # 6.0E-5

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    goto :goto_11

    .line 501
    :pswitch_3
    const-wide v20, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    goto :goto_11

    .line 507
    :pswitch_4
    const-wide v20, 0x3e112e0be826d695L    # 1.0E-9

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    goto :goto_11

    .line 513
    :pswitch_5
    const-wide v20, 0x3d719799812dea11L    # 1.0E-12

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    goto :goto_11

    .line 519
    :pswitch_6
    const-wide v20, 0x3cd203af9ee75616L    # 1.0E-15

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    :goto_11
    mul-double v2, v2, v20

    .line 525
    .line 526
    invoke-static {v2, v3}, Lom/a;->P(D)J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    :goto_12
    mul-long/2addr v2, v13

    .line 531
    move-wide v13, v2

    .line 532
    goto :goto_13

    .line 533
    :cond_16
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_17
    :goto_13
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    const/16 v3, 0x44

    .line 543
    .line 544
    sget-object v5, Lwm/c;->s:Lwm/c;

    .line 545
    .line 546
    if-eq v2, v3, :cond_1a

    .line 547
    .line 548
    const/16 v3, 0x48

    .line 549
    .line 550
    if-eq v2, v3, :cond_19

    .line 551
    .line 552
    const/16 v3, 0x4d

    .line 553
    .line 554
    if-eq v2, v3, :cond_18

    .line 555
    .line 556
    const/16 v3, 0x53

    .line 557
    .line 558
    if-eq v2, v3, :cond_1b

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    goto :goto_14

    .line 562
    :cond_18
    sget-object v4, Lwm/c;->q:Lwm/c;

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_19
    sget-object v4, Lwm/c;->r:Lwm/c;

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_1a
    move-object v4, v5

    .line 569
    :cond_1b
    :goto_14
    if-eqz v4, :cond_22

    .line 570
    .line 571
    if-eqz v1, :cond_1d

    .line 572
    .line 573
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-lez v1, :cond_1c

    .line 578
    .line 579
    goto :goto_15

    .line 580
    :cond_1c
    const-string v0, "Unexpected order of duration components"

    .line 581
    .line 582
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_1d
    :goto_15
    if-ne v4, v5, :cond_1f

    .line 588
    .line 589
    if-nez v15, :cond_1e

    .line 590
    .line 591
    int-to-long v1, v10

    .line 592
    invoke-static {v6, v7, v4}, Lrf/z1;->f(JLwm/c;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    mul-long/2addr v5, v1

    .line 597
    move-wide v11, v5

    .line 598
    goto :goto_16

    .line 599
    :cond_1e
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :cond_1f
    if-eqz v15, :cond_21

    .line 605
    .line 606
    int-to-long v1, v10

    .line 607
    invoke-static {v6, v7, v4}, Lrf/z1;->f(JLwm/c;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v5

    .line 611
    mul-long/2addr v5, v1

    .line 612
    invoke-static {v11, v12, v5, v6}, Lrc/r;->h(JJ)J

    .line 613
    .line 614
    .line 615
    move-result-wide v1

    .line 616
    const-wide v5, 0x7fffffffffffc0deL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    cmp-long v3, v1, v5

    .line 622
    .line 623
    if-eqz v3, :cond_20

    .line 624
    .line 625
    move-wide v11, v1

    .line 626
    :goto_16
    add-int/lit8 v2, v8, 0x1

    .line 627
    .line 628
    move-object v1, v4

    .line 629
    move/from16 v6, v18

    .line 630
    .line 631
    const/16 v4, 0x2d

    .line 632
    .line 633
    const/16 v5, 0x2b

    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :cond_20
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_21
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_3

    .line 646
    .line 647
    :cond_22
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v2, "Unknown duration unit short name: "

    .line 654
    .line 655
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v1

    .line 671
    :cond_23
    move/from16 v18, v6

    .line 672
    .line 673
    sget-object v0, Lwm/c;->o:Lwm/c;

    .line 674
    .line 675
    invoke-static {v11, v12, v0}, Lrc/r;->y(JLwm/c;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    sget-object v2, Lwm/c;->n:Lwm/c;

    .line 680
    .line 681
    invoke-static {v13, v14, v2}, Lrc/r;->y(JLwm/c;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v0, v1, v2, v3}, Lwm/a;->f(JJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    if-eqz v18, :cond_25

    .line 690
    .line 691
    sget-wide v2, Lwm/a;->q:J

    .line 692
    .line 693
    cmp-long v2, v0, v2

    .line 694
    .line 695
    if-nez v2, :cond_24

    .line 696
    .line 697
    return-wide v0

    .line 698
    :cond_24
    invoke-static {v0, v1}, Lwm/a;->h(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    :cond_25
    return-wide v0

    .line 703
    :cond_26
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_27
    invoke-static {v9}, La3/i0;->q(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_3

    .line 712
    .line 713
    :cond_28
    const-string v0, "No components"

    .line 714
    .line 715
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_3

    .line 719
    .line 720
    :cond_29
    const-string v0, "The string is empty"

    .line 721
    .line 722
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_3

    .line 726
    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final w(Lwb/p;Lc1/o;)Lwb/o;
    .locals 8

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, -0x4a6a3202

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->b0(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lwb/s;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, v1, v3}, Lwb/s;-><init>(IILbm/c;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Landroid/content/Context;

    .line 25
    .line 26
    const v0, 0x52c617e1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lc1/v;->b0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v0, Lwb/o;

    .line 47
    .line 48
    invoke-direct {v0}, Lwb/o;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v5, v1

    .line 59
    check-cast v5, Lc1/j1;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Lc1/v;->q(Z)V

    .line 63
    .line 64
    .line 65
    const v1, 0x52c61904

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lc1/v;->b0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v7, "__LottieInternalDefaultCacheKey__"

    .line 76
    .line 77
    invoke-virtual {p1, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    or-int/2addr v1, v6

    .line 82
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    if-ne v6, v4, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-static {v3, p0, v7}, Lrc/r;->t(Landroid/content/Context;Lwb/p;Ljava/lang/String;)Lsb/n;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p1, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v6, Lsb/n;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lc1/v;->q(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lea/i0;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v4, p0

    .line 106
    invoke-direct/range {v1 .. v6}, Lea/i0;-><init>(Lwb/s;Landroid/content/Context;Lwb/p;Lc1/j1;Lbm/c;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v7, v1, p1}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lwb/o;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lc1/v;->q(Z)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method public static final x(ILwm/c;)J
    .locals 2

    .line 1
    sget-object v0, Lwm/c;->p:Lwm/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p1, Lwm/c;->m:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    sget-object v0, Lwm/a;->n:Luh/c0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    shl-long/2addr p0, v0

    .line 22
    sget v0, Lwm/b;->a:I

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_0
    int-to-long v0, p0

    .line 26
    invoke-static {v0, v1, p1}, Lrc/r;->y(JLwm/c;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static final y(JLwm/c;)J
    .locals 7

    .line 1
    iget-object v0, p2, Lwm/c;->m:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sget-object p2, Lwm/a;->n:Luh/c0;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    shl-long/2addr p0, p2

    .line 31
    sget p2, Lwm/b;->a:I

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v1, Lwm/c;->o:Lwm/c;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v4, p0, v2

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    move-wide p0, v2

    .line 57
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1, p2}, Lrf/z1;->f(JLwm/c;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    mul-long/2addr p0, v0

    .line 66
    invoke-static {p0, p1}, Lrc/r;->l(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0

    .line 71
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, Lrn/d;->q(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Lrc/r;->l(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final z(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x41200000    # 10.0f

    .line 34
    .line 35
    float-to-double v1, v1

    .line 36
    int-to-double v3, v0

    .line 37
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-float v1, v1

    .line 42
    mul-float/2addr p0, v1

    .line 43
    float-to-int v2, p0

    .line 44
    int-to-float v3, v2

    .line 45
    sub-float/2addr p0, v3

    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpl-float p0, p0, v3

    .line 49
    .line 50
    if-ltz p0, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    :cond_3
    int-to-float p0, v2

    .line 55
    div-float/2addr p0, v1

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    float-to-int p0, p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
