.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/t;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Led/a;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic p:Llm/l;


# direct methods
.method public synthetic constructor <init>(ZLed/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->n:Led/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->p:Llm/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lu8/b;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    check-cast p5, Lc1/o;

    .line 19
    .line 20
    check-cast p6, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 p4, p3, 0x6

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    move-object p4, p5

    .line 37
    check-cast p4, Lc1/v;

    .line 38
    .line 39
    invoke-virtual {p4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    const/4 p4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p4, 0x2

    .line 48
    :goto_0
    or-int/2addr p4, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p4, p3

    .line 51
    :goto_1
    and-int/lit8 p6, p3, 0x30

    .line 52
    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    if-nez p6, :cond_3

    .line 56
    .line 57
    move-object p6, p5

    .line 58
    check-cast p6, Lc1/v;

    .line 59
    .line 60
    invoke-virtual {p6, v4}, Lc1/v;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result p6

    .line 64
    if-eqz p6, :cond_2

    .line 65
    .line 66
    move p6, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 p6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr p4, p6

    .line 71
    :cond_3
    and-int/lit16 p6, p3, 0x180

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    if-nez p6, :cond_6

    .line 76
    .line 77
    and-int/lit16 p6, p3, 0x200

    .line 78
    .line 79
    if-nez p6, :cond_4

    .line 80
    .line 81
    move-object p6, p5

    .line 82
    check-cast p6, Lc1/v;

    .line 83
    .line 84
    invoke-virtual {p6, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p6

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object p6, p5

    .line 90
    check-cast p6, Lc1/v;

    .line 91
    .line 92
    invoke-virtual {p6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p6

    .line 96
    :goto_3
    if-eqz p6, :cond_5

    .line 97
    .line 98
    move p6, v1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 p6, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr p4, p6

    .line 103
    :cond_6
    and-int/lit16 p3, p3, 0xc00

    .line 104
    .line 105
    if-nez p3, :cond_8

    .line 106
    .line 107
    move-object p3, p5

    .line 108
    check-cast p3, Lc1/v;

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lc1/v;->g(Z)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    const/16 p3, 0x800

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/16 p3, 0x400

    .line 120
    .line 121
    :goto_5
    or-int/2addr p4, p3

    .line 122
    :cond_8
    and-int/lit16 p3, p4, 0x2493

    .line 123
    .line 124
    const/16 p6, 0x2492

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v7, 0x1

    .line 128
    if-eq p3, p6, :cond_9

    .line 129
    .line 130
    move p3, v7

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    move p3, v3

    .line 133
    :goto_6
    and-int/lit8 p6, p4, 0x1

    .line 134
    .line 135
    check-cast p5, Lc1/v;

    .line 136
    .line 137
    invoke-virtual {p5, p6, p3}, Lc1/v;->R(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_11

    .line 142
    .line 143
    const/16 p3, 0x118

    .line 144
    .line 145
    int-to-float p3, p3

    .line 146
    invoke-static {p1, p3}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-wide v5, Lx1/s;->g:J

    .line 151
    .line 152
    sget-object p3, Lx1/a0;->b:Lx1/k0;

    .line 153
    .line 154
    invoke-static {p1, v5, v6, p3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object p3, Lq1/c;->m:Lq1/h;

    .line 159
    .line 160
    invoke-static {p3, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iget-wide v5, p5, Lc1/v;->T:J

    .line 165
    .line 166
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result p6

    .line 170
    invoke-virtual {p5}, Lc1/v;->l()Lk1/h;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {p5, p1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 184
    .line 185
    invoke-virtual {p5}, Lc1/v;->e0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v8, p5, Lc1/v;->S:Z

    .line 189
    .line 190
    if-eqz v8, :cond_a

    .line 191
    .line 192
    invoke-virtual {p5, v6}, Lc1/v;->k(Llm/a;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    invoke-virtual {p5}, Lc1/v;->o0()V

    .line 197
    .line 198
    .line 199
    :goto_7
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 200
    .line 201
    invoke-static {p5, p3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 202
    .line 203
    .line 204
    sget-object p3, Lp2/f;->d:Lp2/e;

    .line 205
    .line 206
    invoke-static {p5, v5, p3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    sget-object p6, Lp2/f;->f:Lp2/e;

    .line 214
    .line 215
    invoke-static {p5, p3, p6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 216
    .line 217
    .line 218
    sget-object p3, Lp2/f;->g:Lp2/d;

    .line 219
    .line 220
    invoke-static {p5, p3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 221
    .line 222
    .line 223
    sget-object p3, Lp2/f;->c:Lp2/e;

    .line 224
    .line 225
    invoke-static {p5, p1, p3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 226
    .line 227
    .line 228
    iget-boolean p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->m:Z

    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    if-eqz p2, :cond_b

    .line 233
    .line 234
    move p1, v7

    .line 235
    :goto_8
    move p2, v1

    .line 236
    goto :goto_9

    .line 237
    :cond_b
    move p1, v3

    .line 238
    goto :goto_8

    .line 239
    :goto_9
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->n:Led/a;

    .line 240
    .line 241
    invoke-virtual {p5, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    and-int/lit16 p6, p4, 0x380

    .line 246
    .line 247
    if-eq p6, p2, :cond_d

    .line 248
    .line 249
    and-int/lit16 p2, p4, 0x200

    .line 250
    .line 251
    if-eqz p2, :cond_c

    .line 252
    .line 253
    invoke-virtual {p5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_c

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move p2, v3

    .line 261
    goto :goto_b

    .line 262
    :cond_d
    :goto_a
    move p2, v7

    .line 263
    :goto_b
    or-int/2addr p2, p3

    .line 264
    move p3, v3

    .line 265
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 266
    .line 267
    invoke-virtual {p5, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p6

    .line 271
    or-int/2addr p2, p6

    .line 272
    and-int/lit8 p6, p4, 0x70

    .line 273
    .line 274
    if-ne p6, v0, :cond_e

    .line 275
    .line 276
    move p3, v7

    .line 277
    :cond_e
    or-int/2addr p2, p3

    .line 278
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u;->p:Llm/l;

    .line 279
    .line 280
    invoke-virtual {p5, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    or-int/2addr p2, p3

    .line 285
    invoke-virtual {p5}, Lc1/v;->M()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    if-nez p2, :cond_f

    .line 290
    .line 291
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 292
    .line 293
    if-ne p3, p2, :cond_10

    .line 294
    .line 295
    :cond_f
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v;

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v;-><init>(Led/a;Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/l;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p5, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object p3, v0

    .line 305
    :cond_10
    check-cast p3, Llm/a;

    .line 306
    .line 307
    shr-int/lit8 p2, p4, 0x6

    .line 308
    .line 309
    and-int/lit8 p2, p2, 0xe

    .line 310
    .line 311
    const/16 p4, 0x8

    .line 312
    .line 313
    or-int/2addr p2, p4

    .line 314
    invoke-static {v2, p1, p3, p5, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->o(Lu8/b;ZLlm/a;Lc1/o;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p5, v7}, Lc1/v;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_11
    invoke-virtual {p5}, Lc1/v;->U()V

    .line 322
    .line 323
    .line 324
    :goto_c
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 325
    .line 326
    return-object p1
.end method
