.class public final Ld4/a;
.super Ld4/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public i0:I

.field public j0:Z

.field public k0:I

.field public l0:Z


# virtual methods
.method public final I()Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Ld4/a;->j0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v5, p0, Ld4/i;->h0:I

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    if-ge v3, v5, :cond_5

    .line 12
    .line 13
    iget-object v5, p0, Ld4/i;->g0:[Ld4/d;

    .line 14
    .line 15
    aget-object v5, v5, v3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, Ld4/d;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget v8, p0, Ld4/a;->i0:I

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v5}, Ld4/d;->t()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    :goto_1
    move v4, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v8, p0, Ld4/a;->i0:I

    .line 41
    .line 42
    if-eq v8, v7, :cond_3

    .line 43
    .line 44
    if-ne v8, v6, :cond_4

    .line 45
    .line 46
    :cond_3
    invoke-virtual {v5}, Ld4/d;->u()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-eqz v4, :cond_13

    .line 57
    .line 58
    if-lez v5, :cond_13

    .line 59
    .line 60
    move v3, v2

    .line 61
    move v4, v3

    .line 62
    :goto_3
    iget v5, p0, Ld4/i;->h0:I

    .line 63
    .line 64
    if-ge v2, v5, :cond_10

    .line 65
    .line 66
    iget-object v5, p0, Ld4/i;->g0:[Ld4/d;

    .line 67
    .line 68
    aget-object v5, v5, v2

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v5}, Ld4/d;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_6

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_6
    const/4 v8, 0x5

    .line 81
    const/4 v9, 0x4

    .line 82
    if-nez v4, :cond_b

    .line 83
    .line 84
    iget v4, p0, Ld4/a;->i0:I

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ld4/d;->i(I)Ld4/c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    if-ne v4, v1, :cond_8

    .line 98
    .line 99
    invoke-virtual {v5, v9}, Ld4/d;->i(I)Ld4/c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    if-ne v4, v7, :cond_9

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ld4/d;->i(I)Ld4/c;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    if-ne v4, v6, :cond_a

    .line 120
    .line 121
    invoke-virtual {v5, v8}, Ld4/d;->i(I)Ld4/c;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :cond_a
    :goto_4
    move v4, v1

    .line 130
    :cond_b
    iget v10, p0, Ld4/a;->i0:I

    .line 131
    .line 132
    if-nez v10, :cond_c

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Ld4/d;->i(I)Ld4/c;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ld4/c;->c()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    goto :goto_5

    .line 147
    :cond_c
    if-ne v10, v1, :cond_d

    .line 148
    .line 149
    invoke-virtual {v5, v9}, Ld4/d;->i(I)Ld4/c;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ld4/c;->c()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_5

    .line 162
    :cond_d
    if-ne v10, v7, :cond_e

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ld4/d;->i(I)Ld4/c;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Ld4/c;->c()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    goto :goto_5

    .line 177
    :cond_e
    if-ne v10, v6, :cond_f

    .line 178
    .line 179
    invoke-virtual {v5, v8}, Ld4/d;->i(I)Ld4/c;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ld4/c;->c()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :cond_f
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_10
    iget v0, p0, Ld4/a;->k0:I

    .line 196
    .line 197
    add-int/2addr v3, v0

    .line 198
    iget v0, p0, Ld4/a;->i0:I

    .line 199
    .line 200
    if-eqz v0, :cond_12

    .line 201
    .line 202
    if-ne v0, v1, :cond_11

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_11
    invoke-virtual {p0, v3, v3}, Ld4/d;->B(II)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_12
    :goto_6
    invoke-virtual {p0, v3, v3}, Ld4/d;->A(II)V

    .line 210
    .line 211
    .line 212
    :goto_7
    iput-boolean v1, p0, Ld4/a;->l0:Z

    .line 213
    .line 214
    return v1

    .line 215
    :cond_13
    return v2
.end method

.method public final J()I
    .locals 3

    .line 1
    iget v0, p0, Ld4/a;->i0:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final c(Lw3/c;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ld4/a;->j0:Z

    .line 6
    .line 7
    iget-object v3, v0, Ld4/d;->I:[Ld4/c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ld4/d;->A:Ld4/c;

    .line 11
    .line 12
    aput-object v5, v3, v4

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v7, v0, Ld4/d;->B:Ld4/c;

    .line 16
    .line 17
    aput-object v7, v3, v6

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    iget-object v9, v0, Ld4/d;->C:Ld4/c;

    .line 21
    .line 22
    aput-object v9, v3, v8

    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    iget-object v11, v0, Ld4/d;->D:Ld4/c;

    .line 26
    .line 27
    aput-object v11, v3, v10

    .line 28
    .line 29
    move v12, v4

    .line 30
    :goto_0
    array-length v13, v3

    .line 31
    if-ge v12, v13, :cond_0

    .line 32
    .line 33
    aget-object v13, v3, v12

    .line 34
    .line 35
    invoke-virtual {v1, v13}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    iput-object v14, v13, Ld4/c;->i:Lw3/e;

    .line 40
    .line 41
    add-int/lit8 v12, v12, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v12, v0, Ld4/a;->i0:I

    .line 45
    .line 46
    if-ltz v12, :cond_1e

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    if-ge v12, v13, :cond_1e

    .line 50
    .line 51
    aget-object v3, v3, v12

    .line 52
    .line 53
    iget-boolean v12, v0, Ld4/a;->l0:Z

    .line 54
    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ld4/a;->I()Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-boolean v12, v0, Ld4/a;->l0:Z

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    iput-boolean v4, v0, Ld4/a;->l0:Z

    .line 65
    .line 66
    iget v2, v0, Ld4/a;->i0:I

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    if-ne v2, v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eq v2, v6, :cond_3

    .line 74
    .line 75
    if-ne v2, v10, :cond_1e

    .line 76
    .line 77
    :cond_3
    iget-object v2, v7, Ld4/c;->i:Lw3/e;

    .line 78
    .line 79
    iget v3, v0, Ld4/d;->R:I

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lw3/c;->d(Lw3/e;I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v11, Ld4/c;->i:Lw3/e;

    .line 85
    .line 86
    iget v3, v0, Ld4/d;->R:I

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lw3/c;->d(Lw3/e;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :goto_1
    iget-object v2, v5, Ld4/c;->i:Lw3/e;

    .line 93
    .line 94
    iget v3, v0, Ld4/d;->Q:I

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lw3/c;->d(Lw3/e;I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v9, Ld4/c;->i:Lw3/e;

    .line 100
    .line 101
    iget v3, v0, Ld4/d;->Q:I

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lw3/c;->d(Lw3/e;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    move v12, v4

    .line 108
    :goto_2
    iget v14, v0, Ld4/i;->h0:I

    .line 109
    .line 110
    if-ge v12, v14, :cond_b

    .line 111
    .line 112
    iget-object v14, v0, Ld4/i;->g0:[Ld4/d;

    .line 113
    .line 114
    aget-object v14, v14, v12

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v14}, Ld4/d;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-nez v15, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    iget v15, v0, Ld4/a;->i0:I

    .line 126
    .line 127
    if-eqz v15, :cond_7

    .line 128
    .line 129
    if-ne v15, v8, :cond_8

    .line 130
    .line 131
    :cond_7
    iget-object v13, v14, Ld4/d;->f0:[I

    .line 132
    .line 133
    aget v13, v13, v4

    .line 134
    .line 135
    if-ne v13, v10, :cond_8

    .line 136
    .line 137
    iget-object v13, v14, Ld4/d;->A:Ld4/c;

    .line 138
    .line 139
    iget-object v13, v13, Ld4/c;->f:Ld4/c;

    .line 140
    .line 141
    if-eqz v13, :cond_8

    .line 142
    .line 143
    iget-object v13, v14, Ld4/d;->C:Ld4/c;

    .line 144
    .line 145
    iget-object v13, v13, Ld4/c;->f:Ld4/c;

    .line 146
    .line 147
    if-eqz v13, :cond_8

    .line 148
    .line 149
    :goto_3
    move v12, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    if-eq v15, v6, :cond_9

    .line 152
    .line 153
    if-ne v15, v10, :cond_a

    .line 154
    .line 155
    :cond_9
    iget-object v13, v14, Ld4/d;->f0:[I

    .line 156
    .line 157
    aget v13, v13, v8

    .line 158
    .line 159
    if-ne v13, v10, :cond_a

    .line 160
    .line 161
    iget-object v13, v14, Ld4/d;->B:Ld4/c;

    .line 162
    .line 163
    iget-object v13, v13, Ld4/c;->f:Ld4/c;

    .line 164
    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    iget-object v13, v14, Ld4/d;->D:Ld4/c;

    .line 168
    .line 169
    iget-object v13, v13, Ld4/c;->f:Ld4/c;

    .line 170
    .line 171
    if-eqz v13, :cond_a

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    const/4 v13, 0x4

    .line 177
    goto :goto_2

    .line 178
    :cond_b
    move v12, v4

    .line 179
    :goto_5
    invoke-virtual {v5}, Ld4/c;->f()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-nez v13, :cond_d

    .line 184
    .line 185
    invoke-virtual {v9}, Ld4/c;->f()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_c

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_c
    move v13, v4

    .line 193
    goto :goto_7

    .line 194
    :cond_d
    :goto_6
    move v13, v8

    .line 195
    :goto_7
    invoke-virtual {v7}, Ld4/c;->f()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-nez v14, :cond_f

    .line 200
    .line 201
    invoke-virtual {v11}, Ld4/c;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_e

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v14, v4

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    :goto_8
    move v14, v8

    .line 211
    :goto_9
    if-nez v12, :cond_14

    .line 212
    .line 213
    iget v12, v0, Ld4/a;->i0:I

    .line 214
    .line 215
    if-nez v12, :cond_10

    .line 216
    .line 217
    if-nez v13, :cond_13

    .line 218
    .line 219
    :cond_10
    if-ne v12, v6, :cond_11

    .line 220
    .line 221
    if-nez v14, :cond_13

    .line 222
    .line 223
    :cond_11
    if-ne v12, v8, :cond_12

    .line 224
    .line 225
    if-nez v13, :cond_13

    .line 226
    .line 227
    :cond_12
    if-ne v12, v10, :cond_14

    .line 228
    .line 229
    if-eqz v14, :cond_14

    .line 230
    .line 231
    :cond_13
    move v12, v8

    .line 232
    goto :goto_a

    .line 233
    :cond_14
    move v12, v4

    .line 234
    :goto_a
    if-nez v12, :cond_15

    .line 235
    .line 236
    const/4 v12, 0x4

    .line 237
    goto :goto_b

    .line 238
    :cond_15
    const/4 v12, 0x5

    .line 239
    :goto_b
    move v13, v4

    .line 240
    :goto_c
    iget v14, v0, Ld4/i;->h0:I

    .line 241
    .line 242
    if-ge v13, v14, :cond_1a

    .line 243
    .line 244
    iget-object v14, v0, Ld4/i;->g0:[Ld4/d;

    .line 245
    .line 246
    aget-object v14, v14, v13

    .line 247
    .line 248
    if-nez v2, :cond_16

    .line 249
    .line 250
    invoke-virtual {v14}, Ld4/d;->d()Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-nez v15, :cond_16

    .line 255
    .line 256
    move/from16 v16, v2

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_16
    iget-object v15, v14, Ld4/d;->I:[Ld4/c;

    .line 260
    .line 261
    iget v10, v0, Ld4/a;->i0:I

    .line 262
    .line 263
    aget-object v10, v15, v10

    .line 264
    .line 265
    invoke-virtual {v1, v10}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iget-object v14, v14, Ld4/d;->I:[Ld4/c;

    .line 270
    .line 271
    iget v15, v0, Ld4/a;->i0:I

    .line 272
    .line 273
    aget-object v14, v14, v15

    .line 274
    .line 275
    iput-object v10, v14, Ld4/c;->i:Lw3/e;

    .line 276
    .line 277
    iget-object v8, v14, Ld4/c;->f:Ld4/c;

    .line 278
    .line 279
    if-eqz v8, :cond_17

    .line 280
    .line 281
    iget-object v8, v8, Ld4/c;->d:Ld4/d;

    .line 282
    .line 283
    if-ne v8, v0, :cond_17

    .line 284
    .line 285
    iget v8, v14, Ld4/c;->g:I

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_17
    move v8, v4

    .line 289
    :goto_d
    if-eqz v15, :cond_18

    .line 290
    .line 291
    if-ne v15, v6, :cond_19

    .line 292
    .line 293
    :cond_18
    move/from16 v16, v2

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_19
    iget-object v14, v3, Ld4/c;->i:Lw3/e;

    .line 297
    .line 298
    iget v15, v0, Ld4/a;->k0:I

    .line 299
    .line 300
    add-int/2addr v15, v8

    .line 301
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    move/from16 v16, v2

    .line 306
    .line 307
    invoke-virtual {v1}, Lw3/c;->m()Lw3/e;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput v4, v2, Lw3/e;->p:I

    .line 312
    .line 313
    invoke-virtual {v6, v14, v10, v2, v15}, Lw3/b;->b(Lw3/e;Lw3/e;Lw3/e;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6}, Lw3/c;->c(Lw3/b;)V

    .line 317
    .line 318
    .line 319
    goto :goto_f

    .line 320
    :goto_e
    iget-object v2, v3, Ld4/c;->i:Lw3/e;

    .line 321
    .line 322
    iget v6, v0, Ld4/a;->k0:I

    .line 323
    .line 324
    sub-int/2addr v6, v8

    .line 325
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v1}, Lw3/c;->m()Lw3/e;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    iput v4, v15, Lw3/e;->p:I

    .line 334
    .line 335
    invoke-virtual {v14, v2, v10, v15, v6}, Lw3/b;->c(Lw3/e;Lw3/e;Lw3/e;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v14}, Lw3/c;->c(Lw3/b;)V

    .line 339
    .line 340
    .line 341
    :goto_f
    iget-object v2, v3, Ld4/c;->i:Lw3/e;

    .line 342
    .line 343
    iget v6, v0, Ld4/a;->k0:I

    .line 344
    .line 345
    add-int/2addr v6, v8

    .line 346
    invoke-virtual {v1, v2, v10, v6, v12}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 347
    .line 348
    .line 349
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    move/from16 v2, v16

    .line 352
    .line 353
    const/4 v6, 0x2

    .line 354
    const/4 v8, 0x1

    .line 355
    const/4 v10, 0x3

    .line 356
    goto :goto_c

    .line 357
    :cond_1a
    iget v2, v0, Ld4/a;->i0:I

    .line 358
    .line 359
    const/16 v3, 0x8

    .line 360
    .line 361
    if-nez v2, :cond_1b

    .line 362
    .line 363
    iget-object v2, v9, Ld4/c;->i:Lw3/e;

    .line 364
    .line 365
    iget-object v6, v5, Ld4/c;->i:Lw3/e;

    .line 366
    .line 367
    invoke-virtual {v1, v2, v6, v4, v3}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v5, Ld4/c;->i:Lw3/e;

    .line 371
    .line 372
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 373
    .line 374
    iget-object v3, v3, Ld4/d;->C:Ld4/c;

    .line 375
    .line 376
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 377
    .line 378
    const/4 v6, 0x4

    .line 379
    invoke-virtual {v1, v2, v3, v4, v6}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v5, Ld4/c;->i:Lw3/e;

    .line 383
    .line 384
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 385
    .line 386
    iget-object v3, v3, Ld4/d;->A:Ld4/c;

    .line 387
    .line 388
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v3, v4, v4}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_1b
    const/4 v6, 0x1

    .line 395
    if-ne v2, v6, :cond_1c

    .line 396
    .line 397
    iget-object v2, v5, Ld4/c;->i:Lw3/e;

    .line 398
    .line 399
    iget-object v6, v9, Ld4/c;->i:Lw3/e;

    .line 400
    .line 401
    invoke-virtual {v1, v2, v6, v4, v3}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v5, Ld4/c;->i:Lw3/e;

    .line 405
    .line 406
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 407
    .line 408
    iget-object v3, v3, Ld4/d;->A:Ld4/c;

    .line 409
    .line 410
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 411
    .line 412
    const/4 v6, 0x4

    .line 413
    invoke-virtual {v1, v2, v3, v4, v6}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v5, Ld4/c;->i:Lw3/e;

    .line 417
    .line 418
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 419
    .line 420
    iget-object v3, v3, Ld4/d;->C:Ld4/c;

    .line 421
    .line 422
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 423
    .line 424
    invoke-virtual {v1, v2, v3, v4, v4}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_1c
    const/4 v5, 0x2

    .line 429
    if-ne v2, v5, :cond_1d

    .line 430
    .line 431
    iget-object v2, v11, Ld4/c;->i:Lw3/e;

    .line 432
    .line 433
    iget-object v5, v7, Ld4/c;->i:Lw3/e;

    .line 434
    .line 435
    invoke-virtual {v1, v2, v5, v4, v3}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v7, Ld4/c;->i:Lw3/e;

    .line 439
    .line 440
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 441
    .line 442
    iget-object v3, v3, Ld4/d;->D:Ld4/c;

    .line 443
    .line 444
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 445
    .line 446
    const/4 v6, 0x4

    .line 447
    invoke-virtual {v1, v2, v3, v4, v6}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 448
    .line 449
    .line 450
    iget-object v2, v7, Ld4/c;->i:Lw3/e;

    .line 451
    .line 452
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 453
    .line 454
    iget-object v3, v3, Ld4/d;->B:Ld4/c;

    .line 455
    .line 456
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 457
    .line 458
    invoke-virtual {v1, v2, v3, v4, v4}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_1d
    const/4 v5, 0x3

    .line 463
    if-ne v2, v5, :cond_1e

    .line 464
    .line 465
    iget-object v2, v7, Ld4/c;->i:Lw3/e;

    .line 466
    .line 467
    iget-object v5, v11, Ld4/c;->i:Lw3/e;

    .line 468
    .line 469
    invoke-virtual {v1, v2, v5, v4, v3}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v7, Ld4/c;->i:Lw3/e;

    .line 473
    .line 474
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 475
    .line 476
    iget-object v3, v3, Ld4/d;->B:Ld4/c;

    .line 477
    .line 478
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 479
    .line 480
    const/4 v6, 0x4

    .line 481
    invoke-virtual {v1, v2, v3, v4, v6}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v7, Ld4/c;->i:Lw3/e;

    .line 485
    .line 486
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 487
    .line 488
    iget-object v3, v3, Ld4/d;->D:Ld4/c;

    .line 489
    .line 490
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 491
    .line 492
    invoke-virtual {v1, v2, v3, v4, v4}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 493
    .line 494
    .line 495
    :cond_1e
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/a;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[Barrier] "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld4/d;->Z:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " {"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Ld4/i;->h0:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Ld4/i;->g0:[Ld4/d;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    const-string v3, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-static {v0}, Lq5/a;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v2, Ld4/d;->Z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "}"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/a;->l0:Z

    .line 2
    .line 3
    return v0
.end method
