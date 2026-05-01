.class public final Lc1/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lc1/v2;


# direct methods
.method public constructor <init>(Lc1/v2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/h1;->a:Lc1/v2;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lc1/y2;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Lc1/y2;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lc1/y2;->u:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lc1/y2;->O()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lc1/y2;->j()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lc1/c;Lq/b0;)Lq/f0;
    .locals 11

    .line 1
    iget-object v0, p2, Lq/b0;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p2, Lq/b0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, p0, Lc1/h1;->a:Lc1/v2;

    .line 8
    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    check-cast v5, Lc1/i1;

    .line 14
    .line 15
    iget-object v5, v5, Lc1/i1;->e:Lc1/a;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lc1/v2;->h(Lc1/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    new-instance v0, Lq/b0;

    .line 24
    .line 25
    invoke-direct {v0}, Lq/b0;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lq/b0;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p2, p2, Lq/b0;->b:I

    .line 31
    .line 32
    move v3, v2

    .line 33
    :goto_1
    if-ge v3, p2, :cond_1

    .line 34
    .line 35
    aget-object v5, v1, v3

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lc1/i1;

    .line 39
    .line 40
    iget-object v6, v6, Lc1/i1;->e:Lc1/a;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Lc1/v2;->h(Lc1/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p2, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    new-instance v0, La1/k;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1, p0}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v3, p2, Lq/b0;->b:I

    .line 66
    .line 67
    if-gt v3, v1, :cond_4

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_4
    invoke-virtual {p2, v2}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Comparable;

    .line 79
    .line 80
    iget v5, p2, Lq/b0;->b:I

    .line 81
    .line 82
    move v6, v1

    .line 83
    :goto_3
    if-ge v6, v5, :cond_9

    .line 84
    .line 85
    invoke-virtual {p2, v6}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/Comparable;

    .line 94
    .line 95
    invoke-interface {v3, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_8

    .line 100
    .line 101
    new-instance v3, Lq/b0;

    .line 102
    .line 103
    iget v5, p2, Lq/b0;->b:I

    .line 104
    .line 105
    invoke-direct {v3, v5}, Lq/b0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v5, p2, Lq/b0;->a:[Ljava/lang/Object;

    .line 109
    .line 110
    iget p2, p2, Lq/b0;->b:I

    .line 111
    .line 112
    move v6, v2

    .line 113
    :goto_4
    if-ge v6, p2, :cond_5

    .line 114
    .line 115
    aget-object v7, v5, v6

    .line 116
    .line 117
    invoke-virtual {v3, v7}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget-object p2, v3, Lq/b0;->c:Le1/c;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    new-instance p2, Le1/c;

    .line 129
    .line 130
    invoke-direct {p2, v1, v3}, Le1/c;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, v3, Lq/b0;->c:Le1/c;

    .line 134
    .line 135
    :goto_5
    iget-object v5, p2, Le1/c;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lq/b0;

    .line 138
    .line 139
    iget v5, v5, Lq/b0;->b:I

    .line 140
    .line 141
    if-le v5, v1, :cond_7

    .line 142
    .line 143
    new-instance v5, Le1/a;

    .line 144
    .line 145
    invoke-direct {v5, v2, v0}, Le1/a;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v5}, Lyl/o;->S(Ljava/util/List;Ljava/util/Comparator;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object p2, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    move-object v3, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_9
    :goto_6
    invoke-virtual {p2}, Lq/b0;->h()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    sget-object p1, Lq/n0;->b:Lq/f0;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_a
    sget-object v0, Lq/n0;->a:[J

    .line 170
    .line 171
    new-instance v0, Lq/f0;

    .line 172
    .line 173
    invoke-direct {v0}, Lq/f0;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lc1/v2;->g()Lc1/y2;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :try_start_0
    iget-object v4, p2, Lq/b0;->a:[Ljava/lang/Object;

    .line 181
    .line 182
    iget p2, p2, Lq/b0;->b:I

    .line 183
    .line 184
    move v5, v2

    .line 185
    :goto_7
    if-ge v5, p2, :cond_f

    .line 186
    .line 187
    aget-object v6, v4, v5

    .line 188
    .line 189
    check-cast v6, Lc1/i1;

    .line 190
    .line 191
    iget-object v7, v6, Lc1/i1;->e:Lc1/a;

    .line 192
    .line 193
    invoke-virtual {v3, v7}, Lc1/y2;->c(Lc1/a;)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget-object v8, v3, Lc1/y2;->b:[I

    .line 198
    .line 199
    invoke-virtual {v3, v8, v7}, Lc1/y2;->G([II)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v3, v8}, Lc1/h1;->a(Lc1/y2;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v8}, Lc1/h1;->a(Lc1/y2;I)V

    .line 207
    .line 208
    .line 209
    :goto_8
    iget v9, v3, Lc1/y2;->t:I

    .line 210
    .line 211
    if-eq v9, v8, :cond_d

    .line 212
    .line 213
    iget v10, v3, Lc1/y2;->u:I

    .line 214
    .line 215
    if-ne v9, v10, :cond_b

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    invoke-virtual {v3, v9}, Lc1/y2;->u(I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    add-int/2addr v10, v9

    .line 223
    if-ge v8, v10, :cond_c

    .line 224
    .line 225
    invoke-virtual {v3}, Lc1/y2;->R()V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    invoke-virtual {v3}, Lc1/y2;->N()I

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    :goto_9
    if-ne v9, v8, :cond_e

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_e
    const-string v8, "Unexpected slot table structure"

    .line 237
    .line 238
    invoke-static {v8}, Lc1/x;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_a
    invoke-virtual {v3}, Lc1/y2;->R()V

    .line 242
    .line 243
    .line 244
    iget v8, v3, Lc1/y2;->t:I

    .line 245
    .line 246
    sub-int/2addr v7, v8

    .line 247
    invoke-virtual {v3, v7}, Lc1/y2;->a(I)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v6, Lc1/i1;->c:Lc1/c0;

    .line 251
    .line 252
    invoke-static {v7, v6, v3, p1}, Lc1/x;->c(Lc1/c0;Lc1/i1;Lc1/y2;Lc1/c;)Lc1/h1;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v0, v6, v7}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    goto :goto_b

    .line 264
    :cond_f
    const p1, 0x7fffffff

    .line 265
    .line 266
    .line 267
    invoke-static {v3, p1}, Lc1/h1;->a(Lc1/y2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Lc1/y2;->e(Z)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :goto_b
    invoke-virtual {v3, v2}, Lc1/y2;->e(Z)V

    .line 275
    .line 276
    .line 277
    throw p1
.end method
