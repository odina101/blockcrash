.class public final synthetic Lcom/aptoide/android/aptoidegames/search/presentation/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lod/a;


# direct methods
.method public synthetic constructor <init>(Lod/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/k;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/k;->n:Lod/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Llm/l;

    .line 8
    .line 9
    check-cast p2, Lc1/o;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p3, p1, 0x6

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    move-object p3, p2

    .line 25
    check-cast p3, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {p3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x2

    .line 36
    :goto_0
    or-int/2addr p1, p3

    .line 37
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 38
    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    if-eq p3, v0, :cond_2

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p3, 0x0

    .line 46
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    move-object v4, p2

    .line 49
    check-cast v4, Lc1/v;

    .line 50
    .line 51
    invoke-virtual {v4, v0, p3}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_8

    .line 56
    .line 57
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/k;->n:Lod/a;

    .line 58
    .line 59
    invoke-static {p2}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    shl-int/lit8 p1, p1, 0x3

    .line 64
    .line 65
    and-int/lit8 p1, p1, 0x70

    .line 66
    .line 67
    const/16 p3, 0x8

    .line 68
    .line 69
    or-int v5, p3, p1

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->h(Ljava/util/List;Llm/l;Llm/l;Lc1/o;II)Llm/p;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lie/b;->a:Lc1/i0;

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v7, v0

    .line 84
    check-cast v7, Lx8/f;

    .line 85
    .line 86
    iget-object v0, p2, Lod/a;->a:Lu8/b;

    .line 87
    .line 88
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 89
    .line 90
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    new-instance v1, Lc1/h0;

    .line 103
    .line 104
    const/16 v3, 0x12

    .line 105
    .line 106
    invoke-direct {v1, v3}, Lc1/h0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v1, Llm/a;

    .line 113
    .line 114
    const/16 v3, 0x30

    .line 115
    .line 116
    invoke-static {v0, v1, v4, v3}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v8, v0

    .line 121
    check-cast v8, Lc1/j1;

    .line 122
    .line 123
    iget-object v0, p2, Lod/a;->a:Lu8/b;

    .line 124
    .line 125
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v4, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    or-int/2addr v1, v3

    .line 136
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    or-int/2addr v1, v3

    .line 141
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    if-ne v3, v2, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v6, p2

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    :goto_2
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0xb

    .line 156
    .line 157
    move-object v6, p2

    .line 158
    invoke-direct/range {v5 .. v10}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v3, v5

    .line 165
    :goto_3
    check-cast v3, Llm/p;

    .line 166
    .line 167
    invoke-static {v4, v0, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    or-int/2addr p2, v0

    .line 179
    invoke-virtual {v4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    or-int/2addr p2, v0

    .line 184
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez p2, :cond_6

    .line 189
    .line 190
    if-ne v0, v2, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v0, Lcd/r;

    .line 193
    .line 194
    const/4 p2, 0x6

    .line 195
    invoke-direct {v0, v6, v7, p1, p2}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v0, Llm/a;

    .line 202
    .line 203
    invoke-static {v6, v0, v4, p3}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->h(Lod/a;Llm/a;Lc1/o;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_0
    move-object v6, p1

    .line 214
    check-cast v6, Llm/l;

    .line 215
    .line 216
    check-cast p2, Lc1/o;

    .line 217
    .line 218
    check-cast p3, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    and-int/lit8 p3, p1, 0x6

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    move-object p3, p2

    .line 232
    check-cast p3, Lc1/v;

    .line 233
    .line 234
    invoke-virtual {p3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-eqz p3, :cond_9

    .line 239
    .line 240
    const/4 p3, 0x4

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    const/4 p3, 0x2

    .line 243
    :goto_5
    or-int/2addr p1, p3

    .line 244
    :cond_a
    and-int/lit8 p3, p1, 0x13

    .line 245
    .line 246
    const/16 v0, 0x12

    .line 247
    .line 248
    if-eq p3, v0, :cond_b

    .line 249
    .line 250
    const/4 p3, 0x1

    .line 251
    goto :goto_6

    .line 252
    :cond_b
    const/4 p3, 0x0

    .line 253
    :goto_6
    and-int/lit8 v1, p1, 0x1

    .line 254
    .line 255
    move-object v8, p2

    .line 256
    check-cast v8, Lc1/v;

    .line 257
    .line 258
    invoke-virtual {v8, v1, p3}, Lc1/v;->R(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_c

    .line 263
    .line 264
    new-instance p2, Lcom/aptoide/android/aptoidegames/search/presentation/k;

    .line 265
    .line 266
    const/4 p3, 0x1

    .line 267
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/k;->n:Lod/a;

    .line 268
    .line 269
    invoke-direct {p2, v1, p3}, Lcom/aptoide/android/aptoidegames/search/presentation/k;-><init>(Lod/a;I)V

    .line 270
    .line 271
    .line 272
    const p3, 0x2fd31c6e

    .line 273
    .line 274
    .line 275
    invoke-static {p3, p2, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const/high16 p2, 0x380000

    .line 280
    .line 281
    shl-int/2addr p1, v0

    .line 282
    and-int/2addr p1, p2

    .line 283
    const p2, 0xc30db0

    .line 284
    .line 285
    .line 286
    or-int v9, p1, p2

    .line 287
    .line 288
    const/16 v10, 0x11

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    const-string v1, "rtb"

    .line 292
    .line 293
    const-string v2, "regular"

    .line 294
    .line 295
    const-string v3, "search"

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x1

    .line 299
    invoke-static/range {v0 .. v10}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 304
    .line 305
    .line 306
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
