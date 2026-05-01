.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh9/c;Lcm/aptoide/pt/feature_apps/presentation/l;Lcm/aptoide/pt/feature_apps/presentation/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->n:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILhc/l;Lk6/y;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->o:Ljava/lang/Object;

    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->n:I

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lhc/l;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lk6/y;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lb0/w1;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Lc1/o;

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v6, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    move-object v7, v5

    .line 44
    check-cast v7, Lc1/v;

    .line 45
    .line 46
    invoke-virtual {v7, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v6, v7

    .line 56
    :cond_1
    move v11, v6

    .line 57
    and-int/lit8 v6, v11, 0x13

    .line 58
    .line 59
    const/16 v7, 0x12

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v6, v7, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v13

    .line 67
    :goto_1
    and-int/lit8 v7, v11, 0x1

    .line 68
    .line 69
    move-object v9, v5

    .line 70
    check-cast v9, Lc1/v;

    .line 71
    .line 72
    invoke-virtual {v9, v7, v6}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_9

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    move v5, v13

    .line 83
    move v6, v5

    .line 84
    :goto_2
    if-ge v6, v14, :cond_a

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    add-int/lit8 v15, v6, 0x1

    .line 91
    .line 92
    add-int/lit8 v16, v5, 0x1

    .line 93
    .line 94
    if-ltz v5, :cond_8

    .line 95
    .line 96
    check-cast v7, Lcom/aptoide/android/aptoidegames/home/h;

    .line 97
    .line 98
    iget v6, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->n:I

    .line 99
    .line 100
    if-ne v6, v5, :cond_3

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v6, v13

    .line 105
    :goto_3
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-static {v7}, Lcom/aptoide/android/aptoidegames/home/a;->a(Lcom/aptoide/android/aptoidegames/home/h;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object v5, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 111
    .line 112
    invoke-static {v7, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    const v5, 0x24cf8b22    # 9.000764E-17f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v5}, Lc1/v;->a0(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v10, v8}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v9, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v13}, Lc1/v;->q(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const v5, 0x24d13391

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v5}, Lc1/v;->a0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    or-int v5, v5, v17

    .line 154
    .line 155
    invoke-virtual {v9, v6}, Lc1/v;->g(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    or-int v5, v5, v17

    .line 160
    .line 161
    invoke-virtual {v9, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    or-int v5, v5, v17

    .line 166
    .line 167
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-nez v5, :cond_6

    .line 172
    .line 173
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 174
    .line 175
    if-ne v12, v5, :cond_7

    .line 176
    .line 177
    :cond_6
    new-instance v12, La1/s;

    .line 178
    .line 179
    invoke-direct {v12, v7, v2, v6, v3}, La1/s;-><init>(Lcom/aptoide/android/aptoidegames/home/h;Lhc/l;ZLk6/y;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v12, Llm/a;

    .line 186
    .line 187
    invoke-static {v4, v10, v8}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    and-int/lit8 v10, v11, 0xe

    .line 192
    .line 193
    move-object v5, v7

    .line 194
    move-object v7, v12

    .line 195
    invoke-static/range {v4 .. v10}, Lpc/d;->a(Lb0/w1;Lcom/aptoide/android/aptoidegames/home/h;ZLlm/a;Lq1/q;Lc1/o;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v13}, Lc1/v;->q(Z)V

    .line 199
    .line 200
    .line 201
    :goto_4
    move v6, v15

    .line 202
    move/from16 v5, v16

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-static {}, Lrn/d;->L()V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    throw v1

    .line 210
    :cond_9
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 211
    .line 212
    .line 213
    :cond_a
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_0
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->o:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v2, v1

    .line 219
    check-cast v2, Lh9/c;

    .line 220
    .line 221
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->p:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 225
    .line 226
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->q:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v4, v1

    .line 229
    check-cast v4, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 230
    .line 231
    move-object/from16 v5, p1

    .line 232
    .line 233
    check-cast v5, Llm/l;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Lc1/o;

    .line 238
    .line 239
    move-object/from16 v6, p3

    .line 240
    .line 241
    check-cast v6, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 v7, v6, 0x6

    .line 251
    .line 252
    if-nez v7, :cond_c

    .line 253
    .line 254
    move-object v7, v1

    .line 255
    check-cast v7, Lc1/v;

    .line 256
    .line 257
    invoke-virtual {v7, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_b

    .line 262
    .line 263
    const/4 v7, 0x4

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    const/4 v7, 0x2

    .line 266
    :goto_5
    or-int/2addr v6, v7

    .line 267
    :cond_c
    and-int/lit8 v7, v6, 0x13

    .line 268
    .line 269
    const/16 v8, 0x12

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    if-eq v7, v8, :cond_d

    .line 273
    .line 274
    const/4 v7, 0x1

    .line 275
    goto :goto_6

    .line 276
    :cond_d
    move v7, v9

    .line 277
    :goto_6
    and-int/lit8 v8, v6, 0x1

    .line 278
    .line 279
    check-cast v1, Lc1/v;

    .line 280
    .line 281
    invoke-virtual {v1, v8, v7}, Lc1/v;->R(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    shl-int/lit8 v6, v6, 0x9

    .line 288
    .line 289
    and-int/lit16 v6, v6, 0x1c00

    .line 290
    .line 291
    const/16 v7, 0x8

    .line 292
    .line 293
    or-int v8, v7, v6

    .line 294
    .line 295
    iget v6, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;->n:I

    .line 296
    .line 297
    move-object v7, v1

    .line 298
    invoke-static/range {v2 .. v8}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->R(Lh9/c;Lcm/aptoide/pt/feature_apps/presentation/l;Lcm/aptoide/pt/feature_apps/presentation/l;Llm/l;ILc1/o;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v7, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->i(Lcm/aptoide/pt/feature_apps/presentation/l;Lc1/o;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v7, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->i(Lcm/aptoide/pt/feature_apps/presentation/l;Lc1/o;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_e
    move-object v7, v1

    .line 309
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 310
    .line 311
    .line 312
    :goto_7
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
