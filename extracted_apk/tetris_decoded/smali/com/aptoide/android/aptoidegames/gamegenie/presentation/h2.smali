.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->o:F

    .line 9
    .line 10
    iput p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->p:F

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->q:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lc1/v;->R(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lb0/k;->d:Lb0/g;

    .line 36
    .line 37
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    int-to-float v11, v3

    .line 41
    const/4 v12, 0x6

    .line 42
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 43
    .line 44
    iget v8, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->m:F

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v7 .. v12}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v7

    .line 53
    const/16 v7, 0x36

    .line 54
    .line 55
    invoke-static {v1, v2, v15, v7}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v7, v15, Lc1/v;->T:J

    .line 60
    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v15, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 79
    .line 80
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, v15, Lc1/v;->S:Z

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v15, v8}, Lc1/v;->k(Llm/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 95
    .line 96
    invoke-static {v15, v1, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 100
    .line 101
    invoke-static {v15, v7, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 109
    .line 110
    invoke-static {v15, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 114
    .line 115
    invoke-static {v15, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 119
    .line 120
    invoke-static {v15, v3, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 121
    .line 122
    .line 123
    const v1, 0x5f3f9e05

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->n:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move v3, v5

    .line 136
    move v7, v3

    .line 137
    :goto_2
    if-ge v7, v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    add-int/lit8 v18, v7, 0x1

    .line 144
    .line 145
    add-int/lit8 v19, v3, 0x1

    .line 146
    .line 147
    if-ltz v3, :cond_4

    .line 148
    .line 149
    move-object/from16 v20, v8

    .line 150
    .line 151
    check-cast v20, Lc1/k3;

    .line 152
    .line 153
    if-lez v3, :cond_2

    .line 154
    .line 155
    const v3, 0x5d073b97

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v3}, Lc1/v;->a0(I)V

    .line 159
    .line 160
    .line 161
    iget v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->o:F

    .line 162
    .line 163
    invoke-static {v4, v3}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v15, v3}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v5}, Lc1/v;->q(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    const v3, 0x5d08425d

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v3}, Lc1/v;->a0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v5}, Lc1/v;->q(Z)V

    .line 181
    .line 182
    .line 183
    :goto_3
    iget v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->p:F

    .line 184
    .line 185
    invoke-static {v4, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 190
    .line 191
    invoke-static {v7, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-wide v8, v15, Lc1/v;->T:J

    .line 196
    .line 197
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v15, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 215
    .line 216
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v11, v15, Lc1/v;->S:Z

    .line 220
    .line 221
    if-eqz v11, :cond_3

    .line 222
    .line 223
    invoke-virtual {v15, v10}, Lc1/v;->k(Llm/a;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_3
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 228
    .line 229
    .line 230
    :goto_4
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 231
    .line 232
    invoke-static {v15, v7, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 233
    .line 234
    .line 235
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 236
    .line 237
    invoke-static {v15, v9, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 245
    .line 246
    invoke-static {v15, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 250
    .line 251
    invoke-static {v15, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 255
    .line 256
    invoke-static {v15, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 257
    .line 258
    .line 259
    sget-wide v9, Lx1/s;->g:J

    .line 260
    .line 261
    sget-object v7, Lb0/z1;->c:Lb0/k0;

    .line 262
    .line 263
    sget-object v14, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->c:Lk1/c;

    .line 264
    .line 265
    const v16, 0x180186

    .line 266
    .line 267
    .line 268
    const/16 v17, 0x3a

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    invoke-static/range {v7 .. v17}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 275
    .line 276
    .line 277
    invoke-interface/range {v20 .. v20}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-static {v7, v3}, Lu1/g;->a(Lq1/q;F)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v14, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->d:Lk1/c;

    .line 292
    .line 293
    const/high16 v16, 0x180000

    .line 294
    .line 295
    iget-wide v9, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h2;->q:J

    .line 296
    .line 297
    invoke-static/range {v7 .. v17}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v6}, Lc1/v;->q(Z)V

    .line 301
    .line 302
    .line 303
    move/from16 v7, v18

    .line 304
    .line 305
    move/from16 v3, v19

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_4
    invoke-static {}, Lrn/d;->L()V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    throw v1

    .line 314
    :cond_5
    invoke-virtual {v15, v5}, Lc1/v;->q(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v6}, Lc1/v;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_6
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 322
    .line 323
    .line 324
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 325
    .line 326
    return-object v1
.end method
