.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 17
    .line 18
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    xor-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 51
    .line 52
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 84
    .line 85
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ln2/v;

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, La0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lv0/s;->c()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_0
    return-object v0

    .line 104
    :pswitch_5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 105
    .line 106
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ln2/v;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v0, "Required value was null."

    .line 116
    .line 117
    invoke-static {v0}, La0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lv0/s;->c()V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    :goto_1
    return-object v0

    .line 125
    :pswitch_6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 126
    .line 127
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ln2/v;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const-string v0, "Required value was null."

    .line 137
    .line 138
    invoke-static {v0}, La0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lv0/s;->c()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    :goto_2
    return-object v0

    .line 146
    :pswitch_7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_9
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_a
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 177
    .line 178
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_b
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/List;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    const/4 v0, 0x0

    .line 200
    :goto_3
    return-object v0

    .line 201
    :pswitch_c
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 202
    .line 203
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_d
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 212
    .line 213
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_e
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 222
    .line 223
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Llm/a;

    .line 228
    .line 229
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lf0/b0;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_f
    new-instance v0, Le0/g;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 239
    .line 240
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Llm/l;

    .line 245
    .line 246
    invoke-direct {v0, v1}, Le0/g;-><init>(Llm/l;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_10
    new-instance v0, Ld0/f;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 253
    .line 254
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Llm/l;

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ld0/f;-><init>(Llm/l;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 265
    .line 266
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    xor-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_12
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 289
    .line 290
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    xor-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_13
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 313
    .line 314
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_14
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 323
    .line 324
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_15
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 333
    .line 334
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_16
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 343
    .line 344
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_17
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->n:Lc1/j1;

    .line 353
    .line 354
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 360
    .line 361
    return-object v0

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
