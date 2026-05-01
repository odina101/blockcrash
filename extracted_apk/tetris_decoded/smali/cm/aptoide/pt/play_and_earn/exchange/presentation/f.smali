.class public final Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->s:Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->s:Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;-><init>(Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;

    .line 16
    .line 17
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->s:Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;-><init>(Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->r:I

    .line 7
    .line 8
    iget-object v3, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->s:Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->c:Lag/e;

    .line 30
    .line 31
    iput v1, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->r:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lag/e;->q(Ldm/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 44
    .line 45
    iget-object v0, v3, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->e:Lbn/t1;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    new-instance p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v3, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->g:Ljava/lang/Long;

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 66
    .line 67
    new-instance v12, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;

    .line 68
    .line 69
    new-instance v1, Ln;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/16 v9, 0x1a

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const-class v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 76
    .line 77
    const-string v5, "exchangeUnits"

    .line 78
    .line 79
    const-string v6, "exchangeUnits()V"

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v1 .. v9}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v12, v10, v11, v1}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;-><init>(JLlm/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v12}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v1, p1

    .line 100
    check-cast v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 101
    .line 102
    new-instance v10, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;

    .line 103
    .line 104
    new-instance v1, Ln;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/16 v9, 0x1b

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const-class v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 111
    .line 112
    const-string v5, "reload"

    .line 113
    .line 114
    const-string v6, "reload()V"

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v1 .. v9}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 118
    .line 119
    .line 120
    const-string v2, ""

    .line 121
    .line 122
    invoke-direct {v10, v2, v1}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;-><init>(Ljava/lang/String;Llm/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1, v10}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 132
    .line 133
    :goto_2
    return-object p1

    .line 134
    :pswitch_0
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->r:I

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    iget-object v4, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->s:Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    if-ne v0, v1, :cond_5

    .line 142
    .line 143
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Lxl/l;

    .line 147
    .line 148
    iget-object p1, p1, Lxl/l;->m:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 152
    .line 153
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->e:Lbn/t1;

    .line 163
    .line 164
    :cond_7
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 170
    .line 171
    sget-object v2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;->a:Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object p1, v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->b:Log/i;

    .line 180
    .line 181
    iput v1, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;->r:I

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Log/i;->A(Ldm/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 188
    .line 189
    if-ne p1, v0, :cond_8

    .line 190
    .line 191
    move-object p1, v0

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    :goto_3
    invoke-static {p1}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    check-cast p1, Lxl/y;

    .line 200
    .line 201
    iget-object p1, v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->e:Lbn/t1;

    .line 202
    .line 203
    :cond_9
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v1, v0

    .line 208
    check-cast v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 209
    .line 210
    new-instance v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/d;

    .line 211
    .line 212
    iget-object v2, v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->g:Ljava/lang/Long;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-direct {v1, v2, v3}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/d;-><init>(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    iget-object p1, v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->d:Lrd/a;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lrd/a;->a(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    iget-object v11, v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->e:Lbn/t1;

    .line 240
    .line 241
    :cond_b
    invoke-virtual {v11}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object v1, p1

    .line 246
    check-cast v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 247
    .line 248
    new-instance v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    const-string v2, ""

    .line 257
    .line 258
    :cond_c
    move-object v12, v2

    .line 259
    new-instance v2, Ln;

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    const/16 v10, 0x19

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const-class v5, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 266
    .line 267
    const-string v6, "exchangeUnits"

    .line 268
    .line 269
    const-string v7, "exchangeUnits()V"

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-direct/range {v2 .. v10}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v12, v2}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;-><init>(Ljava/lang/String;Llm/a;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, p1, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 285
    .line 286
    :goto_5
    return-object p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
