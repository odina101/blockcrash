.class public abstract Lnc/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x1d11e53c

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnc/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILc1/o;Ljava/lang/String;Llm/a;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/v;

    .line 5
    .line 6
    const v0, -0x41454e4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v1, v3

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    invoke-static {p2, p1}, Lom/a;->H(Ljava/lang/String;Lc1/o;)Lxl/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 69
    .line 70
    instance-of v2, v1, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object v2, v4

    .line 80
    :goto_4
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v4, v2, Lcm/aptoide/pt/feature_apps/presentation/b;->a:Lu8/b;

    .line 83
    .line 84
    :cond_6
    if-nez v4, :cond_7

    .line 85
    .line 86
    const v0, 0x45ffc3b8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const v2, 0x45ffc3b9

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lc1/v;->a0(I)V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v0, v0, 0xe

    .line 103
    .line 104
    invoke-static {p3, v1, p1, v0}, Lnc/a;->b(Llm/a;Lcm/aptoide/pt/feature_apps/presentation/e;Lc1/o;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    new-instance v0, Lc1/d0;

    .line 121
    .line 122
    const/16 v1, 0x12

    .line 123
    .line 124
    invoke-direct {v0, p0, v1, p3, p2}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 128
    .line 129
    :cond_9
    return-void
.end method

.method public static final b(Llm/a;Lcm/aptoide/pt/feature_apps/presentation/e;Lc1/o;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Lc1/v;

    .line 16
    .line 17
    const v1, 0x4bb8b01a    # 2.4207412E7f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v8, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    and-int/lit8 v2, v8, 0x40

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v2

    .line 64
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 65
    .line 66
    const/16 v3, 0x12

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v2, v3, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v2, v10

    .line 74
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 75
    .line 76
    invoke-virtual {v4, v3, v2}, Lc1/v;->R(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    sget-object v11, Lb0/z1;->c:Lb0/k0;

    .line 83
    .line 84
    sget-object v2, Lq1/c;->z:Lq1/f;

    .line 85
    .line 86
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 87
    .line 88
    const/16 v12, 0x30

    .line 89
    .line 90
    invoke-static {v3, v2, v4, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-wide v5, v4, Lc1/v;->T:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 114
    .line 115
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v14, v4, Lc1/v;->S:Z

    .line 119
    .line 120
    if-eqz v14, :cond_6

    .line 121
    .line 122
    invoke-virtual {v4, v13}, Lc1/v;->k(Llm/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 130
    .line 131
    invoke-static {v4, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 132
    .line 133
    .line 134
    sget-object v15, Lp2/f;->d:Lp2/e;

    .line 135
    .line 136
    invoke-static {v4, v5, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 144
    .line 145
    invoke-static {v4, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 149
    .line 150
    invoke-static {v4, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 154
    .line 155
    invoke-static {v4, v6, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    const v6, 0x7f120043

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    and-int/lit8 v1, v1, 0xe

    .line 166
    .line 167
    move-object/from16 v16, v5

    .line 168
    .line 169
    move v5, v1

    .line 170
    move-object v1, v6

    .line 171
    const/4 v6, 0x4

    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    move-object/from16 v17, v3

    .line 175
    .line 176
    const-wide/16 v2, 0x0

    .line 177
    .line 178
    move-object/from16 v19, v16

    .line 179
    .line 180
    move-object/from16 v9, v17

    .line 181
    .line 182
    move-object/from16 v12, v18

    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 185
    .line 186
    .line 187
    instance-of v1, v7, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    const v1, -0x7e4c9d62

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 195
    .line 196
    .line 197
    move-object v1, v7

    .line 198
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 199
    .line 200
    iget-object v1, v1, Lcm/aptoide/pt/feature_apps/presentation/b;->a:Lu8/b;

    .line 201
    .line 202
    iget-object v2, v1, Lu8/b;->q:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v3, v1, Lu8/b;->n:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v5, v1, Lu8/b;->R:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2, v3, v5, v4, v10}, Lnc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lu8/b;->M:Ljava/util/List;

    .line 212
    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    const v1, -0x6b94a3cf

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-virtual {v4, v10}, Lc1/v;->q(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    const v2, -0x6b94a3ce

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2}, Lc1/v;->a0(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v4, v10}, Lnc/a;->e(Ljava/util/List;Lc1/o;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :goto_7
    invoke-virtual {v4, v10}, Lc1/v;->q(Z)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    goto :goto_9

    .line 240
    :cond_8
    const v1, 0x6747ea9b

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lq1/c;->q:Lq1/h;

    .line 247
    .line 248
    invoke-static {v1, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-wide v2, v4, Lc1/v;->T:J

    .line 253
    .line 254
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v4, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v6, v4, Lc1/v;->S:Z

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-virtual {v4, v13}, Lc1/v;->k(Llm/a;)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_9
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 278
    .line 279
    .line 280
    :goto_8
    invoke-static {v4, v1, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v3, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v4, v9, v4, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v19

    .line 290
    .line 291
    invoke-static {v4, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    sget-wide v2, Lnf/c;->a:J

    .line 296
    .line 297
    const/16 v5, 0x30

    .line 298
    .line 299
    invoke-static {v1, v5, v2, v3, v4}, Lrc/r;->c(FIJLc1/o;)V

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v10}, Lc1/v;->q(Z)V

    .line 307
    .line 308
    .line 309
    :goto_9
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_a
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 314
    .line 315
    .line 316
    :goto_a
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    new-instance v2, Lc1/d0;

    .line 323
    .line 324
    const/16 v3, 0x13

    .line 325
    .line 326
    invoke-direct {v2, v8, v3, v0, v7}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 330
    .line 331
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Lc1/v;

    .line 16
    .line 17
    const v0, -0x692fb6ab

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v4, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    invoke-virtual {v4, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int v9, v0, v2

    .line 59
    .line 60
    and-int/lit16 v0, v9, 0x93

    .line 61
    .line 62
    const/16 v2, 0x92

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v0, v10

    .line 70
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 71
    .line 72
    invoke-virtual {v4, v2, v0}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 81
    .line 82
    invoke-static {v12, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    int-to-float v15, v3

    .line 87
    invoke-static {v0, v15}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Lb0/k;->a:Lb0/d;

    .line 92
    .line 93
    sget-object v3, Lq1/c;->v:Lq1/g;

    .line 94
    .line 95
    invoke-static {v2, v3, v4, v10}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-wide v5, v4, Lc1/v;->T:J

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 119
    .line 120
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v13, v4, Lc1/v;->S:Z

    .line 124
    .line 125
    if-eqz v13, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Lc1/v;->k(Llm/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 135
    .line 136
    invoke-static {v4, v2, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 140
    .line 141
    invoke-static {v4, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 149
    .line 150
    invoke-static {v4, v3, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 154
    .line 155
    invoke-static {v4, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 156
    .line 157
    .line 158
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 159
    .line 160
    invoke-static {v4, v0, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0xb

    .line 166
    .line 167
    move-object v0, v13

    .line 168
    const/4 v13, 0x0

    .line 169
    move-object/from16 v18, v14

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    move-object/from16 v10, v18

    .line 173
    .line 174
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const/16 v14, 0x58

    .line 179
    .line 180
    int-to-float v14, v14

    .line 181
    invoke-static {v13, v14}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    shl-int/lit8 v14, v9, 0x3

    .line 186
    .line 187
    and-int/lit8 v14, v14, 0x70

    .line 188
    .line 189
    or-int/lit16 v14, v14, 0x186

    .line 190
    .line 191
    move-object v15, v6

    .line 192
    const/16 v6, 0x18

    .line 193
    .line 194
    move-object/from16 v16, v2

    .line 195
    .line 196
    const-string v2, "App icon"

    .line 197
    .line 198
    move-object/from16 v17, v3

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    move-object v7, v13

    .line 202
    move-object v13, v0

    .line 203
    move-object v0, v7

    .line 204
    move-object v11, v5

    .line 205
    move v5, v14

    .line 206
    move-object/from16 v14, v16

    .line 207
    .line 208
    move-object/from16 v7, v17

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Lgc/o;->a(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lc1/o;II)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lq1/c;->y:Lq1/f;

    .line 214
    .line 215
    sget-object v1, Lb0/k;->d:Lb0/g;

    .line 216
    .line 217
    const/16 v2, 0x36

    .line 218
    .line 219
    invoke-static {v1, v0, v4, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-wide v1, v4, Lc1/v;->T:J

    .line 224
    .line 225
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v4, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v5, v4, Lc1/v;->S:Z

    .line 241
    .line 242
    if-eqz v5, :cond_5

    .line 243
    .line 244
    invoke-virtual {v4, v15}, Lc1/v;->k(Llm/a;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 249
    .line 250
    .line 251
    :goto_5
    invoke-static {v4, v0, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v4, v11, v4, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 261
    .line 262
    .line 263
    sget-object v17, Lnf/a;->k:La3/q0;

    .line 264
    .line 265
    sget-wide v2, Lnf/c;->j:J

    .line 266
    .line 267
    shr-int/lit8 v0, v9, 0x3

    .line 268
    .line 269
    and-int/lit8 v0, v0, 0xe

    .line 270
    .line 271
    or-int/lit16 v0, v0, 0x180

    .line 272
    .line 273
    const v20, 0x180c30

    .line 274
    .line 275
    .line 276
    const v21, 0xd7fa

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    const-wide/16 v4, 0x0

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const-wide/16 v7, 0x0

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    const/4 v12, 0x2

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x2

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v19, 0x1

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    move/from16 v19, v0

    .line 299
    .line 300
    move-object/from16 v0, p1

    .line 301
    .line 302
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v4, v18

    .line 306
    .line 307
    if-nez p2, :cond_6

    .line 308
    .line 309
    const v0, 0x3a36879c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p2

    .line 320
    .line 321
    :goto_6
    const/4 v1, 0x1

    .line 322
    goto :goto_7

    .line 323
    :cond_6
    const/4 v0, 0x0

    .line 324
    const v1, 0x3a36879d

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v17, Lnf/a;->o:La3/q0;

    .line 331
    .line 332
    const v20, 0x180c30

    .line 333
    .line 334
    .line 335
    const v21, 0xd7fa

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    move-object/from16 v18, v4

    .line 340
    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    const-wide/16 v7, 0x0

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const-wide/16 v10, 0x0

    .line 348
    .line 349
    const/4 v12, 0x2

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x1

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v19, 0x180

    .line 356
    .line 357
    move-object/from16 v0, p2

    .line 358
    .line 359
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v4, v18

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :goto_7
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_7
    move-object v0, v8

    .line 377
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 378
    .line 379
    .line 380
    :goto_8
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    new-instance v2, Lcm/aptoide/pt/feature_editorial/presentation/o;

    .line 387
    .line 388
    move-object/from16 v3, p0

    .line 389
    .line 390
    move-object/from16 v7, p1

    .line 391
    .line 392
    move/from16 v4, p4

    .line 393
    .line 394
    invoke-direct {v2, v3, v7, v4, v0}, Lcm/aptoide/pt/feature_editorial/presentation/o;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 398
    .line 399
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Lc1/o;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lc1/v;

    .line 11
    .line 12
    const v3, 0x6037f238

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    and-int/lit8 v5, v3, 0x3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    and-int/2addr v3, v6

    .line 38
    invoke-virtual {v2, v3, v4}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 53
    .line 54
    sget-wide v4, Lnf/c;->i:J

    .line 55
    .line 56
    const v22, 0x180c30

    .line 57
    .line 58
    .line 59
    const v23, 0xd7fa

    .line 60
    .line 61
    .line 62
    move-object/from16 v20, v2

    .line 63
    .line 64
    move-object v2, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    const/4 v14, 0x2

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x2

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v21, 0x180

    .line 83
    .line 84
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object/from16 v20, v2

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v20}, Lc1/v;->U()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual/range {v20 .. v20}, Lc1/v;->s()Lc1/e2;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 100
    .line 101
    const/16 v4, 0x16

    .line 102
    .line 103
    invoke-direct {v3, v0, v1, v4}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public static final e(Ljava/util/List;Lc1/o;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Lc1/v;

    .line 6
    .line 7
    const p1, 0x1758a06f    # 6.999586E-25f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-virtual {v9, p1, v0}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p1, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 p1, 0x10

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    const/16 v1, 0x18

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    new-instance v2, Lb0/p1;

    .line 54
    .line 55
    invoke-direct {v2, p1, p1, p1, v1}, Lb0/p1;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lb0/k;->g(F)Lb0/i;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 73
    .line 74
    if-ne v1, p1, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v1, Lcd/h;

    .line 77
    .line 78
    const/16 p1, 0xa

    .line 79
    .line 80
    invoke-direct {v1, p1, p0}, Lcd/h;-><init>(ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v8, v1

    .line 87
    check-cast v8, Llm/l;

    .line 88
    .line 89
    const/16 v10, 0x6006

    .line 90
    .line 91
    const/16 v11, 0x1ea

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v0 .. v11}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;-><init>(Ljava/util/List;II)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 118
    .line 119
    :cond_5
    return-void
.end method
