.class public final Ld9/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lb9/e;

.field public final b:Lh8/c;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb9/e;Lh8/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld9/d;->a:Lb9/e;

    .line 14
    .line 15
    iput-object p2, p0, Ld9/d;->b:Lh8/c;

    .line 16
    .line 17
    iput-object p3, p0, Ld9/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "editorial"

    .line 2
    .line 3
    instance-of v1, p3, Ld9/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ld9/c;

    .line 9
    .line 10
    iget v2, v1, Ld9/c;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld9/c;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld9/c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Ld9/c;-><init>(Ld9/d;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Ld9/c;->w:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ld9/c;->y:I

    .line 30
    .line 31
    iget-object v3, p0, Ld9/d;->b:Lh8/c;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object p1, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :pswitch_1
    iget p1, v1, Ld9/c;->v:I

    .line 54
    .line 55
    iget-object v3, v1, Ld9/c;->u:Lh8/c;

    .line 56
    .line 57
    iget-object p2, v1, Ld9/c;->t:Ljava/util/List;

    .line 58
    .line 59
    iget-object v0, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move v7, p1

    .line 65
    move-object p1, v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_2
    iget p1, v1, Ld9/c;->v:I

    .line 69
    .line 70
    iget-object v3, v1, Ld9/c;->u:Lh8/c;

    .line 71
    .line 72
    iget-object p2, v1, Ld9/c;->t:Ljava/util/List;

    .line 73
    .line 74
    iget-object v0, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 75
    .line 76
    :try_start_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    move v7, p1

    .line 80
    move-object p1, v0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_3
    iget-object p1, v1, Ld9/c;->r:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, v1, Ld9/c;->p:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_4
    iget-object p2, v1, Ld9/c;->q:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, v1, Ld9/c;->p:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_4
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :try_start_5
    iput-object p1, v1, Ld9/c;->p:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, v1, Ld9/c;->q:Ljava/lang/String;

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    iput p3, v1, Ld9/c;->y:I

    .line 108
    .line 109
    invoke-virtual {v3, p1, v1}, Lh8/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v5, :cond_1

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_1
    :goto_1
    move-object v2, p3

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    :cond_2
    move-object p3, v4

    .line 129
    :cond_3
    check-cast p3, Ljava/lang/String;

    .line 130
    .line 131
    if-nez p3, :cond_4

    .line 132
    .line 133
    iget-object p3, p0, Ld9/d;->c:Ljava/lang/String;

    .line 134
    .line 135
    :cond_4
    iget-object v2, p0, Ld9/d;->a:Lb9/e;

    .line 136
    .line 137
    iput-object p1, v1, Ld9/c;->p:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v4, v1, Ld9/c;->q:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p3, v1, Ld9/c;->r:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    iput v6, v1, Ld9/c;->y:I

    .line 145
    .line 146
    invoke-virtual {v2, p3, p2, v1}, Lb9/e;->b(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/io/Serializable;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v5, :cond_5

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_5
    move-object v8, p2

    .line 155
    move-object p2, p1

    .line 156
    move-object p1, p3

    .line 157
    move-object p3, v8

    .line 158
    :goto_2
    move-object v2, p3

    .line 159
    check-cast v2, Ljava/util/List;

    .line 160
    .line 161
    invoke-static {p2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/4 v7, 0x0

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    invoke-static {p1, v2}, Leh/g;->M(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object v4, v1, Ld9/c;->p:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v4, v1, Ld9/c;->q:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v4, v1, Ld9/c;->r:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p3, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 179
    .line 180
    iput v7, v1, Ld9/c;->v:I

    .line 181
    .line 182
    const/4 p2, 0x3

    .line 183
    iput p2, v1, Ld9/c;->y:I

    .line 184
    .line 185
    invoke-virtual {v3, p1, v1}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v5, :cond_6

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_6
    move-object p1, p3

    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_7
    const-string p1, "editorial-more"

    .line 197
    .line 198
    invoke-static {p2, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    iput-object v4, v1, Ld9/c;->p:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v4, v1, Ld9/c;->q:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v4, v1, Ld9/c;->r:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p3, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v2, v1, Ld9/c;->t:Ljava/util/List;

    .line 213
    .line 214
    iput-object v3, v1, Ld9/c;->u:Lh8/c;

    .line 215
    .line 216
    iput v7, v1, Ld9/c;->v:I

    .line 217
    .line 218
    const/4 p1, 0x4

    .line 219
    iput p1, v1, Ld9/c;->y:I

    .line 220
    .line 221
    invoke-virtual {v3, v0, v1}, Lh8/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v5, :cond_8

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move-object p2, p3

    .line 229
    move-object p3, p1

    .line 230
    move-object p1, p2

    .line 231
    move-object p2, v2

    .line 232
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p3, p2}, Leh/g;->M(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iput-object v4, v1, Ld9/c;->p:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v4, v1, Ld9/c;->q:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v4, v1, Ld9/c;->r:Ljava/lang/String;

    .line 243
    .line 244
    iput-object p1, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v4, v1, Ld9/c;->t:Ljava/util/List;

    .line 247
    .line 248
    iput-object v4, v1, Ld9/c;->u:Lh8/c;

    .line 249
    .line 250
    iput v7, v1, Ld9/c;->v:I

    .line 251
    .line 252
    const/4 p3, 0x5

    .line 253
    iput p3, v1, Ld9/c;->y:I

    .line 254
    .line 255
    invoke-virtual {v3, p2, v1}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    if-ne p2, v5, :cond_b

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    iput-object v4, v1, Ld9/c;->p:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v4, v1, Ld9/c;->q:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v4, v1, Ld9/c;->r:Ljava/lang/String;

    .line 267
    .line 268
    iput-object p3, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v1, Ld9/c;->t:Ljava/util/List;

    .line 271
    .line 272
    iput-object v3, v1, Ld9/c;->u:Lh8/c;

    .line 273
    .line 274
    iput v7, v1, Ld9/c;->v:I

    .line 275
    .line 276
    const/4 p1, 0x6

    .line 277
    iput p1, v1, Ld9/c;->y:I

    .line 278
    .line 279
    invoke-virtual {v3, v0, v1}, Lh8/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v5, :cond_a

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    move-object p2, p3

    .line 287
    move-object p3, p1

    .line 288
    move-object p1, p2

    .line 289
    move-object p2, v2

    .line 290
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p3, p2}, Leh/g;->M(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iput-object v4, v1, Ld9/c;->p:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v4, v1, Ld9/c;->q:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v4, v1, Ld9/c;->r:Ljava/lang/String;

    .line 301
    .line 302
    iput-object p1, v1, Ld9/c;->s:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v4, v1, Ld9/c;->t:Ljava/util/List;

    .line 305
    .line 306
    iput-object v4, v1, Ld9/c;->u:Lh8/c;

    .line 307
    .line 308
    iput v7, v1, Ld9/c;->v:I

    .line 309
    .line 310
    const/4 p3, 0x7

    .line 311
    iput p3, v1, Ld9/c;->y:I

    .line 312
    .line 313
    invoke-virtual {v3, p2, v1}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    if-ne p2, v5, :cond_b

    .line 318
    .line 319
    :goto_5
    return-object v5

    .line 320
    :cond_b
    :goto_6
    check-cast p1, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 321
    .line 322
    return-object p1

    .line 323
    :catchall_0
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lmo/c;->H()V

    .line 329
    .line 330
    .line 331
    sget-object p1, Lyl/q;->m:Lyl/q;

    .line 332
    .line 333
    return-object p1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
