.class public final Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->o:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld0/b;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lc1/o;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Lc1/v;

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p4

    .line 60
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eq p4, v0, :cond_4

    .line 67
    .line 68
    move p4, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p4, v2

    .line 71
    :goto_3
    and-int/2addr p1, v1

    .line 72
    check-cast p3, Lc1/v;

    .line 73
    .line 74
    invoke-virtual {p3, p1, p4}, Lc1/v;->R(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->n:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 87
    .line 88
    const p2, -0x2ace4d9c

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Lc1/v;->a0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->o:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p3, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    or-int/2addr p2, v0

    .line 105
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    or-int/2addr p2, v1

    .line 112
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 119
    .line 120
    if-ne v1, p2, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;

    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    invoke-direct {v1, p1, p4, v0, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;-><init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v1, Llm/a;

    .line 132
    .line 133
    invoke-static {p1, v1, p3, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->b(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Llm/a;Lc1/o;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2}, Lc1/v;->q(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 141
    .line 142
    .line 143
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_0
    check-cast p1, Ld0/b;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    check-cast p3, Lc1/o;

    .line 155
    .line 156
    check-cast p4, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    and-int/lit8 v0, p4, 0x6

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    move-object v0, p3

    .line 167
    check-cast v0, Lc1/v;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    const/4 p1, 0x4

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const/4 p1, 0x2

    .line 178
    :goto_5
    or-int/2addr p1, p4

    .line 179
    goto :goto_6

    .line 180
    :cond_9
    move p1, p4

    .line 181
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 182
    .line 183
    if-nez p4, :cond_b

    .line 184
    .line 185
    move-object p4, p3

    .line 186
    check-cast p4, Lc1/v;

    .line 187
    .line 188
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-eqz p4, :cond_a

    .line 193
    .line 194
    const/16 p4, 0x20

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    const/16 p4, 0x10

    .line 198
    .line 199
    :goto_7
    or-int/2addr p1, p4

    .line 200
    :cond_b
    and-int/lit16 p4, p1, 0x93

    .line 201
    .line 202
    const/16 v0, 0x92

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    const/4 v2, 0x0

    .line 206
    if-eq p4, v0, :cond_c

    .line 207
    .line 208
    move p4, v1

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    move p4, v2

    .line 211
    :goto_8
    and-int/2addr p1, v1

    .line 212
    check-cast p3, Lc1/v;

    .line 213
    .line 214
    invoke-virtual {p3, p1, p4}, Lc1/v;->R(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_f

    .line 219
    .line 220
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->n:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 227
    .line 228
    const p2, -0x5db3cb3e

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p2}, Lc1/v;->a0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->o:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {p3, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    or-int/2addr p2, v0

    .line 245
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 246
    .line 247
    invoke-virtual {p3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    or-int/2addr p2, v1

    .line 252
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez p2, :cond_d

    .line 257
    .line 258
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 259
    .line 260
    if-ne v1, p2, :cond_e

    .line 261
    .line 262
    :cond_d
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;

    .line 263
    .line 264
    const/4 p2, 0x0

    .line 265
    invoke-direct {v1, p1, p4, v0, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;-><init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    check-cast v1, Llm/a;

    .line 272
    .line 273
    invoke-static {p1, v1, p3, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->e(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Llm/a;Lc1/o;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, v2}, Lc1/v;->q(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_f
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 281
    .line 282
    .line 283
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 284
    .line 285
    return-object p1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
