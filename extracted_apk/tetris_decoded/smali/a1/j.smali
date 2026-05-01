.class public abstract La1/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:Lj0/g;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lt/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, La1/j;->a:F

    .line 5
    .line 6
    sget-object v0, Lj0/h;->a:Lj0/g;

    .line 7
    .line 8
    sput-object v0, La1/j;->b:Lj0/g;

    .line 9
    .line 10
    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    .line 11
    .line 12
    double-to-float v0, v0

    .line 13
    sput v0, La1/j;->c:F

    .line 14
    .line 15
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 16
    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, La1/j;->d:F

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, La1/j;->e:F

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, La1/j;->f:F

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, La1/j;->g:F

    .line 32
    .line 33
    sget-object v0, Lt/y;->b:Loh/t0;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/16 v2, 0x12c

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, La1/j;->h:Lt/x1;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(La1/r;JLq1/q;Lc1/o;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Lc1/v;

    .line 6
    .line 7
    const v0, -0x1cf807d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 23
    .line 24
    move-wide/from16 v8, p1

    .line 25
    .line 26
    invoke-virtual {v5, v8, v9}, Lc1/v;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v10, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit16 v2, v0, 0x93

    .line 40
    .line 41
    const/16 v3, 0x92

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v3, v2}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 63
    .line 64
    if-ne v2, v13, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lx1/j;->a()Lx1/h;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v12}, Lx1/h;->g(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v14, v2

    .line 77
    check-cast v14, Lx1/h;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    if-ne v3, v13, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v2, La1/f;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v1, v3}, La1/f;-><init>(La1/r;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v5, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v3, Lc1/k3;

    .line 105
    .line 106
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/16 v6, 0x30

    .line 117
    .line 118
    const/16 v7, 0x1c

    .line 119
    .line 120
    sget-object v3, La1/j;->h:Lt/x1;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static/range {v2 .. v7}, Lt/e;->b(FLt/j;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v7, v5

    .line 128
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v13, :cond_6

    .line 133
    .line 134
    new-instance v3, La1/g;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-direct {v3, v4}, La1/g;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v3, Llm/l;

    .line 144
    .line 145
    move-object/from16 v15, p3

    .line 146
    .line 147
    invoke-static {v15, v11, v3}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v7, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v4, v5

    .line 160
    and-int/lit8 v0, v0, 0x70

    .line 161
    .line 162
    if-ne v0, v10, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v12, v11

    .line 166
    :goto_3
    or-int v0, v4, v12

    .line 167
    .line 168
    invoke-virtual {v7, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    or-int/2addr v0, v4

    .line 173
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    if-ne v4, v13, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v8, v3

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    :goto_4
    new-instance v0, La1/h;

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    move-wide/from16 v16, v8

    .line 188
    .line 189
    move-object v8, v3

    .line 190
    move-wide/from16 v3, v16

    .line 191
    .line 192
    move-object v5, v14

    .line 193
    invoke-direct/range {v0 .. v6}, La1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v4, v0

    .line 200
    :goto_5
    check-cast v4, Llm/l;

    .line 201
    .line 202
    invoke-static {v11, v7, v4, v8}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    move-object/from16 v15, p3

    .line 207
    .line 208
    move-object v7, v5

    .line 209
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_b

    .line 217
    .line 218
    new-instance v0, La1/i;

    .line 219
    .line 220
    move-object/from16 v1, p0

    .line 221
    .line 222
    move-wide/from16 v2, p1

    .line 223
    .line 224
    move/from16 v5, p5

    .line 225
    .line 226
    move-object v4, v15

    .line 227
    invoke-direct/range {v0 .. v5}, La1/i;-><init>(La1/r;JLq1/q;I)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method public static final b(ZLa1/r;Lq1/q;JJLc1/o;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    check-cast v9, Lc1/v;

    .line 10
    .line 11
    const v0, 0x1266a45c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lc1/v;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p8, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    const v5, 0x32400

    .line 54
    .line 55
    .line 56
    or-int/2addr v0, v5

    .line 57
    const v5, 0x12493

    .line 58
    .line 59
    .line 60
    and-int/2addr v5, v0

    .line 61
    const v6, 0x12492

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v5, v6, :cond_3

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v9, v6, v5}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_f

    .line 77
    .line 78
    invoke-virtual {v9}, Lc1/v;->W()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v5, p8, 0x1

    .line 82
    .line 83
    const v6, -0xfc01

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v9}, Lc1/v;->z()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 96
    .line 97
    .line 98
    and-int/2addr v0, v6

    .line 99
    move-wide/from16 v12, p3

    .line 100
    .line 101
    move-wide/from16 v14, p5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_4
    sget-object v5, Lw0/b0;->a:Lc1/l3;

    .line 105
    .line 106
    invoke-virtual {v9, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lw0/a0;

    .line 111
    .line 112
    invoke-virtual {v5}, Lw0/a0;->f()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-static {v12, v13, v9}, Lw0/b0;->b(JLc1/o;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    and-int/2addr v0, v6

    .line 121
    :goto_5
    invoke-virtual {v9}, Lc1/v;->r()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    if-ne v0, v4, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move v4, v7

    .line 131
    :goto_6
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    or-int/2addr v4, v5

    .line 136
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 143
    .line 144
    if-ne v5, v4, :cond_8

    .line 145
    .line 146
    :cond_7
    new-instance v4, La1/c;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-direct {v4, v5, v2, v1}, La1/c;-><init>(ILjava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    check-cast v5, Lc1/k3;

    .line 160
    .line 161
    sget-object v4, Lw0/z0;->a:Lc1/l3;

    .line 162
    .line 163
    invoke-virtual {v9, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lw0/k0;

    .line 168
    .line 169
    sget v6, La1/j;->g:F

    .line 170
    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    const v4, 0x569b9a90

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v4}, Lc1/v;->a0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v7}, Lc1/v;->q(Z)V

    .line 180
    .line 181
    .line 182
    move-object/from16 p3, v5

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    const v4, 0x134f5791

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v4}, Lc1/v;->a0(I)V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x30

    .line 193
    .line 194
    move-object/from16 p3, v5

    .line 195
    .line 196
    invoke-static {v6, v4, v12, v13, v9}, Lw0/k0;->a(FIJLc1/o;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-virtual {v9, v7}, Lc1/v;->q(Z)V

    .line 201
    .line 202
    .line 203
    new-instance v10, Lx1/s;

    .line 204
    .line 205
    invoke-direct {v10, v4, v5}, Lx1/s;-><init>(J)V

    .line 206
    .line 207
    .line 208
    :goto_7
    if-eqz v10, :cond_a

    .line 209
    .line 210
    iget-wide v4, v10, Lx1/s;->a:J

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_a
    move-wide v4, v12

    .line 214
    :goto_8
    sget v10, La1/j;->a:F

    .line 215
    .line 216
    invoke-static {v3, v10}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    new-instance v11, La1/g;

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-direct {v11, v8}, La1/g;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v11}, Lu1/g;->f(Lq1/q;Llm/l;)Lq1/q;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    new-instance v10, La1/k;

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-direct {v10, v11, v2}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v10}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    invoke-interface/range {p3 .. p3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_b

    .line 251
    .line 252
    :goto_9
    move/from16 v17, v6

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_b
    int-to-float v6, v7

    .line 256
    goto :goto_9

    .line 257
    :goto_a
    const-wide/16 v20, 0x0

    .line 258
    .line 259
    const/16 v22, 0x18

    .line 260
    .line 261
    sget-object v18, La1/j;->b:Lj0/g;

    .line 262
    .line 263
    const/16 v19, 0x1

    .line 264
    .line 265
    invoke-static/range {v16 .. v22}, Lu1/g;->h(Lq1/q;FLx1/o0;ZJI)Lq1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    move-object/from16 v8, v18

    .line 270
    .line 271
    invoke-static {v6, v4, v5, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 276
    .line 277
    invoke-static {v5, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget-wide v6, v9, Lc1/v;->T:J

    .line 282
    .line 283
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v9, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 301
    .line 302
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v10, v9, Lc1/v;->S:Z

    .line 306
    .line 307
    if-eqz v10, :cond_c

    .line 308
    .line 309
    invoke-virtual {v9, v8}, Lc1/v;->k(Llm/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_c
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 314
    .line 315
    .line 316
    :goto_b
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 317
    .line 318
    invoke-static {v9, v5, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 322
    .line 323
    invoke-static {v9, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 327
    .line 328
    iget-boolean v7, v9, Lc1/v;->S:Z

    .line 329
    .line 330
    if-nez v7, :cond_d

    .line 331
    .line 332
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-nez v7, :cond_e

    .line 345
    .line 346
    :cond_d
    invoke-static {v6, v9, v6, v5}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 347
    .line 348
    .line 349
    :cond_e
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 350
    .line 351
    invoke-static {v9, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/16 v5, 0x64

    .line 359
    .line 360
    const/4 v6, 0x6

    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-static {v5, v6, v7}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-instance v5, La1/d;

    .line 367
    .line 368
    invoke-direct {v5, v14, v15, v2}, La1/d;-><init>(JLa1/r;)V

    .line 369
    .line 370
    .line 371
    const v7, 0x6e7db0f7

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v5, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    or-int/lit16 v10, v0, 0x6180

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static/range {v4 .. v10}, Ls/y;->f(Ljava/lang/Boolean;Lq1/q;Lt/x1;Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 383
    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 387
    .line 388
    .line 389
    move-wide v4, v12

    .line 390
    move-wide v6, v14

    .line 391
    goto :goto_c

    .line 392
    :cond_f
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 393
    .line 394
    .line 395
    move-wide/from16 v4, p3

    .line 396
    .line 397
    move-wide/from16 v6, p5

    .line 398
    .line 399
    :goto_c
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-eqz v9, :cond_10

    .line 404
    .line 405
    new-instance v0, La1/e;

    .line 406
    .line 407
    move/from16 v8, p8

    .line 408
    .line 409
    invoke-direct/range {v0 .. v8}, La1/e;-><init>(ZLa1/r;Lq1/q;JJI)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 413
    .line 414
    :cond_10
    return-void
.end method

.method public static final c(Lz1/d;Lx1/h;Lw1/b;JFLa1/a;)V
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual {p1}, Lx1/h;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lx1/h;->a:Landroid/graphics/Path;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    .line 12
    sget v3, La1/j;->e:F

    .line 13
    .line 14
    invoke-interface {p0, v3}, Lp3/c;->x(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, La1/a;->n:F

    .line 19
    .line 20
    mul-float/2addr v4, v5

    .line 21
    invoke-virtual {p1, v4, v2}, Lx1/h;->d(FF)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v3}, Lp3/c;->x(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v5

    .line 29
    const/4 v4, 0x2

    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v2, v4

    .line 32
    sget v4, La1/j;->f:F

    .line 33
    .line 34
    invoke-interface {p0, v4}, Lp3/c;->x(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-float/2addr v4, v5

    .line 39
    invoke-virtual {p1, v2, v4}, Lx1/h;->d(FF)V

    .line 40
    .line 41
    .line 42
    iget v2, p2, Lw1/b;->c:F

    .line 43
    .line 44
    iget v4, p2, Lw1/b;->a:F

    .line 45
    .line 46
    sub-float/2addr v2, v4

    .line 47
    iget v4, p2, Lw1/b;->d:F

    .line 48
    .line 49
    iget v6, p2, Lw1/b;->b:F

    .line 50
    .line 51
    sub-float/2addr v4, v6

    .line 52
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v2, v4

    .line 59
    invoke-interface {p0, v3}, Lp3/c;->x(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    mul-float/2addr v3, v5

    .line 64
    div-float/2addr v3, v4

    .line 65
    invoke-virtual {p2}, Lw1/b;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    shr-long/2addr v5, v7

    .line 72
    long-to-int v5, v5

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-float/2addr v5, v2

    .line 78
    sub-float/2addr v5, v3

    .line 79
    invoke-virtual {p2}, Lw1/b;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v8, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v2, v8

    .line 89
    long-to-int p2, v2

    .line 90
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sget v2, La1/j;->d:F

    .line 95
    .line 96
    invoke-interface {p0, v2}, Lp3/c;->x(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    div-float/2addr v2, v4

    .line 101
    add-float/2addr v2, p2

    .line 102
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    int-to-long v3, p2

    .line 107
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-long v5, p2

    .line 112
    shl-long v2, v3, v7

    .line 113
    .line 114
    and-long v4, v5, v8

    .line 115
    .line 116
    or-long/2addr v2, v4

    .line 117
    invoke-virtual {p1, v2, v3}, Lx1/h;->h(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 121
    .line 122
    .line 123
    iget p2, v0, La1/a;->m:F

    .line 124
    .line 125
    invoke-interface {p0}, Lz1/d;->Y()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p0}, Lz1/d;->C()Lmb/f;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lmb/f;->y()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v2}, Lmb/f;->p()Lx1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5}, Lx1/q;->l()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v5, v2, Lmb/f;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lw2/g;

    .line 147
    .line 148
    invoke-virtual {v5, p2, v0, v1}, Lw2/g;->h(FJ)V

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v12, 0x38

    .line 153
    .line 154
    move-object v6, p0

    .line 155
    move-object v7, p1

    .line 156
    move-wide/from16 v8, p3

    .line 157
    .line 158
    move/from16 v10, p5

    .line 159
    .line 160
    invoke-static/range {v6 .. v12}, Lz1/d;->p0(Lz1/d;Lx1/h;JFLz1/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3, v4}, Lq5/a;->y(Lmb/f;J)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    invoke-static {v2, v3, v4}, Lq5/a;->y(Lmb/f;J)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method
