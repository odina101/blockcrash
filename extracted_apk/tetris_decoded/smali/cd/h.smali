.class public final synthetic Lcd/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcd/h;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcd/h;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcd/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx2/a0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lx2/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcd/h;->n:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lx2/a0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lx2/d;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iget-object v2, p0, Lcd/h;->n:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    check-cast p1, Ld0/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcd/h;->n:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v2, Lcd/m;

    .line 62
    .line 63
    const/16 v3, 0x14

    .line 64
    .line 65
    invoke-direct {v2, v3, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lkd/f;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v3, v4, v0}, Lkd/f;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lk1/c;

    .line 75
    .line 76
    const v4, 0x2fd4df92

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-direct {v0, v4, v5, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1, v1, v3, v2, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    check-cast p1, Lx2/a0;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lx2/d;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    iget-object v2, p0, Lcd/h;->n:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_3
    check-cast p1, Lx2/a0;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lx2/d;

    .line 115
    .line 116
    iget-object v1, p0, Lcd/h;->n:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_4
    check-cast p1, Lx2/a0;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lx2/d;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    iget-object v2, p0, Lcd/h;->n:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_5
    check-cast p1, Lx2/a0;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v0, Lx2/d;

    .line 157
    .line 158
    iget-object v1, p0, Lcd/h;->n:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_6
    check-cast p1, Lx2/a0;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v0, Lx2/d;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    iget-object v2, p0, Lcd/h;->n:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_7
    check-cast p1, Lx2/a0;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Lx2/d;

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    iget-object v2, p0, Lcd/h;->n:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_8
    check-cast p1, Lx2/a0;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v0, Lx2/d;

    .line 223
    .line 224
    iget-object v1, p0, Lcd/h;->n:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_9
    check-cast p1, Lx2/a0;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v0, Lx2/d;

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    iget-object v2, p0, Lcd/h;->n:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_a
    check-cast p1, Lx2/a0;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v0, Lx2/d;

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    iget-object v2, p0, Lcd/h;->n:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_b
    check-cast p1, Lx2/a0;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lx2/d;

    .line 289
    .line 290
    iget-object v1, p0, Lcd/h;->n:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/4 v2, 0x1

    .line 297
    invoke-direct {v0, v1, v2}, Lx2/d;-><init>(II)V

    .line 298
    .line 299
    .line 300
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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
