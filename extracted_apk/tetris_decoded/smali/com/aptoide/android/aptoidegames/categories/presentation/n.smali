.class public final synthetic Lcom/aptoide/android/aptoidegames/categories/presentation/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/n;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/n;->m:I

    .line 2
    .line 3
    sget-object v1, Lk6/i0;->j:Lk6/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lx2/a0;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    check-cast p1, Lk6/h;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lk6/h;->a:Lk6/f;

    .line 24
    .line 25
    iput-object v1, p1, Lk6/f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean v3, p1, Lk6/f;->a:Z

    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, "null"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p1, v2

    .line 45
    :goto_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->Companion:Ljc/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljc/c;->a(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_2
    check-cast p1, Lu8/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_3
    check-cast p1, Lx2/a0;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    invoke-static {p1, v0}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_4
    check-cast p1, Lk6/c0;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v0, "playAndEarnSignIn"

    .line 84
    .line 85
    invoke-static {v0}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iput-object v0, p1, Lk6/c0;->d:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    iput v0, p1, Lk6/c0;->c:I

    .line 95
    .line 96
    iput-boolean v3, p1, Lk6/c0;->e:Z

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p1, Lk6/c0;->f:Z

    .line 100
    .line 101
    move-object v2, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string p1, "Cannot pop up to an empty route"

    .line 104
    .line 105
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_5
    check-cast p1, Lx2/a0;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_6
    check-cast p1, Lx2/a0;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_7
    check-cast p1, Lk6/h;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, p1, Lk6/h;->a:Lk6/f;

    .line 127
    .line 128
    iput-object v1, v0, Lk6/f;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v3, v0, Lk6/f;->a:Z

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lk6/h;->a(Ljava/lang/Boolean;)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_8
    check-cast p1, Lk6/h;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lk6/h;->a:Lk6/f;

    .line 142
    .line 143
    iput-object v1, v0, Lk6/f;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v3, v0, Lk6/f;->a:Z

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lk6/h;->a(Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_9
    check-cast p1, Lud/c;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_a
    check-cast p1, Lk6/h;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lk6/h;->a:Lk6/f;

    .line 163
    .line 164
    iput-object v1, v0, Lk6/f;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v3, v0, Lk6/f;->a:Z

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lk6/h;->a(Ljava/lang/Boolean;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_b
    check-cast p1, Lx2/a0;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_c
    check-cast p1, Lx2/a0;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :pswitch_d
    check-cast p1, Lx2/a0;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_e
    check-cast p1, Lx2/a0;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_f
    check-cast p1, Lx2/a0;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :pswitch_10
    check-cast p1, Lu8/p;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lu8/p;->b:Ljava/lang/String;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_11
    check-cast p1, Lx2/a0;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    return-object v4

    .line 216
    :pswitch_12
    check-cast p1, Lx2/a0;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lx2/y;->a:[Ltm/c;

    .line 222
    .line 223
    sget-object v0, Lx2/w;->h:Lx2/z;

    .line 224
    .line 225
    invoke-interface {p1, v0, v4}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_14
    check-cast p1, Lx2/a0;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lyl/l;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :pswitch_16
    check-cast p1, Lx2/a0;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_17
    check-cast p1, Lx2/a0;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :pswitch_18
    check-cast p1, Lx2/a0;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    return-object v4

    .line 269
    :pswitch_19
    check-cast p1, Lx2/a0;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_1a
    check-cast p1, Lx2/a0;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_1c
    check-cast p1, Lx2/a0;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
