.class public abstract Lv1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final A(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Z
    .locals 10

    .line 1
    new-instance v0, Le1/f;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Lv1/z;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p2, Lq1/p;->m:Lq1/p;

    .line 11
    .line 12
    iget-boolean v2, v2, Lq1/p;->z:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 17
    .line 18
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Le1/f;

    .line 22
    .line 23
    new-array v3, v1, [Lq1/p;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lq1/p;->m:Lq1/p;

    .line 29
    .line 30
    iget-object v3, p2, Lq1/p;->r:Lq1/p;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2, p2}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget p2, v2, Le1/f;->o:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Le1/f;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lq1/p;

    .line 54
    .line 55
    iget v5, p2, Lq1/p;->p:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lq1/p;->o:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Lv1/z;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Lv1/z;

    .line 82
    .line 83
    iget-boolean v7, p2, Lq1/p;->z:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lq1/p;->o:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Lp2/j;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lp2/j;

    .line 103
    .line 104
    iget-object v7, v7, Lp2/j;->B:Lq1/p;

    .line 105
    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lq1/p;->o:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v3, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Le1/f;

    .line 124
    .line 125
    new-array v9, v1, [Lq1/p;

    .line 126
    .line 127
    invoke-direct {v6, v9}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Le1/f;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lq1/p;->r:Lq1/p;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v3, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lq1/p;->r:Lq1/p;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Le1/f;->o:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Lv1/d;->g(Le1/f;Lw1/b;I)Lv1/z;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Lv1/z;->R0()Lv1/r;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lv1/r;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lv1/d;->l(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v3

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v4
.end method

.method public static final B(Lv1/z;Lv1/z;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lv1/z;->U0()Lv1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv1/x;->n:Lv1/x;

    .line 6
    .line 7
    if-ne v0, v1, :cond_24

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [Lv1/z;

    .line 12
    .line 13
    iget-object v2, p0, Lq1/p;->m:Lq1/p;

    .line 14
    .line 15
    iget-boolean v2, v2, Lq1/p;->z:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "visitChildren called on an unattached node"

    .line 20
    .line 21
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v2, Le1/f;

    .line 25
    .line 26
    new-array v3, v0, [Lq1/p;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lq1/p;->m:Lq1/p;

    .line 32
    .line 33
    iget-object v4, v3, Lq1/p;->r:Lq1/p;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v3}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v4, v2, Le1/f;->o:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v4, :cond_d

    .line 52
    .line 53
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Le1/f;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lq1/p;

    .line 60
    .line 61
    iget v8, v4, Lq1/p;->p:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v2, v4}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget v8, v4, Lq1/p;->o:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v4, :cond_2

    .line 81
    .line 82
    instance-of v9, v4, Lv1/z;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v4, Lv1/z;

    .line 87
    .line 88
    add-int/lit8 v9, v3, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v4, v1, v3

    .line 107
    .line 108
    move v3, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v4, Lq1/p;->o:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v4, Lp2/j;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v4

    .line 121
    check-cast v9, Lp2/j;

    .line 122
    .line 123
    iget-object v9, v9, Lp2/j;->B:Lq1/p;

    .line 124
    .line 125
    move v10, v5

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lq1/p;->o:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v4, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Le1/f;

    .line 143
    .line 144
    new-array v11, v0, [Lq1/p;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Le1/f;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lq1/p;->r:Lq1/p;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v4, v4, Lq1/p;->r:Lq1/p;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v2, Lv1/a0;->m:Lv1/a0;

    .line 173
    .line 174
    invoke-static {v1, v5, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v5, v3}, Lrn/d;->M(II)Lsm/d;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget v3, v2, Lsm/b;->m:I

    .line 184
    .line 185
    iget v2, v2, Lsm/b;->n:I

    .line 186
    .line 187
    if-gt v3, v2, :cond_13

    .line 188
    .line 189
    move v4, v5

    .line 190
    :goto_7
    if-eqz v4, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v3

    .line 193
    .line 194
    check-cast v8, Lv1/z;

    .line 195
    .line 196
    invoke-static {v8}, Lv1/d;->r(Lv1/z;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Lv1/d;->k(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v3

    .line 210
    .line 211
    invoke-static {v8, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v4, v7

    .line 218
    :cond_f
    if-eq v3, v2, :cond_13

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v2, 0x2

    .line 224
    if-ne p2, v2, :cond_23

    .line 225
    .line 226
    invoke-static {v5, v3}, Lrn/d;->M(II)Lsm/d;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, v2, Lsm/b;->m:I

    .line 231
    .line 232
    iget v2, v2, Lsm/b;->n:I

    .line 233
    .line 234
    if-gt v3, v2, :cond_13

    .line 235
    .line 236
    move v4, v5

    .line 237
    :goto_8
    if-eqz v4, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v2

    .line 240
    .line 241
    check-cast v8, Lv1/z;

    .line 242
    .line 243
    invoke-static {v8}, Lv1/d;->r(Lv1/z;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Lv1/d;->a(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v2

    .line 257
    .line 258
    invoke-static {v8, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v4, v7

    .line 265
    :cond_12
    if-eq v2, v3, :cond_13

    .line 266
    .line 267
    add-int/lit8 v2, v2, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lv1/z;->R0()Lv1/r;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lv1/r;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lq1/p;->m:Lq1/p;

    .line 283
    .line 284
    iget-boolean p1, p1, Lq1/p;->z:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lq1/p;->m:Lq1/p;

    .line 294
    .line 295
    iget-object p1, p1, Lq1/p;->q:Lq1/p;

    .line 296
    .line 297
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lq1/p;

    .line 308
    .line 309
    iget v1, v1, Lq1/p;->p:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Lq1/p;->o:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v2, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v3, v1, Lv1/z;

    .line 328
    .line 329
    if-eqz v3, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v3, v1, Lq1/p;->o:I

    .line 334
    .line 335
    and-int/lit16 v3, v3, 0x400

    .line 336
    .line 337
    if-eqz v3, :cond_1c

    .line 338
    .line 339
    instance-of v3, v1, Lp2/j;

    .line 340
    .line 341
    if-eqz v3, :cond_1c

    .line 342
    .line 343
    move-object v3, v1

    .line 344
    check-cast v3, Lp2/j;

    .line 345
    .line 346
    iget-object v3, v3, Lp2/j;->B:Lq1/p;

    .line 347
    .line 348
    move v4, v5

    .line 349
    :goto_d
    if-eqz v3, :cond_1b

    .line 350
    .line 351
    iget v8, v3, Lq1/p;->o:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    if-ne v4, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v3

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v2, :cond_18

    .line 364
    .line 365
    new-instance v2, Le1/f;

    .line 366
    .line 367
    new-array v8, v0, [Lq1/p;

    .line 368
    .line 369
    invoke-direct {v2, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v2, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v3, v3, Lq1/p;->r:Lq1/p;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v4, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v2}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Lq1/p;->q:Lq1/p;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lp2/f0;->u()Lp2/f0;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lp2/v1;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v5

    .line 427
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 428
    .line 429
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const/4 p0, 0x0

    .line 433
    return p0

    .line 434
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 435
    .line 436
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const/4 p0, 0x0

    .line 440
    return p0
.end method

.method public static final C(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lv1/z;->U0()Lv1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_d

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Lv1/z;->R0()Lv1/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lv1/r;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p0, p1}, Lv1/d;->h(Lv1/z;ILlm/l;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lv1/d;->A(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {}, Loh/t0;->b()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-static {p2}, Lv1/d;->n(Lv1/z;)Lv1/z;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lv1/z;->U0()Lv1/x;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_a

    .line 77
    .line 78
    if-eq v5, v3, :cond_5

    .line 79
    .line 80
    if-eq v5, v2, :cond_a

    .line 81
    .line 82
    if-eq v5, v1, :cond_4

    .line 83
    .line 84
    invoke-static {}, Loh/t0;->b()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_4
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0

    .line 94
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lv1/d;->C(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_6
    if-nez p3, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0}, Lv1/z;->U0()Lv1/x;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    sget-object v1, Lv1/x;->n:Lv1/x;

    .line 114
    .line 115
    if-ne p3, v1, :cond_8

    .line 116
    .line 117
    invoke-static {v0}, Lv1/d;->f(Lv1/z;)Lv1/z;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_7

    .line 122
    .line 123
    invoke-static {p3}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    goto :goto_0

    .line 128
    :cond_7
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    return-object p0

    .line 133
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 134
    .line 135
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lv1/d;->l(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_a
    if-nez p3, :cond_b

    .line 150
    .line 151
    invoke-static {v0}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lv1/d;->l(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_c
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    return-object p0

    .line 169
    :cond_d
    invoke-static {p2, p0, p1}, Lv1/d;->h(Lv1/z;ILlm/l;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public static final a(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv1/z;->U0()Lv1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lv1/d;->x(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lv1/z;->R0()Lv1/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lv1/r;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {}, Loh/t0;->b()V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_2
    invoke-static {p0}, Lv1/d;->n(Lv1/z;)Lv1/z;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v5, "ActiveParent must have a focusedChild"

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0}, Lv1/z;->U0()Lv1/x;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    if-eq v6, v4, :cond_4

    .line 74
    .line 75
    if-eq v6, v3, :cond_7

    .line 76
    .line 77
    if-eq v6, v1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Loh/t0;->b()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v5}, Ljo/d;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v0, p1}, Lv1/d;->a(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    invoke-static {p0, v0, v3, p1}, Lv1/d;->m(Lv1/z;Lv1/z;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Lv1/z;->R0()Lv1/r;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-boolean p0, p0, Lv1/r;->a:Z

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    return v2

    .line 121
    :cond_6
    :goto_2
    return v4

    .line 122
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lv1/d;->m(Lv1/z;Lv1/z;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :cond_8
    invoke-static {v5}, Ljo/d;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    invoke-static {p0, p1}, Lv1/d;->x(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0
.end method

.method public static final b(Lw1/b;Lw1/b;Lw1/b;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Lv1/d;->c(ILw1/b;Lw1/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Lw1/b;->b:F

    .line 14
    .line 15
    iget v6, v2, Lw1/b;->d:F

    .line 16
    .line 17
    iget v7, v2, Lw1/b;->a:F

    .line 18
    .line 19
    iget v2, v2, Lw1/b;->c:F

    .line 20
    .line 21
    iget v8, v0, Lw1/b;->d:F

    .line 22
    .line 23
    iget v9, v0, Lw1/b;->b:F

    .line 24
    .line 25
    iget v10, v0, Lw1/b;->c:F

    .line 26
    .line 27
    iget v11, v0, Lw1/b;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Lv1/d;->c(ILw1/b;Lw1/b;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 41
    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    cmpl-float v16, v11, v2

    .line 51
    .line 52
    if-ltz v16, :cond_11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    cmpg-float v16, v10, v7

    .line 58
    .line 59
    if-gtz v16, :cond_11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    cmpl-float v16, v9, v6

    .line 65
    .line 66
    if-ltz v16, :cond_11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 70
    .line 71
    cmpg-float v16, v8, v5

    .line 72
    .line 73
    if-gtz v16, :cond_11

    .line 74
    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 79
    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    iget v1, v1, Lw1/b;->c:F

    .line 84
    .line 85
    sub-float v1, v11, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 89
    .line 90
    iget v1, v1, Lw1/b;->a:F

    .line 91
    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 95
    .line 96
    iget v1, v1, Lw1/b;->d:F

    .line 97
    .line 98
    sub-float v1, v9, v1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 102
    .line 103
    iget v1, v1, Lw1/b;->b:F

    .line 104
    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 107
    .line 108
    cmpg-float v17, v1, v16

    .line 109
    .line 110
    if-gez v17, :cond_9

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 115
    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 119
    .line 120
    sub-float v11, v2, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 124
    .line 125
    sub-float v11, v9, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 129
    .line 130
    sub-float v11, v6, v8

    .line 131
    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v2, v11, v0

    .line 135
    .line 136
    if-gez v2, :cond_d

    .line 137
    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 140
    .line 141
    if-gez v0, :cond_e

    .line 142
    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    const/4 v0, 0x0

    .line 149
    return v0

    .line 150
    :cond_10
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_11
    return p0

    .line 155
    :cond_12
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_13
    :goto_5
    return v12
.end method

.method public static final c(ILw1/b;Lw1/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p1, Lw1/b;->d:F

    .line 11
    .line 12
    iget v0, p2, Lw1/b;->b:F

    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, Lw1/b;->b:F

    .line 19
    .line 20
    iget p1, p2, Lw1/b;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p1, Lw1/b;->c:F

    .line 36
    .line 37
    iget v0, p2, Lw1/b;->a:F

    .line 38
    .line 39
    cmpl-float p0, p0, v0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Lw1/b;->a:F

    .line 44
    .line 45
    iget p1, p2, Lw1/b;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 54
    .line 55
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static final d(Lv1/z;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv1/z;->U0()Lv1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    return p1

    .line 27
    :cond_2
    invoke-static {p0}, Lv1/d;->n(Lv1/z;)Lv1/z;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0, p1}, Lv1/d;->d(Lv1/z;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Lv1/x;->n:Lv1/x;

    .line 42
    .line 43
    sget-object v0, Lv1/x;->o:Lv1/x;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lv1/z;->Q0(Lv1/x;Lv1/x;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_5
    :goto_1
    return v1
.end method

.method public static final e(Lv1/z;Le1/f;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Le1/f;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lq1/p;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lq1/p;->m:Lq1/p;

    .line 22
    .line 23
    iget-object v2, p0, Lq1/p;->r:Lq1/p;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Le1/f;->o:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Le1/f;->l(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lq1/p;

    .line 45
    .line 46
    iget v2, p0, Lq1/p;->p:I

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0, p0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lq1/p;->o:I

    .line 59
    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 61
    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    instance-of v4, p0, Lv1/z;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    check-cast p0, Lv1/z;

    .line 73
    .line 74
    iget-boolean v4, p0, Lq1/p;->z:Z

    .line 75
    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Lp2/f0;->d0:Z

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-virtual {p0}, Lv1/z;->R0()Lv1/r;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-boolean v4, v4, Lv1/r;->a:Z

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Le1/f;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, p1}, Lv1/d;->e(Lv1/z;Le1/f;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget v4, p0, Lq1/p;->o:I

    .line 104
    .line 105
    and-int/lit16 v4, v4, 0x400

    .line 106
    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    instance-of v4, p0, Lp2/j;

    .line 110
    .line 111
    if-eqz v4, :cond_c

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Lp2/j;

    .line 115
    .line 116
    iget-object v4, v4, Lp2/j;->B:Lq1/p;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x1

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    iget v7, v4, Lq1/p;->o:I

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    if-ne v5, v6, :cond_7

    .line 131
    .line 132
    move-object p0, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v3, :cond_8

    .line 135
    .line 136
    new-instance v3, Le1/f;

    .line 137
    .line 138
    new-array v6, v1, [Lq1/p;

    .line 139
    .line 140
    invoke-direct {v3, v6}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Le1/f;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v3, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_4
    iget-object v4, v4, Lq1/p;->r:Lq1/p;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v5, v6, :cond_c

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_c
    :goto_5
    invoke-static {v3}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, Lq1/p;->r:Lq1/p;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-void
.end method

.method public static final f(Lv1/z;)Lv1/z;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lq2/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lv1/n;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv1/n;->g()Lv1/z;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final g(Le1/f;Lw1/b;I)Lv1/z;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lw1/b;->c:F

    .line 7
    .line 8
    iget v3, p1, Lw1/b;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v3

    .line 11
    int-to-float v2, v2

    .line 12
    add-float/2addr v0, v2

    .line 13
    invoke-virtual {p1, v0, v1}, Lw1/b;->h(FF)Lw1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lw1/b;->c:F

    .line 22
    .line 23
    iget v3, p1, Lw1/b;->a:F

    .line 24
    .line 25
    sub-float/2addr v0, v3

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v0, v2

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lw1/b;->h(FF)Lw1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Lw1/b;->d:F

    .line 38
    .line 39
    iget v3, p1, Lw1/b;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v3

    .line 42
    int-to-float v2, v2

    .line 43
    add-float/2addr v0, v2

    .line 44
    invoke-virtual {p1, v1, v0}, Lw1/b;->h(FF)Lw1/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x6

    .line 50
    if-ne p2, v0, :cond_5

    .line 51
    .line 52
    iget v0, p1, Lw1/b;->d:F

    .line 53
    .line 54
    iget v3, p1, Lw1/b;->b:F

    .line 55
    .line 56
    sub-float/2addr v0, v3

    .line 57
    int-to-float v2, v2

    .line 58
    add-float/2addr v0, v2

    .line 59
    neg-float v0, v0

    .line 60
    invoke-virtual {p1, v1, v0}, Lw1/b;->h(FF)Lw1/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iget-object v1, p0, Le1/f;->m:[Ljava/lang/Object;

    .line 65
    .line 66
    iget p0, p0, Le1/f;->o:I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_4

    .line 71
    .line 72
    aget-object v4, v1, v3

    .line 73
    .line 74
    check-cast v4, Lv1/z;

    .line 75
    .line 76
    invoke-static {v4}, Lv1/d;->r(Lv1/z;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v0, p1, p2}, Lv1/d;->o(Lw1/b;Lw1/b;Lw1/b;I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    move-object v0, v5

    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-object v2

    .line 98
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 99
    .line 100
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public static final h(Lv1/z;ILlm/l;)Z
    .locals 4

    .line 1
    new-instance v0, Le1/f;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lv1/z;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lv1/d;->e(Lv1/z;Le1/f;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Le1/f;->o:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v3

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lv1/z;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lw1/b;

    .line 58
    .line 59
    iget v2, p0, Lw1/b;->a:F

    .line 60
    .line 61
    iget p0, p0, Lw1/b;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v2, p0, v2, p0}, Lw1/b;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lw1/b;

    .line 79
    .line 80
    iget v2, p0, Lw1/b;->c:F

    .line 81
    .line 82
    iget p0, p0, Lw1/b;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v2, p0, v2, p0}, Lw1/b;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lv1/d;->g(Le1/f;Lw1/b;I)Lv1/z;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v3

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final i(Lv1/z;)Lw1/b;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lq1/p;->t:Lp2/c1;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ln2/v;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lv1/z;->S0(Ln2/v;)Lw1/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Lw1/b;->e:Lw1/b;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final j(Lv1/t;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lv1/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv1/u;-><init>(Lv1/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final k(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv1/z;->U0()Lv1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lv1/z;->R0()Lv1/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lv1/r;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    invoke-static {p0, p1}, Lv1/d;->y(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-static {}, Loh/t0;->b()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    invoke-static {p0}, Lv1/d;->n(Lv1/z;)Lv1/z;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Lv1/d;->k(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v0, v1, p1}, Lv1/d;->m(Lv1/z;Lv1/z;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_4
    :goto_0
    return v1

    .line 71
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 72
    .line 73
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_6
    invoke-static {p0, p1}, Lv1/d;->y(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public static final l(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lv1/d;->A(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;Lv1/z;Lw1/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lq2/t;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv1/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Lv1/n;->g()Lv1/z;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lv1/b0;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    move v5, p0

    .line 29
    move-object v6, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lv1/b0;-><init>(Lv1/z;Lv1/z;Ljava/lang/Object;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Lv1/d;->z(Lv1/z;ILlm/l;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final m(Lv1/z;Lv1/z;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lv1/d;->B(Lv1/z;Lv1/z;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lq2/t;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lv1/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Lv1/n;->g()Lv1/z;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lv1/b0;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lv1/b0;-><init>(Lv1/z;Lv1/z;Ljava/lang/Object;ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Lv1/d;->z(Lv1/z;ILlm/l;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final n(Lv1/z;)Lv1/z;
    .locals 8

    .line 1
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Le1/f;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lq1/p;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lq1/p;->m:Lq1/p;

    .line 27
    .line 28
    iget-object v3, p0, Lq1/p;->r:Lq1/p;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Le1/f;->o:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Le1/f;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lq1/p;

    .line 50
    .line 51
    iget v3, p0, Lq1/p;->p:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lq1/p;->o:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lv1/z;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lv1/z;

    .line 78
    .line 79
    iget-object v4, p0, Lq1/p;->m:Lq1/p;

    .line 80
    .line 81
    iget-boolean v4, v4, Lq1/p;->z:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lv1/z;->U0()Lv1/x;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eq v4, v5, :cond_6

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Loh/t0;->b()V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Lq1/p;->o:I

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    instance-of v4, p0, Lp2/j;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lp2/j;

    .line 121
    .line 122
    iget-object v4, v4, Lp2/j;->B:Lq1/p;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget v7, v4, Lq1/p;->o:I

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 140
    .line 141
    new-instance v3, Le1/f;

    .line 142
    .line 143
    new-array v7, v2, [Lq1/p;

    .line 144
    .line 145
    invoke-direct {v3, v7}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Le1/f;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Lq1/p;->r:Lq1/p;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Lq1/p;->r:Lq1/p;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final o(Lw1/b;Lw1/b;Lw1/b;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lv1/d;->p(ILw1/b;Lw1/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lv1/d;->p(ILw1/b;Lw1/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lv1/d;->b(Lw1/b;Lw1/b;Lw1/b;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lv1/d;->b(Lw1/b;Lw1/b;Lw1/b;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lv1/d;->q(ILw1/b;Lw1/b;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lv1/d;->q(ILw1/b;Lw1/b;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final p(ILw1/b;Lw1/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, Lw1/b;->c:F

    .line 7
    .line 8
    iget p2, p2, Lw1/b;->a:F

    .line 9
    .line 10
    iget v0, p1, Lw1/b;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Lw1/b;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, Lw1/b;->a:F

    .line 32
    .line 33
    iget p2, p2, Lw1/b;->c:F

    .line 34
    .line 35
    iget v0, p1, Lw1/b;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, Lw1/b;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, Lw1/b;->d:F

    .line 57
    .line 58
    iget p2, p2, Lw1/b;->b:F

    .line 59
    .line 60
    iget v0, p1, Lw1/b;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, Lw1/b;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, Lw1/b;->b:F

    .line 82
    .line 83
    iget p2, p2, Lw1/b;->d:F

    .line 84
    .line 85
    iget v0, p1, Lw1/b;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, Lw1/b;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public static final q(ILw1/b;Lw1/b;)J
    .locals 8

    .line 1
    const-string v0, "This function should only be used for 2-D focus search"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    if-ne p0, v4, :cond_0

    .line 8
    .line 9
    iget v5, p1, Lw1/b;->a:F

    .line 10
    .line 11
    iget v6, p2, Lw1/b;->c:F

    .line 12
    .line 13
    :goto_0
    sub-float/2addr v5, v6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-ne p0, v3, :cond_1

    .line 16
    .line 17
    iget v5, p2, Lw1/b;->a:F

    .line 18
    .line 19
    iget v6, p1, Lw1/b;->c:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-ne p0, v2, :cond_2

    .line 23
    .line 24
    iget v5, p1, Lw1/b;->b:F

    .line 25
    .line 26
    iget v6, p2, Lw1/b;->d:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-ne p0, v1, :cond_8

    .line 30
    .line 31
    iget v5, p2, Lw1/b;->b:F

    .line 32
    .line 33
    iget v6, p1, Lw1/b;->d:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 v6, 0x0

    .line 37
    cmpg-float v7, v5, v6

    .line 38
    .line 39
    if-gez v7, :cond_3

    .line 40
    .line 41
    move v5, v6

    .line 42
    :cond_3
    float-to-long v5, v5

    .line 43
    const/4 v7, 0x2

    .line 44
    if-ne p0, v4, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    if-ne p0, v3, :cond_5

    .line 48
    .line 49
    :goto_2
    iget p0, p1, Lw1/b;->b:F

    .line 50
    .line 51
    iget p1, p1, Lw1/b;->d:F

    .line 52
    .line 53
    sub-float/2addr p1, p0

    .line 54
    int-to-float v0, v7

    .line 55
    div-float/2addr p1, v0

    .line 56
    add-float/2addr p1, p0

    .line 57
    iget p0, p2, Lw1/b;->b:F

    .line 58
    .line 59
    iget p2, p2, Lw1/b;->d:F

    .line 60
    .line 61
    :goto_3
    sub-float/2addr p2, p0

    .line 62
    div-float/2addr p2, v0

    .line 63
    add-float/2addr p2, p0

    .line 64
    sub-float/2addr p1, p2

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    if-ne p0, v2, :cond_6

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    if-ne p0, v1, :cond_7

    .line 70
    .line 71
    :goto_4
    iget p0, p1, Lw1/b;->a:F

    .line 72
    .line 73
    iget p1, p1, Lw1/b;->c:F

    .line 74
    .line 75
    sub-float/2addr p1, p0

    .line 76
    int-to-float v0, v7

    .line 77
    div-float/2addr p1, v0

    .line 78
    add-float/2addr p1, p0

    .line 79
    iget p0, p2, Lw1/b;->a:F

    .line 80
    .line 81
    iget p2, p2, Lw1/b;->c:F

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_5
    float-to-long p0, p1

    .line 85
    const/16 p2, 0xd

    .line 86
    .line 87
    int-to-long v0, p2

    .line 88
    mul-long/2addr v0, v5

    .line 89
    mul-long/2addr v0, v5

    .line 90
    mul-long/2addr p0, p0

    .line 91
    add-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_7
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 p0, 0x0

    .line 97
    .line 98
    return-wide p0

    .line 99
    :cond_8
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 p0, 0x0

    .line 103
    .line 104
    return-wide p0
.end method

.method public static final r(Lv1/z;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/p;->t:Lp2/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp2/c1;->A:Lp2/f0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp2/f0;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lq1/p;->t:Lp2/c1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lp2/c1;->A:Lp2/f0;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lp2/f0;->H()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final s(Lq1/q;Llm/l;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lv1/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv1/c;-><init>(Llm/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final t(Lv1/z;I)Lv1/b;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv1/z;->U0()Lv1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lv1/b;->m:Lv1/b;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    sget-object v2, Lv1/b;->n:Lv1/b;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    if-eq v0, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    return-object v2

    .line 31
    :cond_2
    invoke-static {p0}, Lv1/d;->n(Lv1/z;)Lv1/z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    invoke-static {v0, p1}, Lv1/d;->t(Lv1/z;I)Lv1/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v3, v0

    .line 45
    :goto_0
    if-nez v3, :cond_8

    .line 46
    .line 47
    iget-boolean v0, p0, Lv1/z;->C:Z

    .line 48
    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    iput-boolean v4, p0, Lv1/z;->C:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Lv1/z;->R0()Lv1/r;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lv1/a;

    .line 59
    .line 60
    invoke-direct {v4, p1}, Lv1/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lq2/t;

    .line 68
    .line 69
    invoke-virtual {p1}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lv1/n;

    .line 74
    .line 75
    invoke-virtual {p1}, Lv1/n;->g()Lv1/z;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v3, v3, Lv1/r;->k:Lmm/m;

    .line 80
    .line 81
    invoke-interface {v3, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lv1/n;->g()Lv1/z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-boolean v3, v4, Lv1/a;->b:Z

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    sget-object p1, Lv1/t;->b:Lv1/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    iput-boolean v0, p0, Lv1/z;->C:Z

    .line 95
    .line 96
    return-object v2

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eq v5, p1, :cond_6

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    :try_start_1
    sget-object p1, Lv1/t;->d:Lv1/t;

    .line 104
    .line 105
    sget-object v1, Lv1/t;->c:Lv1/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    iput-boolean v0, p0, Lv1/z;->C:Z

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_5
    :try_start_2
    sget-object p1, Lv1/b;->o:Lv1/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    iput-boolean v0, p0, Lv1/z;->C:Z

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    iput-boolean v0, p0, Lv1/z;->C:Z

    .line 118
    .line 119
    return-object v1

    .line 120
    :goto_1
    iput-boolean v0, p0, Lv1/z;->C:Z

    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    return-object v1

    .line 124
    :cond_8
    return-object v3

    .line 125
    :cond_9
    const-string p0, "ActiveParent with no focused child"

    .line 126
    .line 127
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_a
    :goto_2
    return-object v1
.end method

.method public static final u(Lv1/z;I)Lv1/b;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv1/z;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lv1/z;->D:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lv1/z;->R0()Lv1/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lv1/a;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lv1/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lq2/t;

    .line 23
    .line 24
    invoke-virtual {p1}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lv1/n;

    .line 29
    .line 30
    invoke-virtual {p1}, Lv1/n;->g()Lv1/z;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v1, Lv1/r;->j:Lmm/m;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lv1/n;->g()Lv1/z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean v1, v2, Lv1/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    sget-object v2, Lv1/b;->n:Lv1/b;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    :try_start_1
    sget-object p1, Lv1/t;->b:Lv1/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    iput-boolean v0, p0, Lv1/z;->D:Z

    .line 52
    .line 53
    return-object v2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eq v3, p1, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    :try_start_2
    sget-object p1, Lv1/t;->d:Lv1/t;

    .line 61
    .line 62
    sget-object v1, Lv1/t;->c:Lv1/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    iput-boolean v0, p0, Lv1/z;->D:Z

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    :try_start_3
    sget-object p1, Lv1/b;->o:Lv1/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    iput-boolean v0, p0, Lv1/z;->D:Z

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    iput-boolean v0, p0, Lv1/z;->D:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    iput-boolean v0, p0, Lv1/z;->D:Z

    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lv1/b;->m:Lv1/b;

    .line 81
    .line 82
    return-object p0
.end method

.method public static final v(Lv1/z;I)Lv1/b;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lv1/z;->U0()Lv1/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lv1/b;->m:Lv1/b;

    .line 10
    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_14

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_16

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-ne v0, v4, :cond_13

    .line 21
    .line 22
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 23
    .line 24
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "visitAncestors called on an unattached node"

    .line 29
    .line 30
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 34
    .line 35
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 36
    .line 37
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    const/4 v5, 0x0

    .line 42
    if-eqz p0, :cond_b

    .line 43
    .line 44
    iget-object v6, p0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lq1/p;

    .line 49
    .line 50
    iget v6, v6, Lq1/p;->p:I

    .line 51
    .line 52
    and-int/lit16 v6, v6, 0x400

    .line 53
    .line 54
    if-eqz v6, :cond_9

    .line 55
    .line 56
    :goto_1
    if-eqz v0, :cond_9

    .line 57
    .line 58
    iget v6, v0, Lq1/p;->o:I

    .line 59
    .line 60
    and-int/lit16 v6, v6, 0x400

    .line 61
    .line 62
    if-eqz v6, :cond_8

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    move-object v7, v5

    .line 66
    :goto_2
    if-eqz v6, :cond_8

    .line 67
    .line 68
    instance-of v8, v6, Lv1/z;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_1
    iget v8, v6, Lq1/p;->o:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_7

    .line 78
    .line 79
    instance-of v8, v6, Lp2/j;

    .line 80
    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Lp2/j;

    .line 85
    .line 86
    iget-object v8, v8, Lp2/j;->B:Lq1/p;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    :goto_3
    if-eqz v8, :cond_6

    .line 90
    .line 91
    iget v10, v8, Lq1/p;->o:I

    .line 92
    .line 93
    and-int/lit16 v10, v10, 0x400

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    if-ne v9, v2, :cond_2

    .line 100
    .line 101
    move-object v6, v8

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    if-nez v7, :cond_3

    .line 104
    .line 105
    new-instance v7, Le1/f;

    .line 106
    .line 107
    const/16 v10, 0x10

    .line 108
    .line 109
    new-array v10, v10, [Lq1/p;

    .line 110
    .line 111
    invoke-direct {v7, v10}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v5

    .line 120
    :cond_4
    invoke-virtual {v7, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_4
    iget-object v8, v8, Lq1/p;->r:Lq1/p;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    if-ne v9, v2, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {v7}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    invoke-virtual {p0}, Lp2/f0;->u()Lp2/f0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    iget-object v0, p0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lp2/v1;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    move-object v0, v5

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v6, v5

    .line 155
    :goto_5
    check-cast v6, Lv1/z;

    .line 156
    .line 157
    if-nez v6, :cond_c

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_c
    invoke-virtual {v6}, Lv1/z;->U0()Lv1/x;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_12

    .line 169
    .line 170
    if-eq p0, v2, :cond_11

    .line 171
    .line 172
    if-eq p0, v3, :cond_10

    .line 173
    .line 174
    if-ne p0, v4, :cond_f

    .line 175
    .line 176
    invoke-static {v6, p1}, Lv1/d;->v(Lv1/z;I)Lv1/b;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_d

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_d
    move-object v5, p0

    .line 184
    :goto_6
    if-nez v5, :cond_e

    .line 185
    .line 186
    invoke-static {v6, p1}, Lv1/d;->u(Lv1/z;I)Lv1/b;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_e
    return-object v5

    .line 192
    :cond_f
    invoke-static {}, Loh/t0;->b()V

    .line 193
    .line 194
    .line 195
    :goto_7
    const/4 p0, 0x0

    .line 196
    return-object p0

    .line 197
    :cond_10
    sget-object p0, Lv1/b;->n:Lv1/b;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_11
    invoke-static {v6, p1}, Lv1/d;->v(Lv1/z;I)Lv1/b;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_12
    invoke-static {v6, p1}, Lv1/d;->u(Lv1/z;I)Lv1/b;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_13
    invoke-static {}, Loh/t0;->b()V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_14
    invoke-static {p0}, Lv1/d;->n(Lv1/z;)Lv1/z;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_15

    .line 219
    .line 220
    invoke-static {p0, p1}, Lv1/d;->t(Lv1/z;I)Lv1/b;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_15
    const-string p0, "ActiveParent with no focused child"

    .line 226
    .line 227
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_16
    return-object v1
.end method

.method public static final w(Lv1/z;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lq2/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lv1/n;

    .line 14
    .line 15
    invoke-virtual {v1}, Lv1/n;->g()Lv1/z;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lv1/z;->U0()Lv1/x;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3, v3}, Lv1/z;->Q0(Lv1/x;Lv1/x;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-boolean v6, v2, Lv1/z;->A:Z

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v6, v0, Lv1/z;->A:Z

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lq2/t;

    .line 47
    .line 48
    invoke-virtual {v6}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lv1/n;

    .line 53
    .line 54
    iget-object v6, v6, Lv1/n;->a:Lq2/t;

    .line 55
    .line 56
    invoke-virtual {v6}, Lq2/t;->F()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    move/from16 v16, v5

    .line 63
    .line 64
    goto/16 :goto_16

    .line 65
    .line 66
    :cond_2
    :goto_0
    const-string v6, "visitAncestors called on an unattached node"

    .line 67
    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    if-eqz v2, :cond_e

    .line 71
    .line 72
    new-instance v9, Le1/f;

    .line 73
    .line 74
    new-array v10, v7, [Lv1/z;

    .line 75
    .line 76
    invoke-direct {v9, v10}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v2, Lq1/p;->m:Lq1/p;

    .line 80
    .line 81
    iget-boolean v10, v10, Lq1/p;->z:Z

    .line 82
    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    invoke-static {v6}, Lm2/a;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v10, v2, Lq1/p;->m:Lq1/p;

    .line 89
    .line 90
    iget-object v10, v10, Lq1/p;->q:Lq1/p;

    .line 91
    .line 92
    invoke-static {v2}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :goto_1
    if-eqz v11, :cond_f

    .line 97
    .line 98
    iget-object v12, v11, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 99
    .line 100
    iget-object v12, v12, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Lq1/p;

    .line 103
    .line 104
    iget v12, v12, Lq1/p;->p:I

    .line 105
    .line 106
    and-int/lit16 v12, v12, 0x400

    .line 107
    .line 108
    if-eqz v12, :cond_c

    .line 109
    .line 110
    :goto_2
    if-eqz v10, :cond_c

    .line 111
    .line 112
    iget v12, v10, Lq1/p;->o:I

    .line 113
    .line 114
    and-int/lit16 v12, v12, 0x400

    .line 115
    .line 116
    if-eqz v12, :cond_b

    .line 117
    .line 118
    move-object v12, v10

    .line 119
    const/4 v13, 0x0

    .line 120
    :goto_3
    if-eqz v12, :cond_b

    .line 121
    .line 122
    instance-of v14, v12, Lv1/z;

    .line 123
    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    check-cast v12, Lv1/z;

    .line 127
    .line 128
    invoke-virtual {v9, v12}, Le1/f;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_4
    iget v14, v12, Lq1/p;->o:I

    .line 133
    .line 134
    and-int/lit16 v14, v14, 0x400

    .line 135
    .line 136
    if-eqz v14, :cond_a

    .line 137
    .line 138
    instance-of v14, v12, Lp2/j;

    .line 139
    .line 140
    if-eqz v14, :cond_a

    .line 141
    .line 142
    move-object v14, v12

    .line 143
    check-cast v14, Lp2/j;

    .line 144
    .line 145
    iget-object v14, v14, Lp2/j;->B:Lq1/p;

    .line 146
    .line 147
    move v15, v5

    .line 148
    :goto_4
    if-eqz v14, :cond_9

    .line 149
    .line 150
    iget v8, v14, Lq1/p;->o:I

    .line 151
    .line 152
    and-int/lit16 v8, v8, 0x400

    .line 153
    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    add-int/lit8 v15, v15, 0x1

    .line 157
    .line 158
    if-ne v15, v4, :cond_5

    .line 159
    .line 160
    move-object v12, v14

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    if-nez v13, :cond_6

    .line 163
    .line 164
    new-instance v13, Le1/f;

    .line 165
    .line 166
    new-array v8, v7, [Lq1/p;

    .line 167
    .line 168
    invoke-direct {v13, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    if-eqz v12, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Le1/f;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    :cond_7
    invoke-virtual {v13, v14}, Le1/f;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_5
    iget-object v14, v14, Lq1/p;->r:Lq1/p;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    if-ne v15, v4, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    :goto_6
    invoke-static {v13}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    iget-object v10, v10, Lq1/p;->q:Lq1/p;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    invoke-virtual {v11}, Lp2/f0;->u()Lp2/f0;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_d

    .line 199
    .line 200
    iget-object v8, v11, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 201
    .line 202
    if-eqz v8, :cond_d

    .line 203
    .line 204
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Lp2/v1;

    .line 207
    .line 208
    move-object v10, v8

    .line 209
    goto :goto_1

    .line 210
    :cond_d
    const/4 v10, 0x0

    .line 211
    goto :goto_1

    .line 212
    :cond_e
    const/4 v9, 0x0

    .line 213
    :cond_f
    new-array v8, v7, [Lv1/z;

    .line 214
    .line 215
    iget-object v10, v0, Lq1/p;->m:Lq1/p;

    .line 216
    .line 217
    iget-boolean v10, v10, Lq1/p;->z:Z

    .line 218
    .line 219
    if-nez v10, :cond_10

    .line 220
    .line 221
    invoke-static {v6}, Lm2/a;->b(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_10
    iget-object v6, v0, Lq1/p;->m:Lq1/p;

    .line 225
    .line 226
    iget-object v6, v6, Lq1/p;->q:Lq1/p;

    .line 227
    .line 228
    invoke-static {v0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move v11, v4

    .line 233
    move v12, v5

    .line 234
    :goto_7
    if-eqz v10, :cond_20

    .line 235
    .line 236
    iget-object v13, v10, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 237
    .line 238
    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v13, Lq1/p;

    .line 241
    .line 242
    iget v13, v13, Lq1/p;->p:I

    .line 243
    .line 244
    and-int/lit16 v13, v13, 0x400

    .line 245
    .line 246
    if-eqz v13, :cond_1e

    .line 247
    .line 248
    :goto_8
    if-eqz v6, :cond_1e

    .line 249
    .line 250
    iget v13, v6, Lq1/p;->o:I

    .line 251
    .line 252
    and-int/lit16 v13, v13, 0x400

    .line 253
    .line 254
    if-eqz v13, :cond_1d

    .line 255
    .line 256
    move-object v13, v6

    .line 257
    const/4 v14, 0x0

    .line 258
    :goto_9
    if-eqz v13, :cond_1d

    .line 259
    .line 260
    instance-of v15, v13, Lv1/z;

    .line 261
    .line 262
    if-eqz v15, :cond_16

    .line 263
    .line 264
    check-cast v13, Lv1/z;

    .line 265
    .line 266
    if-eqz v9, :cond_11

    .line 267
    .line 268
    invoke-virtual {v9, v13}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    goto :goto_a

    .line 277
    :cond_11
    const/4 v15, 0x0

    .line 278
    :goto_a
    if-eqz v15, :cond_12

    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-nez v15, :cond_14

    .line 285
    .line 286
    :cond_12
    add-int/lit8 v15, v12, 0x1

    .line 287
    .line 288
    array-length v7, v8

    .line 289
    if-ge v7, v15, :cond_13

    .line 290
    .line 291
    array-length v7, v8

    .line 292
    mul-int/lit8 v4, v7, 0x2

    .line 293
    .line 294
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    new-array v4, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v8, v5, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    move-object v8, v4

    .line 304
    :cond_13
    aput-object v13, v8, v12

    .line 305
    .line 306
    move v12, v15

    .line 307
    :cond_14
    if-ne v13, v2, :cond_15

    .line 308
    .line 309
    move v11, v5

    .line 310
    :cond_15
    const/16 v15, 0x10

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_16
    iget v4, v13, Lq1/p;->o:I

    .line 314
    .line 315
    and-int/lit16 v4, v4, 0x400

    .line 316
    .line 317
    if-eqz v4, :cond_15

    .line 318
    .line 319
    instance-of v4, v13, Lp2/j;

    .line 320
    .line 321
    if-eqz v4, :cond_15

    .line 322
    .line 323
    move-object v4, v13

    .line 324
    check-cast v4, Lp2/j;

    .line 325
    .line 326
    iget-object v4, v4, Lp2/j;->B:Lq1/p;

    .line 327
    .line 328
    move v7, v5

    .line 329
    :goto_b
    if-eqz v4, :cond_1b

    .line 330
    .line 331
    iget v15, v4, Lq1/p;->o:I

    .line 332
    .line 333
    and-int/lit16 v15, v15, 0x400

    .line 334
    .line 335
    if-eqz v15, :cond_17

    .line 336
    .line 337
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    if-ne v7, v15, :cond_18

    .line 341
    .line 342
    move-object v13, v4

    .line 343
    :cond_17
    const/16 v15, 0x10

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_18
    if-nez v14, :cond_19

    .line 347
    .line 348
    new-instance v14, Le1/f;

    .line 349
    .line 350
    const/16 v15, 0x10

    .line 351
    .line 352
    new-array v5, v15, [Lq1/p;

    .line 353
    .line 354
    invoke-direct {v14, v5}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_19
    const/16 v15, 0x10

    .line 359
    .line 360
    :goto_c
    if-eqz v13, :cond_1a

    .line 361
    .line 362
    invoke-virtual {v14, v13}, Le1/f;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    :cond_1a
    invoke-virtual {v14, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_d
    iget-object v4, v4, Lq1/p;->r:Lq1/p;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    goto :goto_b

    .line 373
    :cond_1b
    const/4 v4, 0x1

    .line 374
    const/16 v15, 0x10

    .line 375
    .line 376
    if-ne v7, v4, :cond_1c

    .line 377
    .line 378
    move v7, v15

    .line 379
    :goto_e
    const/4 v5, 0x0

    .line 380
    goto :goto_9

    .line 381
    :cond_1c
    :goto_f
    invoke-static {v14}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    move v7, v15

    .line 386
    const/4 v4, 0x1

    .line 387
    goto :goto_e

    .line 388
    :cond_1d
    move v15, v7

    .line 389
    iget-object v6, v6, Lq1/p;->q:Lq1/p;

    .line 390
    .line 391
    move v7, v15

    .line 392
    const/4 v4, 0x1

    .line 393
    const/4 v5, 0x0

    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :cond_1e
    move v15, v7

    .line 397
    invoke-virtual {v10}, Lp2/f0;->u()Lp2/f0;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_1f

    .line 402
    .line 403
    iget-object v4, v10, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 404
    .line 405
    if-eqz v4, :cond_1f

    .line 406
    .line 407
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Lp2/v1;

    .line 410
    .line 411
    move-object v6, v4

    .line 412
    goto :goto_10

    .line 413
    :cond_1f
    const/4 v6, 0x0

    .line 414
    :goto_10
    move v7, v15

    .line 415
    const/4 v4, 0x1

    .line 416
    const/4 v5, 0x0

    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :cond_20
    if-eqz v11, :cond_21

    .line 420
    .line 421
    if-eqz v2, :cond_21

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    invoke-static {v2, v4}, Lv1/d;->d(Lv1/z;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_21

    .line 429
    .line 430
    :goto_11
    const/16 v16, 0x0

    .line 431
    .line 432
    goto/16 :goto_16

    .line 433
    .line 434
    :cond_21
    new-instance v4, Ld2/k0;

    .line 435
    .line 436
    const/16 v5, 0x10

    .line 437
    .line 438
    invoke-direct {v4, v5, v0}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v4}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lv1/z;->U0()Lv1/x;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_24

    .line 453
    .line 454
    const/4 v15, 0x1

    .line 455
    if-eq v4, v15, :cond_23

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    if-eq v4, v5, :cond_24

    .line 459
    .line 460
    const/4 v5, 0x3

    .line 461
    if-ne v4, v5, :cond_22

    .line 462
    .line 463
    goto :goto_12

    .line 464
    :cond_22
    invoke-static {}, Loh/t0;->b()V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    return v0

    .line 469
    :cond_23
    :goto_12
    invoke-static {v0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lq2/t;

    .line 474
    .line 475
    invoke-virtual {v4}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lv1/n;

    .line 480
    .line 481
    invoke-virtual {v4, v0}, Lv1/n;->j(Lv1/z;)V

    .line 482
    .line 483
    .line 484
    :cond_24
    sget-object v4, Lv1/x;->o:Lv1/x;

    .line 485
    .line 486
    sget-object v5, Lv1/x;->m:Lv1/x;

    .line 487
    .line 488
    if-eqz v11, :cond_25

    .line 489
    .line 490
    if-eqz v2, :cond_25

    .line 491
    .line 492
    invoke-virtual {v2, v5, v4}, Lv1/z;->Q0(Lv1/x;Lv1/x;)V

    .line 493
    .line 494
    .line 495
    :cond_25
    sget-object v6, Lv1/x;->n:Lv1/x;

    .line 496
    .line 497
    if-eqz v9, :cond_27

    .line 498
    .line 499
    iget v7, v9, Le1/f;->o:I

    .line 500
    .line 501
    const/16 v17, 0x1

    .line 502
    .line 503
    add-int/lit8 v7, v7, -0x1

    .line 504
    .line 505
    iget-object v9, v9, Le1/f;->m:[Ljava/lang/Object;

    .line 506
    .line 507
    array-length v10, v9

    .line 508
    if-ge v7, v10, :cond_27

    .line 509
    .line 510
    :goto_13
    if-ltz v7, :cond_27

    .line 511
    .line 512
    aget-object v10, v9, v7

    .line 513
    .line 514
    check-cast v10, Lv1/z;

    .line 515
    .line 516
    invoke-virtual {v1}, Lv1/n;->g()Lv1/z;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    if-eq v11, v0, :cond_26

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_26
    invoke-virtual {v10, v6, v4}, Lv1/z;->Q0(Lv1/x;Lv1/x;)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v7, v7, -0x1

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_27
    const/16 v17, 0x1

    .line 530
    .line 531
    add-int/lit8 v12, v12, -0x1

    .line 532
    .line 533
    array-length v7, v8

    .line 534
    if-ge v12, v7, :cond_2a

    .line 535
    .line 536
    :goto_14
    if-ltz v12, :cond_2a

    .line 537
    .line 538
    aget-object v7, v8, v12

    .line 539
    .line 540
    check-cast v7, Lv1/z;

    .line 541
    .line 542
    invoke-virtual {v1}, Lv1/n;->g()Lv1/z;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    if-eq v9, v0, :cond_28

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_28
    if-ne v7, v2, :cond_29

    .line 550
    .line 551
    move-object v9, v5

    .line 552
    goto :goto_15

    .line 553
    :cond_29
    move-object v9, v4

    .line 554
    :goto_15
    invoke-virtual {v7, v9, v6}, Lv1/z;->Q0(Lv1/x;Lv1/x;)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v12, v12, -0x1

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_2a
    invoke-virtual {v1}, Lv1/n;->g()Lv1/z;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eq v2, v0, :cond_2b

    .line 565
    .line 566
    goto/16 :goto_11

    .line 567
    .line 568
    :cond_2b
    invoke-virtual {v0, v3, v5}, Lv1/z;->Q0(Lv1/x;Lv1/x;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lv1/n;->g()Lv1/z;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eq v1, v0, :cond_2c

    .line 576
    .line 577
    goto/16 :goto_11

    .line 578
    .line 579
    :goto_16
    return v16

    .line 580
    :cond_2c
    const/16 v17, 0x1

    .line 581
    .line 582
    return v17
.end method

.method public static final x(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lv1/z;

    .line 4
    .line 5
    iget-object v2, p0, Lq1/p;->m:Lq1/p;

    .line 6
    .line 7
    iget-boolean v2, v2, Lq1/p;->z:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Le1/f;

    .line 17
    .line 18
    new-array v3, v0, [Lq1/p;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lq1/p;->m:Lq1/p;

    .line 24
    .line 25
    iget-object v3, p0, Lq1/p;->r:Lq1/p;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Le1/f;->o:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Le1/f;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lq1/p;

    .line 51
    .line 52
    iget v6, v3, Lq1/p;->p:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lq1/p;->o:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lv1/z;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lv1/z;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lq1/p;->o:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lp2/j;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lp2/j;

    .line 114
    .line 115
    iget-object v8, v8, Lp2/j;->B:Lq1/p;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lq1/p;->o:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Le1/f;

    .line 135
    .line 136
    new-array v10, v0, [Lq1/p;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lq1/p;->r:Lq1/p;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lq1/p;->r:Lq1/p;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lv1/a0;->m:Lv1/a0;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lv1/z;

    .line 178
    .line 179
    invoke-static {v0}, Lv1/d;->r(Lv1/z;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Lv1/d;->a(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final y(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lv1/z;

    .line 4
    .line 5
    iget-object v2, p0, Lq1/p;->m:Lq1/p;

    .line 6
    .line 7
    iget-boolean v2, v2, Lq1/p;->z:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Le1/f;

    .line 17
    .line 18
    new-array v3, v0, [Lq1/p;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lq1/p;->m:Lq1/p;

    .line 24
    .line 25
    iget-object v3, p0, Lq1/p;->r:Lq1/p;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Le1/f;->o:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Le1/f;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lq1/p;

    .line 51
    .line 52
    iget v6, v3, Lq1/p;->p:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lq1/p;->o:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lv1/z;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lv1/z;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lq1/p;->o:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lp2/j;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lp2/j;

    .line 114
    .line 115
    iget-object v8, v8, Lp2/j;->B:Lq1/p;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lq1/p;->o:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Le1/f;

    .line 135
    .line 136
    new-array v10, v0, [Lq1/p;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lq1/p;->r:Lq1/p;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lq1/p;->r:Lq1/p;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lv1/a0;->m:Lv1/a0;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lv1/z;

    .line 175
    .line 176
    invoke-static {v2}, Lv1/d;->r(Lv1/z;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Lv1/d;->k(Lv1/z;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static final z(Lv1/z;ILlm/l;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 13
    .line 14
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 15
    .line 16
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lq1/p;

    .line 30
    .line 31
    iget v5, v5, Lq1/p;->p:I

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0x400

    .line 34
    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v5, v0, Lq1/p;->o:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0x400

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    move-object v6, v4

    .line 47
    :goto_2
    if-eqz v5, :cond_8

    .line 48
    .line 49
    instance-of v7, v5, Lv1/z;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    iget v7, v5, Lq1/p;->o:I

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0x400

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    instance-of v7, v5, Lp2/j;

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Lp2/j;

    .line 66
    .line 67
    iget-object v7, v7, Lp2/j;->B:Lq1/p;

    .line 68
    .line 69
    move v8, v2

    .line 70
    :goto_3
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget v9, v7, Lq1/p;->o:I

    .line 73
    .line 74
    and-int/lit16 v9, v9, 0x400

    .line 75
    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    if-ne v8, v3, :cond_2

    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Le1/f;

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    new-array v9, v9, [Lq1/p;

    .line 91
    .line 92
    invoke-direct {v6, v9}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Le1/f;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v4

    .line 101
    :cond_4
    invoke-virtual {v6, v7}, Le1/f;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_4
    iget-object v7, v7, Lq1/p;->r:Lq1/p;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-ne v8, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {v6}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    invoke-virtual {v1}, Lp2/f0;->u()Lp2/f0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v0, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lp2/v1;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    move-object v0, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_b
    move-object v5, v4

    .line 136
    :goto_5
    check-cast v5, Lv1/z;

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    invoke-virtual {v5}, Lv1/z;->T0()Lf0/r;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lv1/z;->T0()Lf0/r;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_c
    invoke-virtual {p0}, Lv1/z;->T0()Lf0/r;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_19

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    const/4 v1, 0x2

    .line 164
    if-ne p1, v0, :cond_d

    .line 165
    .line 166
    :goto_6
    move v3, v0

    .line 167
    goto :goto_7

    .line 168
    :cond_d
    const/4 v0, 0x6

    .line 169
    if-ne p1, v0, :cond_e

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_e
    const/4 v0, 0x3

    .line 173
    if-ne p1, v0, :cond_f

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_f
    const/4 v0, 0x4

    .line 177
    if-ne p1, v0, :cond_10

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_10
    if-ne p1, v3, :cond_11

    .line 181
    .line 182
    move v3, v1

    .line 183
    goto :goto_7

    .line 184
    :cond_11
    if-ne p1, v1, :cond_18

    .line 185
    .line 186
    :goto_7
    iget-object p1, p0, Lf0/r;->A:Lf0/s;

    .line 187
    .line 188
    invoke-interface {p1}, Lf0/s;->a()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lez p1, :cond_17

    .line 193
    .line 194
    iget-object p1, p0, Lf0/r;->A:Lf0/s;

    .line 195
    .line 196
    invoke-interface {p1}, Lf0/s;->c()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_17

    .line 201
    .line 202
    iget-boolean p1, p0, Lq1/p;->z:Z

    .line 203
    .line 204
    if-nez p1, :cond_12

    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_12
    invoke-virtual {p0, v3}, Lf0/r;->Q0(I)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget-object v0, p0, Lf0/r;->A:Lf0/s;

    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    invoke-interface {v0}, Lf0/s;->b()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    goto :goto_8

    .line 221
    :cond_13
    invoke-interface {v0}, Lf0/s;->e()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    :goto_8
    new-instance v0, Lmm/x;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lf0/r;->B:Lf0/m;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v6, Lf0/l;

    .line 236
    .line 237
    invoke-direct {v6, p1, p1}, Lf0/l;-><init>(II)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v5, Lf0/m;->a:Le1/f;

    .line 241
    .line 242
    invoke-virtual {p1, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object p1, p0, Lf0/r;->A:Lf0/s;

    .line 248
    .line 249
    invoke-interface {p1}, Lf0/s;->d()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    mul-int/2addr p1, v1

    .line 254
    iget-object v1, p0, Lf0/r;->A:Lf0/s;

    .line 255
    .line 256
    invoke-interface {v1}, Lf0/s;->a()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-le p1, v1, :cond_14

    .line 261
    .line 262
    move p1, v1

    .line 263
    :cond_14
    :goto_9
    if-nez v4, :cond_16

    .line 264
    .line 265
    iget-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lf0/l;

    .line 268
    .line 269
    invoke-virtual {p0, v1, v3}, Lf0/r;->P0(Lf0/l;I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_16

    .line 274
    .line 275
    if-ge v2, p1, :cond_16

    .line 276
    .line 277
    iget-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lf0/l;

    .line 280
    .line 281
    iget v4, v1, Lf0/l;->a:I

    .line 282
    .line 283
    iget v1, v1, Lf0/l;->b:I

    .line 284
    .line 285
    invoke-virtual {p0, v3}, Lf0/r;->Q0(I)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_15
    add-int/lit8 v4, v4, -0x1

    .line 295
    .line 296
    :goto_a
    iget-object v5, p0, Lf0/r;->B:Lf0/m;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v6, Lf0/l;

    .line 302
    .line 303
    invoke-direct {v6, v4, v1}, Lf0/l;-><init>(II)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v5, Lf0/m;->a:Le1/f;

    .line 307
    .line 308
    invoke-virtual {v1, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lf0/r;->B:Lf0/m;

    .line 312
    .line 313
    iget-object v4, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Lf0/l;

    .line 316
    .line 317
    iget-object v1, v1, Lf0/m;->a:Le1/f;

    .line 318
    .line 319
    invoke-virtual {v1, v4}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iput-object v6, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 323
    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lp2/f0;->k()V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lf0/q;

    .line 334
    .line 335
    invoke-direct {v1, p0, v0, v3}, Lf0/q;-><init>(Lf0/r;Lmm/x;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p2, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    goto :goto_9

    .line 343
    :cond_16
    iget-object p1, p0, Lf0/r;->B:Lf0/m;

    .line 344
    .line 345
    iget-object p2, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p2, Lf0/l;

    .line 348
    .line 349
    iget-object p1, p1, Lf0/m;->a:Le1/f;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Lp2/f0;->k()V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_17
    :goto_b
    sget-object p0, Lf0/r;->D:Lf0/p;

    .line 363
    .line 364
    invoke-interface {p2, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :cond_18
    const-string p0, "Unsupported direction for beyond bounds layout"

    .line 370
    .line 371
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 p0, 0x0

    .line 375
    return-object p0

    .line 376
    :cond_19
    :goto_c
    return-object v4
.end method
