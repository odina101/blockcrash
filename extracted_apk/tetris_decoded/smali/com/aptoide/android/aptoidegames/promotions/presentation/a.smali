.class public final synthetic Lcom/aptoide/android/aptoidegames/promotions/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

.field public final synthetic p:Lu8/b;

.field public final synthetic q:Lgf/c;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;Lcom/aptoide/android/aptoidegames/promotions/analytics/a;Lu8/b;Lgf/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->n:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->o:Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->p:Lu8/b;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->q:Lgf/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llm/l;

    .line 7
    .line 8
    check-cast p2, Lc1/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v0

    .line 36
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    check-cast p2, Lc1/v;

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Lc1/v;->R(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 56
    .line 57
    const-string v1, "home_dialog"

    .line 58
    .line 59
    const-string v2, "MANUAL"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->n:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->o:Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->p:Lu8/b;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->q:Lgf/c;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;-><init>(Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;Lcom/aptoide/android/aptoidegames/promotions/analytics/a;Lu8/b;Lgf/c;I)V

    .line 76
    .line 77
    .line 78
    const v1, -0x73a3423d

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    shl-int/lit8 p3, p3, 0x3

    .line 86
    .line 87
    and-int/lit8 p3, p3, 0x70

    .line 88
    .line 89
    or-int/lit16 p3, p3, 0x180

    .line 90
    .line 91
    invoke-static {v0, p1, v1, p2, p3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->c(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Llm/l;Lk1/c;Lc1/o;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    move-object v4, p1

    .line 102
    check-cast v4, Llm/l;

    .line 103
    .line 104
    check-cast p2, Lc1/o;

    .line 105
    .line 106
    check-cast p3, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    and-int/lit8 p3, p1, 0x6

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-nez p3, :cond_5

    .line 119
    .line 120
    move-object p3, p2

    .line 121
    check-cast p3, Lc1/v;

    .line 122
    .line 123
    invoke-virtual {p3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    move p3, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 p3, 0x2

    .line 132
    :goto_3
    or-int/2addr p1, p3

    .line 133
    :cond_5
    and-int/lit8 p3, p1, 0x13

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x1

    .line 139
    if-eq p3, v1, :cond_6

    .line 140
    .line 141
    move p3, v3

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move p3, v2

    .line 144
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 145
    .line 146
    move-object v10, p2

    .line 147
    check-cast v10, Lc1/v;

    .line 148
    .line 149
    invoke-virtual {v10, v1, p3}, Lc1/v;->R(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->n:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 156
    .line 157
    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    move p3, v2

    .line 162
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->o:Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 163
    .line 164
    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    or-int/2addr p2, v5

    .line 169
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->p:Lu8/b;

    .line 170
    .line 171
    invoke-virtual {v10, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr p2, v5

    .line 176
    and-int/lit8 p1, p1, 0xe

    .line 177
    .line 178
    if-ne p1, v0, :cond_7

    .line 179
    .line 180
    move p3, v3

    .line 181
    :cond_7
    or-int p1, p2, p3

    .line 182
    .line 183
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 188
    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    if-ne p2, p3, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move-object v3, v7

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    :goto_5
    new-instance v0, Lc1/p;

    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    move-object v3, v7

    .line 200
    invoke-direct/range {v0 .. v5}, Lc1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object p2, v0

    .line 207
    :goto_6
    move-object v5, p2

    .line 208
    check-cast v5, Llm/a;

    .line 209
    .line 210
    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    or-int/2addr p1, p2

    .line 219
    invoke-virtual {v10, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    or-int/2addr p1, p2

    .line 224
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p1, :cond_a

    .line 229
    .line 230
    if-ne p2, p3, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance p2, Lcd/r;

    .line 233
    .line 234
    const/4 p1, 0x5

    .line 235
    invoke-direct {p2, v1, v2, v3, p1}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    move-object v6, p2

    .line 242
    check-cast v6, Llm/a;

    .line 243
    .line 244
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/a;->q:Lgf/c;

    .line 245
    .line 246
    iget-object v8, p1, Lgf/c;->d:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v9, p1, Lgf/c;->e:Ljava/lang/String;

    .line 249
    .line 250
    const/16 v11, 0x200

    .line 251
    .line 252
    move-object v7, v3

    .line 253
    invoke-static/range {v5 .. v11}, Lch/a;->k(Llm/a;Llm/a;Lu8/b;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 258
    .line 259
    .line 260
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
