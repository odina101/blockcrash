.class public final Lbn/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lbn/l;->m:I

    iput-object p2, p0, Lbn/l;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llm/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbn/l;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ldm/i;

    .line 8
    .line 9
    iput-object p1, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbn/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lbn/i;

    .line 9
    .line 10
    new-instance v1, Lc1/x1;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2, v0}, Lc1/x1;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lu7/h;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v2, v3, v4, v5}, Lu7/h;-><init>(IILbm/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1, v1, v2, v0}, Lcn/c;->a(Lbm/c;Lbn/j;Llm/a;Llm/q;[Lbn/i;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, La7/m;

    .line 39
    .line 40
    new-instance v1, Lbn/m0;

    .line 41
    .line 42
    const/16 v2, 0x1c

    .line 43
    .line 44
    invoke-direct {v1, p1, v2}, Lbn/m0;-><init>(Lbn/j;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, La7/m;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 52
    .line 53
    if-ne p1, p2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 57
    .line 58
    :goto_1
    return-object p1

    .line 59
    :pswitch_1
    iget-object v0, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lbn/r;

    .line 62
    .line 63
    new-instance v1, Lbn/m0;

    .line 64
    .line 65
    const/16 v2, 0x1b

    .line 66
    .line 67
    invoke-direct {v1, p1, v2}, Lbn/m0;-><init>(Lbn/j;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p2}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 75
    .line 76
    if-ne p1, p2, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 80
    .line 81
    :goto_2
    return-object p1

    .line 82
    :pswitch_2
    iget-object v0, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;

    .line 85
    .line 86
    new-instance v1, Lbn/m0;

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    invoke-direct {v1, p1, v2}, Lbn/m0;-><init>(Lbn/j;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 98
    .line 99
    if-ne p1, p2, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 103
    .line 104
    :goto_3
    return-object p1

    .line 105
    :pswitch_3
    instance-of v0, p2, Lbn/a;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    move-object v0, p2

    .line 110
    check-cast v0, Lbn/a;

    .line 111
    .line 112
    iget v1, v0, Lbn/a;->s:I

    .line 113
    .line 114
    const/high16 v2, -0x80000000

    .line 115
    .line 116
    and-int v3, v1, v2

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    sub-int/2addr v1, v2

    .line 121
    iput v1, v0, Lbn/a;->s:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    new-instance v0, Lbn/a;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lbn/a;-><init>(Lbn/l;Lbm/c;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    iget-object p2, v0, Lbn/a;->q:Ljava/lang/Object;

    .line 130
    .line 131
    iget v1, v0, Lbn/a;->s:I

    .line 132
    .line 133
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    if-ne v1, v3, :cond_5

    .line 139
    .line 140
    iget-object p1, v0, Lbn/a;->p:Lcn/v;

    .line 141
    .line 142
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :catchall_0
    move-exception p2

    .line 147
    goto :goto_9

    .line 148
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcn/v;

    .line 159
    .line 160
    iget-object v1, v0, Ldm/c;->n:Lbm/g;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-direct {p2, p1, v1}, Lcn/v;-><init>(Lbn/j;Lbm/g;)V

    .line 166
    .line 167
    .line 168
    :try_start_1
    iput-object p2, v0, Lbn/a;->p:Lcn/v;

    .line 169
    .line 170
    iput v3, v0, Lbn/a;->s:I

    .line 171
    .line 172
    iget-object p1, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ldm/i;

    .line 175
    .line 176
    invoke-interface {p1, p2, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 181
    .line 182
    if-ne p1, v0, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move-object p1, v2

    .line 186
    :goto_5
    if-ne p1, v0, :cond_8

    .line 187
    .line 188
    move-object v2, v0

    .line 189
    goto :goto_7

    .line 190
    :cond_8
    move-object p1, p2

    .line 191
    :goto_6
    invoke-virtual {p1}, Ldm/c;->u()V

    .line 192
    .line 193
    .line 194
    :goto_7
    return-object v2

    .line 195
    :goto_8
    move-object v6, p2

    .line 196
    move-object p2, p1

    .line 197
    move-object p1, v6

    .line 198
    goto :goto_9

    .line 199
    :catchall_1
    move-exception p1

    .line 200
    goto :goto_8

    .line 201
    :goto_9
    invoke-virtual {p1}, Ldm/c;->u()V

    .line 202
    .line 203
    .line 204
    throw p2

    .line 205
    :pswitch_4
    iget-object v0, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {p1, v0, p2}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 212
    .line 213
    if-ne p1, p2, :cond_9

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 217
    .line 218
    :goto_a
    return-object p1

    .line 219
    :pswitch_5
    instance-of v0, p2, Lbn/k;

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    move-object v0, p2

    .line 224
    check-cast v0, Lbn/k;

    .line 225
    .line 226
    iget v1, v0, Lbn/k;->q:I

    .line 227
    .line 228
    const/high16 v2, -0x80000000

    .line 229
    .line 230
    and-int v3, v1, v2

    .line 231
    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    sub-int/2addr v1, v2

    .line 235
    iput v1, v0, Lbn/k;->q:I

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_a
    new-instance v0, Lbn/k;

    .line 239
    .line 240
    invoke-direct {v0, p0, p2}, Lbn/k;-><init>(Lbn/l;Lbm/c;)V

    .line 241
    .line 242
    .line 243
    :goto_b
    iget-object p2, v0, Lbn/k;->p:Ljava/lang/Object;

    .line 244
    .line 245
    iget v1, v0, Lbn/k;->q:I

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    if-ne v1, v2, :cond_b

    .line 251
    .line 252
    iget-object p1, v0, Lbn/k;->t:Ljava/util/Iterator;

    .line 253
    .line 254
    iget-object v1, v0, Lbn/k;->s:Lbn/j;

    .line 255
    .line 256
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object p2, v1

    .line 260
    goto :goto_c

    .line 261
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 262
    .line 263
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    goto :goto_d

    .line 268
    :cond_c
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lbn/l;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p2, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    move-object v6, p2

    .line 280
    move-object p2, p1

    .line 281
    move-object p1, v6

    .line 282
    :cond_d
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object p2, v0, Lbn/k;->s:Lbn/j;

    .line 293
    .line 294
    iput-object p1, v0, Lbn/k;->t:Ljava/util/Iterator;

    .line 295
    .line 296
    iput v2, v0, Lbn/k;->q:I

    .line 297
    .line 298
    invoke-interface {p2, v1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 303
    .line 304
    if-ne v1, v3, :cond_d

    .line 305
    .line 306
    move-object p1, v3

    .line 307
    goto :goto_d

    .line 308
    :cond_e
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 309
    .line 310
    :goto_d
    return-object p1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
