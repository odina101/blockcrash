.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Llm/l;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->o:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->p:Llm/l;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->m:I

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
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq p4, v0, :cond_4

    .line 67
    .line 68
    move p4, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p4, v1

    .line 71
    :goto_3
    and-int/2addr p1, v2

    .line 72
    move-object v6, p3

    .line 73
    check-cast v6, Lc1/v;

    .line 74
    .line 75
    invoke-virtual {v6, p1, p4}, Lc1/v;->R(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->n:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lu8/p;

    .line 88
    .line 89
    const p2, 0x5df36c63

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p2}, Lc1/v;->a0(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lu8/p;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->o:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p2, p3, v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b0(Ljava/lang/String;Landroid/content/Context;Lc1/o;)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v2, p1, Lu8/p;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p1, Lu8/p;->c:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y0;

    .line 108
    .line 109
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->p:Llm/l;

    .line 110
    .line 111
    invoke-direct {p2, p3, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y0;-><init>(Llm/l;Lu8/p;)V

    .line 112
    .line 113
    .line 114
    const p1, -0x14c08e74

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/16 v7, 0xc00

    .line 122
    .line 123
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    check-cast p1, Ld0/b;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    check-cast p3, Lc1/o;

    .line 145
    .line 146
    check-cast p4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    and-int/lit8 v0, p4, 0x6

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    move-object v0, p3

    .line 157
    check-cast v0, Lc1/v;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    const/4 p1, 0x4

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const/4 p1, 0x2

    .line 168
    :goto_5
    or-int/2addr p1, p4

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move p1, p4

    .line 171
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 172
    .line 173
    if-nez p4, :cond_9

    .line 174
    .line 175
    move-object p4, p3

    .line 176
    check-cast p4, Lc1/v;

    .line 177
    .line 178
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-eqz p4, :cond_8

    .line 183
    .line 184
    const/16 p4, 0x20

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_8
    const/16 p4, 0x10

    .line 188
    .line 189
    :goto_7
    or-int/2addr p1, p4

    .line 190
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 191
    .line 192
    const/16 v0, 0x92

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    const/4 v2, 0x0

    .line 196
    if-eq p4, v0, :cond_a

    .line 197
    .line 198
    move p4, v1

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move p4, v2

    .line 201
    :goto_8
    and-int/2addr p1, v1

    .line 202
    check-cast p3, Lc1/v;

    .line 203
    .line 204
    invoke-virtual {p3, p1, p4}, Lc1/v;->R(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->n:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lu8/p;

    .line 217
    .line 218
    const p2, 0x9de4953

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p2}, Lc1/v;->a0(I)V

    .line 222
    .line 223
    .line 224
    iget-object p2, p1, Lu8/p;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->o:Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {p2, p4, p3}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b0(Ljava/lang/String;Landroid/content/Context;Lc1/o;)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object p4, p1, Lu8/p;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;->p:Llm/l;

    .line 235
    .line 236
    invoke-virtual {p3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    or-int/2addr v1, v3

    .line 245
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v1, :cond_b

    .line 250
    .line 251
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 252
    .line 253
    if-ne v3, v1, :cond_c

    .line 254
    .line 255
    :cond_b
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r0;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-direct {v3, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r0;-><init>(Llm/l;Lu8/p;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    check-cast v3, Llm/a;

    .line 265
    .line 266
    invoke-static {p2, p4, v3, p3, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->G(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Llm/a;Lc1/o;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, v2}, Lc1/v;->q(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_d
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 274
    .line 275
    .line 276
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
