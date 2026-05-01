.class public final La7/r;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La7/s;Ly6/x;Llm/p;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La7/r;->q:I

    .line 3
    .line 4
    iput-object p1, p0, La7/r;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La7/r;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Ldm/i;

    .line 9
    .line 10
    iput-object p3, p0, La7/r;->u:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V
    .locals 0

    .line 17
    iput p5, p0, La7/r;->q:I

    iput-object p1, p0, La7/r;->s:Ljava/lang/Object;

    iput-object p2, p0, La7/r;->t:Ljava/lang/Object;

    iput-object p3, p0, La7/r;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La7/r;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lbm/c;

    .line 8
    .line 9
    new-instance v1, La7/r;

    .line 10
    .line 11
    iget-object p1, p0, La7/r;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lw0/k;

    .line 15
    .line 16
    iget-object p1, p0, La7/r;->u:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    check-cast v4, Llm/r;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    iget-object v3, p0, La7/r;->t:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, La7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, La7/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lbm/c;

    .line 36
    .line 37
    new-instance v0, La7/r;

    .line 38
    .line 39
    iget-object p1, p0, La7/r;->s:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Ll8/f;

    .line 43
    .line 44
    iget-object p1, p0, La7/r;->t:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, La7/r;->u:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-direct/range {v0 .. v5}, La7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, La7/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_1
    move-object v4, p1

    .line 66
    check-cast v4, Lbm/c;

    .line 67
    .line 68
    new-instance v0, La7/r;

    .line 69
    .line 70
    iget-object p1, p0, La7/r;->s:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lv/u1;

    .line 74
    .line 75
    iget-object p1, p0, La7/r;->t:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lmm/x;

    .line 79
    .line 80
    iget-object p1, p0, La7/r;->u:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lc1/j1;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-direct/range {v0 .. v5}, La7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, La7/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_2
    check-cast p1, Lbm/c;

    .line 97
    .line 98
    new-instance v0, La7/r;

    .line 99
    .line 100
    iget-object v1, p0, La7/r;->s:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, La7/s;

    .line 103
    .line 104
    iget-object v2, p0, La7/r;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ly6/x;

    .line 107
    .line 108
    iget-object v3, p0, La7/r;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ldm/i;

    .line 111
    .line 112
    invoke-direct {v0, v1, v2, v3, p1}, La7/r;-><init>(La7/s;Ly6/x;Llm/p;Lbm/c;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, La7/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La7/r;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/r;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw0/k;

    .line 9
    .line 10
    iget v1, p0, La7/r;->r:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, La7/r;->t:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, v0, Lw0/k;->l:Lc1/t1;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lw0/f;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {p1, v0, v1}, Lw0/f;-><init>(Lw0/k;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lm5/x;

    .line 45
    .line 46
    iget-object v3, p0, La7/r;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Llm/r;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v5, 0x14

    .line 52
    .line 53
    invoke-direct {v1, v3, v0, v4, v5}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, La7/r;->r:I

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, Lw0/c0;->l(Llm/a;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 63
    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 69
    .line 70
    :goto_1
    return-object p1

    .line 71
    :pswitch_0
    iget v0, p0, La7/r;->r:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, La7/r;->s:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ll8/f;

    .line 95
    .line 96
    iget-object v0, p0, La7/r;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, La7/r;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    iput v1, p0, La7/r;->r:I

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0, v2, p0}, Ll8/f;->a(Ll8/f;Ljava/lang/String;Ljava/util/ArrayList;Ldm/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 114
    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    move-object p1, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 120
    .line 121
    :goto_3
    return-object p1

    .line 122
    :pswitch_1
    iget-object v0, p0, La7/r;->s:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lv/u1;

    .line 125
    .line 126
    iget v1, p0, La7/r;->r:I

    .line 127
    .line 128
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    const/4 v4, 0x2

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    if-eq v1, v3, :cond_7

    .line 135
    .line 136
    if-ne v1, v4, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_7
    :goto_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lv/u1;->g:Lx/l;

    .line 156
    .line 157
    iget-object v1, v0, Lv/u1;->a:Lc1/q1;

    .line 158
    .line 159
    invoke-virtual {p1}, Lx/l;->b()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_c

    .line 164
    .line 165
    iget-object p1, p0, La7/r;->u:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lc1/j1;

    .line 168
    .line 169
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    iget-object p1, p0, La7/r;->t:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lmm/x;

    .line 184
    .line 185
    iget-object v5, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz v5, :cond_c

    .line 190
    .line 191
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget-object v6, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v6, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    div-int/2addr v6, v4

    .line 207
    const/4 v7, 0x7

    .line 208
    const/4 v8, 0x0

    .line 209
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 210
    .line 211
    if-le v5, v6, :cond_a

    .line 212
    .line 213
    iget-object p1, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast p1, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput v3, p0, La7/r;->r:I

    .line 225
    .line 226
    new-instance v3, Lt/d1;

    .line 227
    .line 228
    invoke-direct {v3, v7, v8}, Lt/d1;-><init>(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sub-int/2addr p1, v1

    .line 236
    int-to-float p1, p1

    .line 237
    invoke-static {v0, p1, v3, p0}, Lx/w2;->c(Lv/u1;FLt/j;Ldm/c;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v9, :cond_9

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move-object p1, v2

    .line 245
    :goto_5
    if-ne p1, v9, :cond_c

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    iput v4, p0, La7/r;->r:I

    .line 249
    .line 250
    new-instance p1, Lt/d1;

    .line 251
    .line 252
    invoke-direct {p1, v7, v8}, Lt/d1;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    rsub-int/lit8 v1, v1, 0x0

    .line 260
    .line 261
    int-to-float v1, v1

    .line 262
    invoke-static {v0, v1, p1, p0}, Lx/w2;->c(Lv/u1;FLt/j;Ldm/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v9, :cond_b

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    move-object p1, v2

    .line 270
    :goto_6
    if-ne p1, v9, :cond_c

    .line 271
    .line 272
    :goto_7
    move-object v2, v9

    .line 273
    :cond_c
    :goto_8
    return-object v2

    .line 274
    :pswitch_2
    iget v0, p0, La7/r;->r:I

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    if-ne v0, v1, :cond_d

    .line 280
    .line 281
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 286
    .line 287
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x0

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, La7/r;->s:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, La7/s;

    .line 298
    .line 299
    iget-object v0, p0, La7/r;->t:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ly6/x;

    .line 302
    .line 303
    iget-object v2, p0, La7/r;->u:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Ldm/i;

    .line 306
    .line 307
    iput v1, p0, La7/r;->r:I

    .line 308
    .line 309
    invoke-virtual {p1, v0, v2, p0}, La7/s;->e(Ly6/x;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 314
    .line 315
    if-ne p1, v0, :cond_f

    .line 316
    .line 317
    move-object p1, v0

    .line 318
    :cond_f
    :goto_9
    return-object p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
