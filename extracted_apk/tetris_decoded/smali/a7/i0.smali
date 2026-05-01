.class public final La7/i0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, La7/i0;->q:I

    iput-object p3, p0, La7/i0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V
    .locals 0

    .line 13
    iput p4, p0, La7/i0;->q:I

    iput-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    iput-object p2, p0, La7/i0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Llm/p;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La7/i0;->q:I

    .line 3
    .line 4
    check-cast p1, Ldm/i;

    .line 5
    .line 6
    iput-object p1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La7/i0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lym/x;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La7/i0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lym/x;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La7/i0;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :pswitch_1
    check-cast p1, Lym/x;

    .line 41
    .line 42
    check-cast p2, Lbm/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La7/i0;

    .line 49
    .line 50
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lq5/b;

    .line 58
    .line 59
    check-cast p2, Lbm/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La7/i0;

    .line 66
    .line 67
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_3
    check-cast p1, Lq5/b;

    .line 74
    .line 75
    check-cast p2, Lbm/c;

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, La7/i0;

    .line 82
    .line 83
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_4
    check-cast p1, Lym/x;

    .line 90
    .line 91
    check-cast p2, Lbm/c;

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, La7/i0;

    .line 98
    .line 99
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :pswitch_5
    check-cast p1, Lq5/b;

    .line 106
    .line 107
    check-cast p2, Lbm/c;

    .line 108
    .line 109
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, La7/i0;

    .line 114
    .line 115
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_6
    check-cast p1, Lq5/b;

    .line 123
    .line 124
    check-cast p2, Lbm/c;

    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, La7/i0;

    .line 131
    .line 132
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :pswitch_7
    check-cast p1, Lm5/f1;

    .line 139
    .line 140
    check-cast p2, Lbm/c;

    .line 141
    .line 142
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, La7/i0;

    .line 147
    .line 148
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_8
    check-cast p1, Lym/x;

    .line 156
    .line 157
    check-cast p2, Lbm/c;

    .line 158
    .line 159
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, La7/i0;

    .line 164
    .line 165
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :pswitch_9
    check-cast p1, Lq5/b;

    .line 172
    .line 173
    check-cast p2, Lbm/c;

    .line 174
    .line 175
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, La7/i0;

    .line 180
    .line 181
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object p2

    .line 187
    :pswitch_a
    check-cast p1, Lym/x;

    .line 188
    .line 189
    check-cast p2, Lbm/c;

    .line 190
    .line 191
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, La7/i0;

    .line 196
    .line 197
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :pswitch_b
    check-cast p1, Lym/x;

    .line 204
    .line 205
    check-cast p2, Lbm/c;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, La7/i0;

    .line 212
    .line 213
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-object p2

    .line 219
    :pswitch_c
    check-cast p1, Lud/d;

    .line 220
    .line 221
    check-cast p2, Lbm/c;

    .line 222
    .line 223
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, La7/i0;

    .line 228
    .line 229
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object p2

    .line 235
    :pswitch_d
    check-cast p1, Lym/x;

    .line 236
    .line 237
    check-cast p2, Lbm/c;

    .line 238
    .line 239
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, La7/i0;

    .line 244
    .line 245
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object p2

    .line 251
    :pswitch_e
    check-cast p1, Lym/x;

    .line 252
    .line 253
    check-cast p2, Lbm/c;

    .line 254
    .line 255
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, La7/i0;

    .line 260
    .line 261
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object p2

    .line 267
    :pswitch_f
    check-cast p1, Lym/x;

    .line 268
    .line 269
    check-cast p2, Lbm/c;

    .line 270
    .line 271
    invoke-virtual {p0, p2, p1}, La7/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, La7/i0;

    .line 276
    .line 277
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 278
    .line 279
    invoke-virtual {p1, p2}, La7/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, La7/i0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La7/i0;

    .line 7
    .line 8
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Llm/a;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, La7/i0;

    .line 21
    .line 22
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lu6/c;

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, La7/i0;

    .line 35
    .line 36
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lt0/h;

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, La7/i0;

    .line 49
    .line 50
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lua/a;

    .line 53
    .line 54
    const/16 v2, 0xd

    .line 55
    .line 56
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, La7/i0;

    .line 63
    .line 64
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lsa/a;

    .line 67
    .line 68
    const/16 v2, 0xc

    .line 69
    .line 70
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance p2, La7/i0;

    .line 77
    .line 78
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lc1/j1;

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    invoke-direct {p2, v0, v1, p1, v2}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :pswitch_5
    new-instance v0, La7/i0;

    .line 93
    .line 94
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/util/Set;

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_6
    new-instance v0, La7/i0;

    .line 107
    .line 108
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lpe/a;

    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_7
    new-instance v0, La7/i0;

    .line 121
    .line 122
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lm5/f1;

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_8
    new-instance p2, La7/i0;

    .line 135
    .line 136
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 139
    .line 140
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lu8/b;

    .line 143
    .line 144
    const/4 v2, 0x7

    .line 145
    invoke-direct {p2, v0, v1, p1, v2}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :pswitch_9
    new-instance v0, La7/i0;

    .line 150
    .line 151
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lorg/json/JSONObject;

    .line 154
    .line 155
    const/4 v2, 0x6

    .line 156
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_a
    new-instance p2, La7/i0;

    .line 163
    .line 164
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lza/b;

    .line 167
    .line 168
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lc1/p1;

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    invoke-direct {p2, v0, v1, p1, v2}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 174
    .line 175
    .line 176
    return-object p2

    .line 177
    :pswitch_b
    new-instance p2, La7/i0;

    .line 178
    .line 179
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 182
    .line 183
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/util/List;

    .line 186
    .line 187
    const/4 v2, 0x4

    .line 188
    invoke-direct {p2, v0, v1, p1, v2}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :pswitch_c
    new-instance v0, La7/i0;

    .line 193
    .line 194
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 197
    .line 198
    const/4 v2, 0x3

    .line 199
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_d
    new-instance p2, La7/i0;

    .line 206
    .line 207
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lmm/s;

    .line 210
    .line 211
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-direct {p2, v0, v1, p1, v2}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 217
    .line 218
    .line 219
    return-object p2

    .line 220
    :pswitch_e
    new-instance v0, La7/i0;

    .line 221
    .line 222
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Landroidx/lifecycle/r;

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-direct {v0, v2, p1, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_f
    new-instance v0, La7/i0;

    .line 234
    .line 235
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ldm/i;

    .line 238
    .line 239
    invoke-direct {v0, v1, p1}, La7/i0;-><init>(Llm/p;Lbm/c;)V

    .line 240
    .line 241
    .line 242
    iput-object p2, v0, La7/i0;->r:Ljava/lang/Object;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La7/i0;->q:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lym/x;

    .line 19
    .line 20
    invoke-interface {p1}, Lym/x;->v()Lbm/g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Llm/a;

    .line 27
    .line 28
    :try_start_0
    new-instance v1, Lym/t1;

    .line 29
    .line 30
    invoke-direct {v1}, Lym/t1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lym/a0;->p(Lbm/g;)Lym/d1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v4, v1}, Lym/a0;->s(Lym/d1;ZLym/g1;)Lym/n0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v1, Lym/t1;->r:Lym/n0;

    .line 42
    .line 43
    sget-object p1, Lym/t1;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    if-eq v4, v2, :cond_3

    .line 52
    .line 53
    if-ne v4, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v4}, Lym/t1;->n(I)V

    .line 57
    .line 58
    .line 59
    throw v6

    .line 60
    :cond_2
    invoke-virtual {p1, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 61
    .line 62
    .line 63
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-virtual {v1}, Lym/t1;->m()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    invoke-virtual {v1}, Lym/t1;->m()V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    :goto_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 84
    .line 85
    const-string v1, "Blocking call was interrupted due to parent cancellation"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lym/x;

    .line 101
    .line 102
    throw v6

    .line 103
    :pswitch_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lym/x;

    .line 109
    .line 110
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lt0/h;

    .line 113
    .line 114
    iget-object v1, v0, Lt0/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lym/d1;

    .line 121
    .line 122
    iget-object v2, v0, Lt0/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    new-instance v7, Ls9/g;

    .line 125
    .line 126
    const/4 v8, 0x4

    .line 127
    invoke-direct {v7, v1, v0, v6, v8}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v6, v6, v7, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_4
    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    move v4, v5

    .line 148
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_2
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lq5/b;

    .line 156
    .line 157
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lsa/j;->c:Lq5/e;

    .line 161
    .line 162
    new-instance v1, Lxk/e;

    .line 163
    .line 164
    invoke-direct {v1}, Lxk/e;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, La7/i0;->s:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lua/a;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lxk/e;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, p1, v1}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_3
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lq5/b;

    .line 184
    .line 185
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lsa/j;->d:Lq5/e;

    .line 189
    .line 190
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lsa/a;

    .line 193
    .line 194
    iget-object v2, v1, Lsa/a;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, p1, v2}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lsa/j;->e:Lq5/e;

    .line 200
    .line 201
    iget-object v1, v1, Lsa/a;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, p1, v1}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/Boolean;

    .line 215
    .line 216
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    iget-object p1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lc1/j1;

    .line 227
    .line 228
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lq5/b;

    .line 242
    .line 243
    invoke-virtual {p1}, Lq5/b;->a()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {p1, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lq5/e;

    .line 277
    .line 278
    iget-object v1, v1, Lq5/e;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    iget-object p1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Ljava/util/Set;

    .line 287
    .line 288
    sget-object v1, Lp5/i;->a:Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    if-ne p1, v1, :cond_8

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 294
    .line 295
    instance-of v1, p1, Ljava/util/Collection;

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    move-object v1, p1

    .line 300
    check-cast v1, Ljava/util/Collection;

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    :cond_9
    move v4, v5

    .line 309
    goto :goto_4

    .line 310
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_b

    .line 331
    .line 332
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_6
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lq5/b;

    .line 340
    .line 341
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p1, Lpe/a;

    .line 347
    .line 348
    new-instance v1, Lxk/e;

    .line 349
    .line 350
    invoke-direct {v1}, Lxk/e;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, p1}, Lxk/e;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    sget-object v1, Loe/k;->b:Lq5/e;

    .line 358
    .line 359
    invoke-virtual {v0, v1, p1}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lm5/f1;

    .line 371
    .line 372
    instance-of v0, p1, Lm5/d;

    .line 373
    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    check-cast p1, Lm5/d;

    .line 377
    .line 378
    iget p1, p1, Lm5/f1;->a:I

    .line 379
    .line 380
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lm5/f1;

    .line 383
    .line 384
    check-cast v0, Lm5/d;

    .line 385
    .line 386
    iget v0, v0, Lm5/f1;->a:I

    .line 387
    .line 388
    if-gt p1, v0, :cond_c

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_c
    move v4, v5

    .line 392
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 403
    .line 404
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lu8/b;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;->a:Lhc/p;

    .line 415
    .line 416
    invoke-static {v0}, Leh/g;->T(Lu8/b;)[Lxl/j;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, [Lxl/j;

    .line 425
    .line 426
    invoke-static {v0}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object p1, p1, Lhc/p;->a:Lhc/c;

    .line 434
    .line 435
    const-string v1, "oos_not_enough_space"

    .line 436
    .line 437
    invoke-interface {p1, v1, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 438
    .line 439
    .line 440
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_9
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lq5/b;

    .line 446
    .line 447
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object p1, Le9/c;->b:Lq5/e;

    .line 451
    .line 452
    iget-object v1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lorg/json/JSONObject;

    .line 455
    .line 456
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, p1, v1}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_a
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object p1, p0, La7/i0;->s:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p1, Lc1/p1;

    .line 472
    .line 473
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lza/b;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lza/b;->d:Ljava/math/BigDecimal;

    .line 481
    .line 482
    if-eqz v1, :cond_d

    .line 483
    .line 484
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v0, v0, Lza/b;->c:Ljava/math/BigDecimal;

    .line 491
    .line 492
    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 493
    .line 494
    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    goto :goto_6

    .line 503
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 504
    .line 505
    :goto_6
    invoke-virtual {p1, v0}, Lc1/p1;->i(F)V

    .line 506
    .line 507
    .line 508
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 509
    .line 510
    return-object p1

    .line 511
    :pswitch_b
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 517
    .line 518
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v1, v0

    .line 521
    check-cast v1, Ljava/util/List;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;->a:Lhc/p;

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    const/16 v6, 0x3e

    .line 530
    .line 531
    const-string v2, ","

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-static/range {v1 .. v6}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const-string v1, "installed_packages"

    .line 540
    .line 541
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object p1, p1, Lhc/p;->a:Lhc/c;

    .line 552
    .line 553
    const-string v1, "foryou_game_impression"

    .line 554
    .line 555
    invoke-interface {p1, v1, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_c
    iget-object v0, p0, La7/i0;->r:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v4, v0

    .line 564
    check-cast v4, Lud/d;

    .line 565
    .line 566
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    if-eqz v4, :cond_11

    .line 570
    .line 571
    iget-object p1, v4, Lud/d;->c:Ljava/util/List;

    .line 572
    .line 573
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 576
    .line 577
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h:Lbn/t1;

    .line 578
    .line 579
    invoke-virtual {v2, p1}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 583
    .line 584
    :cond_e
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-object v2, v10

    .line 589
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 590
    .line 591
    sget-object v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 592
    .line 593
    new-instance v5, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_10

    .line 607
    .line 608
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 613
    .line 614
    invoke-virtual {v7}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getApps()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    new-instance v8, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-static {v7, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-eqz v9, :cond_f

    .line 636
    .line 637
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    check-cast v9, Lu8/b;

    .line 642
    .line 643
    iget-object v9, v9, Lu8/b;->o:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_f
    invoke-static {v8, v5}, Lyl/l;->T(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_10
    const/4 v8, 0x0

    .line 654
    const/16 v9, 0x38

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    const/4 v7, 0x0

    .line 658
    invoke-static/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v0, v10, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_e

    .line 667
    .line 668
    :cond_11
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 669
    .line 670
    return-object p1

    .line 671
    :pswitch_d
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 674
    .line 675
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p1, Lmm/s;

    .line 681
    .line 682
    iget-boolean p1, p1, Lmm/s;->m:Z

    .line 683
    .line 684
    if-eqz p1, :cond_13

    .line 685
    .line 686
    sget-boolean p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    if-eqz p1, :cond_13

    .line 697
    .line 698
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 699
    .line 700
    if-eqz p1, :cond_12

    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->j(Lq2/f1;)V

    .line 707
    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_12
    const-string p1, "windowManager"

    .line 711
    .line 712
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v6

    .line 716
    :cond_13
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 717
    .line 718
    return-object p1

    .line 719
    :pswitch_e
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p1, Lym/x;

    .line 725
    .line 726
    iget-object v0, p0, La7/i0;->s:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Landroidx/lifecycle/r;

    .line 729
    .line 730
    iget-object v1, v0, Landroidx/lifecycle/r;->m:Landroidx/lifecycle/q;

    .line 731
    .line 732
    invoke-virtual {v1}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    sget-object v3, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-ltz v2, :cond_14

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 745
    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_14
    invoke-interface {p1}, Lym/x;->v()Lbm/g;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    invoke-static {p1, v6}, Lym/a0;->g(Lbm/g;Ljava/util/concurrent/CancellationException;)V

    .line 753
    .line 754
    .line 755
    :goto_a
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 756
    .line 757
    return-object p1

    .line 758
    :pswitch_f
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, La7/i0;->r:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p1, Lym/x;

    .line 764
    .line 765
    invoke-interface {p1}, Lym/x;->v()Lbm/g;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    sget-object v0, Lbm/d;->m:Lbm/d;

    .line 770
    .line 771
    invoke-interface {p1, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    check-cast p1, Lym/t;

    .line 779
    .line 780
    invoke-static {}, Lym/a0;->a()Lym/p;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    sget-object v1, Lym/y0;->m:Lym/y0;

    .line 785
    .line 786
    sget-object v2, Lym/y;->p:Lym/y;

    .line 787
    .line 788
    new-instance v3, La7/x;

    .line 789
    .line 790
    iget-object v4, p0, La7/i0;->s:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v4, Ldm/i;

    .line 793
    .line 794
    invoke-direct {v3, v0, v4, v6}, La7/x;-><init>(Lym/p;Llm/p;Lbm/c;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v1, p1, v2, v3}, Lym/a0;->v(Lym/x;Lbm/g;Lym/y;Llm/p;)Lym/q1;

    .line 798
    .line 799
    .line 800
    :catch_1
    invoke-virtual {v0}, Lym/k1;->V()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-nez v1, :cond_15

    .line 805
    .line 806
    :try_start_3
    new-instance v1, La7/h0;

    .line 807
    .line 808
    invoke-direct {v1, v5, v6, v0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-static {p1, v1}, Lym/a0;->A(Lbm/g;Llm/p;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 815
    goto :goto_b

    .line 816
    :cond_15
    invoke-virtual {v0}, Lym/k1;->J()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    :goto_b
    return-object p1

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
