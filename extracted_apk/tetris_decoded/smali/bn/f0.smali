.class public final Lbn/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/j;

.field public final synthetic o:Ldm/i;


# direct methods
.method public constructor <init>(Lbn/j;Llm/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbn/f0;->m:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbn/f0;->n:Lbn/j;

    .line 10
    .line 11
    check-cast p2, Ldm/i;

    .line 12
    .line 13
    iput-object p2, p0, Lbn/f0;->o:Ldm/i;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbn/f0;->n:Lbn/j;

    .line 20
    .line 21
    check-cast p2, Ldm/i;

    .line 22
    .line 23
    iput-object p2, p0, Lbn/f0;->o:Ldm/i;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Llm/p;Lbn/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbn/f0;->m:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    check-cast p1, Ldm/i;

    iput-object p1, p0, Lbn/f0;->o:Ldm/i;

    iput-object p2, p0, Lbn/f0;->n:Lbn/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbn/f0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lbn/y0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lbn/y0;

    .line 12
    .line 13
    iget v1, v0, Lbn/y0;->q:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lbn/y0;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lbn/y0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lbn/y0;-><init>(Lbn/f0;Lbm/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lbn/y0;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lbn/y0;->q:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-object p1, v0, Lbn/y0;->t:Lbn/j;

    .line 56
    .line 57
    iget-object v1, v0, Lbn/y0;->s:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lbn/y0;->s:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p2, p0, Lbn/f0;->n:Lbn/j;

    .line 69
    .line 70
    iput-object p2, v0, Lbn/y0;->t:Lbn/j;

    .line 71
    .line 72
    iput v3, v0, Lbn/y0;->q:I

    .line 73
    .line 74
    iget-object v1, p0, Lbn/f0;->o:Ldm/i;

    .line 75
    .line 76
    invoke-interface {v1, p1, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v4, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v1, p1

    .line 84
    move-object p1, p2

    .line 85
    :goto_1
    const/4 p2, 0x0

    .line 86
    iput-object p2, v0, Lbn/y0;->s:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Lbn/y0;->t:Lbn/j;

    .line 89
    .line 90
    iput v2, v0, Lbn/y0;->q:I

    .line 91
    .line 92
    invoke-interface {p1, v1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v4, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 100
    .line 101
    :goto_3
    return-object v4

    .line 102
    :pswitch_0
    instance-of v0, p2, Lbn/i0;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Lbn/i0;

    .line 108
    .line 109
    iget v1, v0, Lbn/i0;->q:I

    .line 110
    .line 111
    const/high16 v2, -0x80000000

    .line 112
    .line 113
    and-int v3, v1, v2

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    sub-int/2addr v1, v2

    .line 118
    iput v1, v0, Lbn/i0;->q:I

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    new-instance v0, Lbn/i0;

    .line 122
    .line 123
    invoke-direct {v0, p0, p2}, Lbn/i0;-><init>(Lbn/f0;Lbm/c;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    iget-object p2, v0, Lbn/i0;->p:Ljava/lang/Object;

    .line 127
    .line 128
    iget v1, v0, Lbn/i0;->q:I

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    const/4 v3, 0x1

    .line 132
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    if-eq v1, v3, :cond_8

    .line 137
    .line 138
    if-ne v1, v2, :cond_7

    .line 139
    .line 140
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    goto :goto_7

    .line 151
    :cond_8
    iget-object p1, v0, Lbn/i0;->r:Lbn/j;

    .line 152
    .line 153
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lbn/f0;->n:Lbn/j;

    .line 161
    .line 162
    iput-object p2, v0, Lbn/i0;->r:Lbn/j;

    .line 163
    .line 164
    iput v3, v0, Lbn/i0;->q:I

    .line 165
    .line 166
    iget-object v1, p0, Lbn/f0;->o:Ldm/i;

    .line 167
    .line 168
    invoke-interface {v1, p1, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v4, :cond_a

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    move-object v6, p2

    .line 176
    move-object p2, p1

    .line 177
    move-object p1, v6

    .line 178
    :goto_5
    const/4 v1, 0x0

    .line 179
    iput-object v1, v0, Lbn/i0;->r:Lbn/j;

    .line 180
    .line 181
    iput v2, v0, Lbn/i0;->q:I

    .line 182
    .line 183
    invoke-interface {p1, p2, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v4, :cond_b

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    :goto_6
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 191
    .line 192
    :goto_7
    return-object v4

    .line 193
    :pswitch_1
    instance-of v0, p2, Lbn/e0;

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    move-object v0, p2

    .line 198
    check-cast v0, Lbn/e0;

    .line 199
    .line 200
    iget v1, v0, Lbn/e0;->r:I

    .line 201
    .line 202
    const/high16 v2, -0x80000000

    .line 203
    .line 204
    and-int v3, v1, v2

    .line 205
    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    sub-int/2addr v1, v2

    .line 209
    iput v1, v0, Lbn/e0;->r:I

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_c
    new-instance v0, Lbn/e0;

    .line 213
    .line 214
    invoke-direct {v0, p0, p2}, Lbn/e0;-><init>(Lbn/f0;Lbm/c;)V

    .line 215
    .line 216
    .line 217
    :goto_8
    iget-object p2, v0, Lbn/e0;->q:Ljava/lang/Object;

    .line 218
    .line 219
    iget v1, v0, Lbn/e0;->r:I

    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    const/4 v3, 0x1

    .line 223
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 224
    .line 225
    if-eqz v1, :cond_f

    .line 226
    .line 227
    if-eq v1, v3, :cond_e

    .line 228
    .line 229
    if-ne v1, v2, :cond_d

    .line 230
    .line 231
    iget-object p1, v0, Lbn/e0;->p:Lbn/f0;

    .line 232
    .line 233
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 238
    .line 239
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    goto :goto_b

    .line 244
    :cond_e
    iget-object p1, v0, Lbn/e0;->t:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v1, v0, Lbn/e0;->p:Lbn/f0;

    .line 247
    .line 248
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v6, p2

    .line 252
    move-object p2, p1

    .line 253
    move-object p1, v1

    .line 254
    move-object v1, v6

    .line 255
    goto :goto_9

    .line 256
    :cond_f
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iput-object p0, v0, Lbn/e0;->p:Lbn/f0;

    .line 260
    .line 261
    iput-object p1, v0, Lbn/e0;->t:Ljava/lang/Object;

    .line 262
    .line 263
    iput v3, v0, Lbn/e0;->r:I

    .line 264
    .line 265
    iget-object p2, p0, Lbn/f0;->o:Ldm/i;

    .line 266
    .line 267
    invoke-interface {p2, p1, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-ne p2, v4, :cond_10

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_10
    move-object v1, p2

    .line 275
    move-object p2, p1

    .line 276
    move-object p1, p0

    .line 277
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_11

    .line 284
    .line 285
    iget-object v1, p1, Lbn/f0;->n:Lbn/j;

    .line 286
    .line 287
    iput-object p1, v0, Lbn/e0;->p:Lbn/f0;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    iput-object v5, v0, Lbn/e0;->t:Ljava/lang/Object;

    .line 291
    .line 292
    iput v2, v0, Lbn/e0;->r:I

    .line 293
    .line 294
    invoke-interface {v1, p2, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    if-ne p2, v4, :cond_12

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_11
    const/4 v3, 0x0

    .line 302
    :cond_12
    :goto_a
    if-eqz v3, :cond_13

    .line 303
    .line 304
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 305
    .line 306
    :goto_b
    return-object v4

    .line 307
    :cond_13
    new-instance p2, Lcn/a;

    .line 308
    .line 309
    invoke-direct {p2, p1}, Lcn/a;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    throw p2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
