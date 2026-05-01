.class public final Lef/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lef/c;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lef/c;->s:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lef/c;->q:I

    .line 2
    .line 3
    check-cast p1, Lbm/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lef/c;

    .line 9
    .line 10
    iget-object v1, p0, Lef/c;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv0/o0;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v2, p1, v1}, Lef/c;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lef/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    new-instance v0, Lef/c;

    .line 26
    .line 27
    iget-object v1, p0, Lef/c;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lm5/w;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, v2, p1, v1}, Lef/c;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lef/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    new-instance v0, Lef/c;

    .line 43
    .line 44
    iget-object v1, p0, Lef/c;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lo5/b;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v2, p1, v1}, Lef/c;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lef/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    new-instance v0, Lef/c;

    .line 60
    .line 61
    iget-object v1, p0, Lef/c;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lef/d;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, v2, p1, v1}, Lef/c;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lef/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lef/c;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lef/c;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/o0;

    .line 9
    .line 10
    iget v1, p0, Lef/c;->r:I

    .line 11
    .line 12
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_6

    .line 35
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lef/c;->r:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lv0/o0;->s(Ldm/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v5, :cond_3

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    :goto_0
    invoke-static {v0}, Lv0/o0;->a(Lv0/o0;)Lxl/j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object v1, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v10, v1

    .line 60
    check-cast v10, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lxl/j;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, La3/p0;

    .line 65
    .line 66
    iget-wide v7, p1, La3/p0;->a:J

    .line 67
    .line 68
    iget-object v11, v0, Lv0/o0;->i:Lv0/m;

    .line 69
    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    iput v3, p0, Lef/c;->r:I

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v7, v8}, La3/p0;->c(J)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :goto_1
    move-object p1, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    new-instance v6, Lk0/d1;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-direct/range {v6 .. v11}, Lk0/d1;-><init>(JLbm/c;Ljava/lang/CharSequence;Lv0/m;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v11, Lv0/m;->a:Lbm/g;

    .line 96
    .line 97
    new-instance v1, Lbn/w0;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v1, v11, v6, v3}, Lbn/w0;-><init>(Lv0/m;Llm/p;Lbm/c;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_2
    if-ne p1, v5, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object p1, v2

    .line 111
    :goto_3
    if-ne p1, v5, :cond_7

    .line 112
    .line 113
    :goto_4
    move-object v2, v5

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    :goto_5
    iput-boolean v4, v0, Lv0/o0;->A:Z

    .line 116
    .line 117
    :goto_6
    return-object v2

    .line 118
    :pswitch_0
    iget v0, p0, Lef/c;->r:I

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    if-ne v0, v1, :cond_8

    .line 124
    .line 125
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lef/c;->s:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lm5/w;

    .line 142
    .line 143
    iput v1, p0, Lef/c;->r:I

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lm5/w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 150
    .line 151
    if-ne p1, v0, :cond_a

    .line 152
    .line 153
    move-object p1, v0

    .line 154
    :cond_a
    :goto_7
    return-object p1

    .line 155
    :pswitch_1
    iget v0, p0, Lef/c;->r:I

    .line 156
    .line 157
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    if-ne v0, v2, :cond_b

    .line 163
    .line 164
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_8
    const/4 v1, 0x0

    .line 175
    goto :goto_b

    .line 176
    :cond_c
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lef/c;->s:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lo5/b;

    .line 182
    .line 183
    iput v2, p0, Lef/c;->r:I

    .line 184
    .line 185
    iget-object v0, p1, Lo5/b;->e:Lxl/n;

    .line 186
    .line 187
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/content/SharedPreferences;

    .line 192
    .line 193
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v2, p1, Lo5/b;->f:Ljava/util/Set;

    .line 198
    .line 199
    if-nez v2, :cond_d

    .line 200
    .line 201
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move-object v3, v2

    .line 206
    check-cast v3, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_e

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    :goto_a
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    iget-object v0, p1, Lo5/b;->e:Lxl/n;

    .line 235
    .line 236
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/content/SharedPreferences;

    .line 241
    .line 242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    iget-object v0, p1, Lo5/b;->c:Landroid/content/Context;

    .line 253
    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    iget-object p1, p1, Lo5/b;->d:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    :cond_f
    if-eqz v2, :cond_10

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 264
    .line 265
    .line 266
    :cond_10
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 267
    .line 268
    if-ne v1, p1, :cond_12

    .line 269
    .line 270
    move-object v1, p1

    .line 271
    goto :goto_b

    .line 272
    :cond_11
    const-string p1, "Unable to delete migrated keys from SharedPreferences."

    .line 273
    .line 274
    invoke-static {p1}, Ljo/d;->n(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_12
    :goto_b
    return-object v1

    .line 279
    :pswitch_2
    iget v0, p0, Lef/c;->r:I

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    if-eqz v0, :cond_14

    .line 283
    .line 284
    if-ne v0, v1, :cond_13

    .line 285
    .line 286
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 291
    .line 292
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 p1, 0x0

    .line 296
    goto :goto_c

    .line 297
    :cond_14
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lef/c;->s:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lef/d;

    .line 303
    .line 304
    iput v1, p0, Lef/c;->r:I

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {p1, p0}, Lef/d;->a(Lef/d;Ldm/c;)Ljava/io/Serializable;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 314
    .line 315
    if-ne p1, v0, :cond_15

    .line 316
    .line 317
    move-object p1, v0

    .line 318
    :cond_15
    :goto_c
    return-object p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
