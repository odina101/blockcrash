.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/i;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public q:I

.field public synthetic r:Lbn/j;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

.field public final synthetic u:Lz9/h;

.field public final synthetic v:Lz9/q;

.field public final synthetic w:Lcom/aptoide/android/aptoidegames/installer/a;

.field public final synthetic x:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lbm/c;Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->t:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->u:Lz9/h;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->v:Lz9/q;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->w:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->x:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    check-cast v1, Lbm/c;

    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->w:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->x:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->t:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->u:Lz9/h;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->v:Lz9/q;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/installer/notifications/i;-><init>(Lbm/c;Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/a;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->r:Lbn/j;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->s:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->q:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->r:Lbn/j;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lz9/x;

    .line 31
    .line 32
    instance-of v6, v5, Lz9/v;

    .line 33
    .line 34
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->v:Lz9/q;

    .line 35
    .line 36
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->t:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iget-object v5, v10, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->p:Lia/b;

    .line 41
    .line 42
    iget-object v8, v5, Lia/b;->c:Lbn/t1;

    .line 43
    .line 44
    new-instance v7, Lcom/aptoide/android/aptoidegames/installer/notifications/l;

    .line 45
    .line 46
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->w:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 47
    .line 48
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->x:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->u:Lz9/h;

    .line 51
    .line 52
    invoke-direct/range {v7 .. v13}, Lcom/aptoide/android/aptoidegames/installer/notifications/l;-><init>(Lbn/i;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Lcom/aptoide/android/aptoidegames/installer/a;Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_2
    iget-object v11, v10, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/d;

    .line 58
    .line 59
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->u:Lz9/h;

    .line 60
    .line 61
    iget-object v13, v6, Lz9/h;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v9, Lz9/q;->k:Laa/c;

    .line 64
    .line 65
    iget-wide v6, v6, Laa/c;->f:J

    .line 66
    .line 67
    iget-object v8, v11, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v9, v11, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/o;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Lcom/aptoide/android/aptoidegames/installer/notifications/o;->a(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    sget-object v9, Lz9/r;->b:Lz9/r;

    .line 85
    .line 86
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_d

    .line 91
    .line 92
    sget-object v9, Lz9/r;->a:Lz9/r;

    .line 93
    .line 94
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_d

    .line 99
    .line 100
    sget-object v9, Lz9/r;->d:Lz9/r;

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_d

    .line 107
    .line 108
    sget-object v9, Lz9/r;->c:Lz9/r;

    .line 109
    .line 110
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_3
    instance-of v9, v5, Lz9/t;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    move-object v14, v5

    .line 124
    check-cast v14, Lz9/t;

    .line 125
    .line 126
    iget v14, v14, Lz9/t;->a:I

    .line 127
    .line 128
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    :goto_0
    move-object v15, v14

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    instance-of v14, v5, Lz9/u;

    .line 139
    .line 140
    if-nez v14, :cond_6

    .line 141
    .line 142
    sget-object v14, Lz9/r;->e:Lz9/r;

    .line 143
    .line 144
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-nez v14, :cond_6

    .line 149
    .line 150
    instance-of v14, v5, Lz9/v;

    .line 151
    .line 152
    if-eqz v14, :cond_5

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move-object v15, v4

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    :goto_1
    const/4 v14, -0x1

    .line 158
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    goto :goto_0

    .line 163
    :goto_2
    sget-object v14, Lz9/s;->a:Lz9/s;

    .line 164
    .line 165
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_7

    .line 170
    .line 171
    const v6, 0x7f120187

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_3
    move-object/from16 v17, v6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    if-eqz v9, :cond_8

    .line 182
    .line 183
    move-object v14, v5

    .line 184
    check-cast v14, Lz9/t;

    .line 185
    .line 186
    iget v14, v14, Lz9/t;->a:I

    .line 187
    .line 188
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v6, v7}, Lv3/a;->t(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const v7, 0x7f120188

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    instance-of v6, v5, Lz9/u;

    .line 213
    .line 214
    if-eqz v6, :cond_9

    .line 215
    .line 216
    const v6, 0x7f12018a

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    const-string v6, ""

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->w:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 231
    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    if-eqz v14, :cond_a

    .line 235
    .line 236
    iget-object v5, v14, Lcom/aptoide/android/aptoidegames/installer/a;->o:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    move-object v5, v4

    .line 240
    :goto_5
    const-string v6, "downloading_notifications_group"

    .line 241
    .line 242
    invoke-static {v6, v5}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_6
    move-object/from16 v19, v5

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    instance-of v5, v5, Lz9/u;

    .line 250
    .line 251
    if-eqz v5, :cond_c

    .line 252
    .line 253
    const-string v5, "ready_to_install_notifications_group"

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    move-object/from16 v19, v4

    .line 257
    .line 258
    :goto_7
    const/16 v20, 0xd0

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->x:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    move-object/from16 v18, v5

    .line 265
    .line 266
    invoke-static/range {v11 .. v20}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a(Lcom/aptoide/android/aptoidegames/installer/notifications/d;ILjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/app/Notification;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-eqz v5, :cond_e

    .line 271
    .line 272
    invoke-virtual {v11, v12, v5}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->c(ILandroid/app/Notification;)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_d
    :goto_8
    invoke-virtual {v11, v12}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b(I)V

    .line 277
    .line 278
    .line 279
    :cond_e
    :goto_9
    new-instance v7, Lbn/l;

    .line 280
    .line 281
    invoke-direct {v7, v3, v2}, Lbn/l;-><init>(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_a
    iput-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->r:Lbn/j;

    .line 285
    .line 286
    iput-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->s:Ljava/lang/Object;

    .line 287
    .line 288
    iput v3, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/i;->q:I

    .line 289
    .line 290
    invoke-static {v7, v1, v0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 295
    .line 296
    if-ne v1, v3, :cond_f

    .line 297
    .line 298
    return-object v3

    .line 299
    :cond_f
    return-object v2
.end method
