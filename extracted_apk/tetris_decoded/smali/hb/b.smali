.class public final Lhb/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lhb/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Lnb/m;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lnb/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhb/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhb/b;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lhb/b;->c:Lnb/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbm/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p1, p0, Lhb/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lhb/b;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lhb/b;->c:Lnb/m;

    .line 8
    .line 9
    sget-object v4, Leb/f;->o:Leb/f;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v6, "Invalid android.resource URI: "

    .line 20
    .line 21
    if-eqz p1, :cond_c

    .line 22
    .line 23
    invoke-static {p1}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v5

    .line 31
    :goto_0
    if-eqz p1, :cond_c

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v7, :cond_b

    .line 44
    .line 45
    invoke-static {v7}, Lvm/q;->k0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_b

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v6, v3, Lnb/m;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :goto_1
    new-instance v8, Landroid/util/TypedValue;

    .line 81
    .line 82
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v2, v8, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v8, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 89
    .line 90
    const/16 v9, 0x2f

    .line 91
    .line 92
    const/4 v10, 0x6

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static {v8, v9, v11, v10}, Lvm/j;->x0(Ljava/lang/CharSequence;CII)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-interface {v8, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9, v8}, Lrb/g;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-string v9, "text/xml"

    .line 119
    .line 120
    invoke-static {v8, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const-string v8, "Invalid resource ID: "

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-static {v6, v2}, Lr7/r;->W(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    invoke-static {v2, v8}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Loh/t0;->f(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_3
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    :goto_2
    if-eq v9, v0, :cond_4

    .line 163
    .line 164
    if-eq v9, v1, :cond_4

    .line 165
    .line 166
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    if-ne v9, v0, :cond_9

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lk4/l;->a:Ljava/lang/ThreadLocal;

    .line 178
    .line 179
    invoke-virtual {v7, v2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    instance-of v0, p1, Lo7/p;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move v1, v11

    .line 195
    :cond_6
    :goto_4
    new-instance v5, Lhb/d;

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    iget-object v0, v3, Lnb/m;->b:Landroid/graphics/Bitmap$Config;

    .line 200
    .line 201
    iget-object v2, v3, Lnb/m;->d:Lob/g;

    .line 202
    .line 203
    iget-object v7, v3, Lnb/m;->e:Lob/f;

    .line 204
    .line 205
    iget-boolean v3, v3, Lnb/m;->f:Z

    .line 206
    .line 207
    invoke-static {p1, v0, v2, v7, v3}, Lcom/google/android/gms/internal/measurement/ba;->o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lob/g;Lob/f;Z)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 216
    .line 217
    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    move-object p1, v2

    .line 221
    :cond_7
    invoke-direct {v5, p1, v1, v4}, Lhb/d;-><init>(Landroid/graphics/drawable/Drawable;ZLeb/f;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    invoke-static {v2, v8}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Loh/t0;->f(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 234
    .line 235
    const-string v0, "No start tag found."

    .line 236
    .line 237
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_a
    new-instance p1, Landroid/util/TypedValue;

    .line 242
    .line 243
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v2, p1}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v5, Lhb/m;

    .line 251
    .line 252
    invoke-static {v0}, Leh/g;->L(Ljava/io/InputStream;)Ljo/s;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljo/b0;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Leb/q;

    .line 262
    .line 263
    iget p1, p1, Landroid/util/TypedValue;->density:I

    .line 264
    .line 265
    invoke-direct {v0, p1}, Leb/q;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Leb/r;

    .line 269
    .line 270
    invoke-direct {p1, v1, v0}, Leb/r;-><init>(Ljo/h;Lr7/r;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v5, p1, v8, v4}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    invoke-static {v2, v6}, Lv0/s;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {v2, v6}, Lv0/s;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    return-object v5

    .line 285
    :pswitch_0
    iget-object p1, v3, Lnb/m;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v7, "com.android.contacts"

    .line 296
    .line 297
    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const-string v7, "\'."

    .line 302
    .line 303
    if-eqz v6, :cond_f

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v8, "display_photo"

    .line 310
    .line 311
    invoke-static {v6, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_f

    .line 316
    .line 317
    const-string v0, "r"

    .line 318
    .line 319
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    move-object v0, v5

    .line 331
    :goto_6
    if-eqz v0, :cond_e

    .line 332
    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_e
    const-string p1, "Unable to find a contact photo associated with \'"

    .line 336
    .line 337
    invoke-static {v2, v7, p1}, La3/i0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_d

    .line 341
    .line 342
    :cond_f
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 343
    .line 344
    const/16 v8, 0x1d

    .line 345
    .line 346
    if-lt v6, v8, :cond_16

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const-string v8, "media"

    .line 353
    .line 354
    invoke-static {v6, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_10

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_10
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    const/4 v9, 0x3

    .line 371
    if-lt v8, v9, :cond_16

    .line 372
    .line 373
    add-int/lit8 v9, v8, -0x3

    .line 374
    .line 375
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const-string v10, "audio"

    .line 380
    .line 381
    invoke-static {v9, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_16

    .line 386
    .line 387
    sub-int/2addr v8, v0

    .line 388
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v6, "albums"

    .line 393
    .line 394
    invoke-static {v0, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    iget-object v0, v3, Lnb/m;->d:Lob/g;

    .line 401
    .line 402
    iget-object v3, v0, Lob/g;->a:Ly6/s;

    .line 403
    .line 404
    instance-of v6, v3, Lob/a;

    .line 405
    .line 406
    if-eqz v6, :cond_11

    .line 407
    .line 408
    check-cast v3, Lob/a;

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_11
    move-object v3, v5

    .line 412
    :goto_7
    if-eqz v3, :cond_13

    .line 413
    .line 414
    iget v3, v3, Lob/a;->a:I

    .line 415
    .line 416
    iget-object v0, v0, Lob/g;->b:Ly6/s;

    .line 417
    .line 418
    instance-of v6, v0, Lob/a;

    .line 419
    .line 420
    if-eqz v6, :cond_12

    .line 421
    .line 422
    check-cast v0, Lob/a;

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_12
    move-object v0, v5

    .line 426
    :goto_8
    if-eqz v0, :cond_13

    .line 427
    .line 428
    iget v0, v0, Lob/a;->a:I

    .line 429
    .line 430
    new-instance v6, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-direct {v6, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Landroid/graphics/Point;

    .line 436
    .line 437
    invoke-direct {v1, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 438
    .line 439
    .line 440
    const-string v0, "android.content.extra.SIZE"

    .line 441
    .line 442
    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_13
    move-object v6, v5

    .line 447
    :goto_9
    invoke-static {p1, v2, v6}, Lb3/d;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_14

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    goto :goto_a

    .line 458
    :cond_14
    move-object v0, v5

    .line 459
    :goto_a
    if-eqz v0, :cond_15

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_15
    const-string p1, "Unable to find a music thumbnail associated with \'"

    .line 463
    .line 464
    invoke-static {v2, v7, p1}, La3/i0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_16
    :goto_b
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_17

    .line 473
    .line 474
    :goto_c
    new-instance v5, Lhb/m;

    .line 475
    .line 476
    invoke-static {v0}, Leh/g;->L(Ljava/io/InputStream;)Ljo/s;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v1, Ljo/b0;

    .line 481
    .line 482
    invoke-direct {v1, v0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Leb/a;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    new-instance v3, Leb/r;

    .line 491
    .line 492
    invoke-direct {v3, v1, v0}, Leb/r;-><init>(Ljo/h;Lr7/r;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-direct {v5, v3, p1, v4}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_17
    const-string p1, "Unable to open \'"

    .line 504
    .line 505
    invoke-static {v2, v7, p1}, La3/i0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_d
    return-object v5

    .line 509
    :pswitch_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-static {p1}, Lyl/l;->X(Ljava/util/List;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const/4 v9, 0x0

    .line 518
    const/16 v10, 0x3e

    .line 519
    .line 520
    const-string v6, "/"

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    const/4 v8, 0x0

    .line 524
    invoke-static/range {v5 .. v10}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    new-instance v0, Lhb/m;

    .line 529
    .line 530
    iget-object v1, v3, Lnb/m;->a:Landroid/content/Context;

    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v1}, Leh/g;->L(Ljava/io/InputStream;)Ljo/s;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v2, Ljo/b0;

    .line 545
    .line 546
    invoke-direct {v2, v1}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Leb/a;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v3, Leb/r;

    .line 555
    .line 556
    invoke-direct {v3, v2, v1}, Leb/r;-><init>(Ljo/h;Lr7/r;)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1, p1}, Lrb/g;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-direct {v0, v3, p1, v4}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 568
    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
