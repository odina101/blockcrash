.class public final Ld4/e;
.super Ld4/d;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public g0:Ljava/util/ArrayList;

.field public h0:La3/k0;

.field public i0:Lqi/f;

.field public j0:I

.field public k0:Lv3/r;

.field public l0:Lw3/c;

.field public m0:I

.field public n0:I

.field public o0:[Ld4/b;

.field public p0:[Ld4/b;

.field public q0:I

.field public r0:Ljava/lang/ref/WeakReference;

.field public s0:Ljava/lang/ref/WeakReference;

.field public t0:Ljava/lang/ref/WeakReference;

.field public u0:Ljava/lang/ref/WeakReference;

.field public v0:Ljava/util/HashSet;


# direct methods
.method public static K(Ld4/d;Lv3/r;Le4/a;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Ld4/d;->Y:I

    .line 5
    .line 6
    iget-object v1, p0, Ld4/d;->o:[I

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_13

    .line 12
    .line 13
    instance-of v0, p0, Ld4/h;

    .line 14
    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    instance-of v0, p0, Ld4/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ld4/d;->f0:[I

    .line 24
    .line 25
    aget v2, v0, v3

    .line 26
    .line 27
    iput v2, p2, Le4/a;->a:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aget v0, v0, v2

    .line 31
    .line 32
    iput v0, p2, Le4/a;->b:I

    .line 33
    .line 34
    invoke-virtual {p0}, Ld4/d;->l()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p2, Le4/a;->c:I

    .line 39
    .line 40
    invoke-virtual {p0}, Ld4/d;->k()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p2, Le4/a;->d:I

    .line 45
    .line 46
    iput-boolean v3, p2, Le4/a;->i:Z

    .line 47
    .line 48
    iput v3, p2, Le4/a;->j:I

    .line 49
    .line 50
    iget v0, p2, Le4/a;->a:I

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v3

    .line 58
    :goto_0
    iget v5, p2, Le4/a;->b:I

    .line 59
    .line 60
    if-ne v5, v4, :cond_3

    .line 61
    .line 62
    move v4, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v4, v3

    .line 65
    :goto_1
    const/4 v5, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget v6, p0, Ld4/d;->O:F

    .line 69
    .line 70
    cmpl-float v6, v6, v5

    .line 71
    .line 72
    if-lez v6, :cond_4

    .line 73
    .line 74
    move v6, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v6, v3

    .line 77
    :goto_2
    if-eqz v4, :cond_5

    .line 78
    .line 79
    iget v7, p0, Ld4/d;->O:F

    .line 80
    .line 81
    cmpl-float v5, v7, v5

    .line 82
    .line 83
    if-lez v5, :cond_5

    .line 84
    .line 85
    move v5, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v5, v3

    .line 88
    :goto_3
    const/4 v7, 0x2

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ld4/d;->m(I)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    iget v8, p0, Ld4/d;->m:I

    .line 98
    .line 99
    if-nez v8, :cond_7

    .line 100
    .line 101
    if-nez v6, :cond_7

    .line 102
    .line 103
    iput v7, p2, Le4/a;->a:I

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    iget v0, p0, Ld4/d;->n:I

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iput v2, p2, Le4/a;->a:I

    .line 112
    .line 113
    :cond_6
    move v0, v3

    .line 114
    :cond_7
    if-eqz v4, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Ld4/d;->m(I)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    iget v8, p0, Ld4/d;->n:I

    .line 123
    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    iput v7, p2, Le4/a;->b:I

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget v4, p0, Ld4/d;->m:I

    .line 133
    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    iput v2, p2, Le4/a;->b:I

    .line 137
    .line 138
    :cond_8
    move v4, v3

    .line 139
    :cond_9
    invoke-virtual {p0}, Ld4/d;->t()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    iput v2, p2, Le4/a;->a:I

    .line 146
    .line 147
    move v0, v3

    .line 148
    :cond_a
    invoke-virtual {p0}, Ld4/d;->u()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_b

    .line 153
    .line 154
    iput v2, p2, Le4/a;->b:I

    .line 155
    .line 156
    move v4, v3

    .line 157
    :cond_b
    const/4 v8, 0x4

    .line 158
    if-eqz v6, :cond_e

    .line 159
    .line 160
    aget v6, v1, v3

    .line 161
    .line 162
    if-ne v6, v8, :cond_c

    .line 163
    .line 164
    iput v2, p2, Le4/a;->a:I

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_c
    if-nez v4, :cond_e

    .line 168
    .line 169
    iget v4, p2, Le4/a;->b:I

    .line 170
    .line 171
    if-ne v4, v2, :cond_d

    .line 172
    .line 173
    iget v4, p2, Le4/a;->d:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_d
    iput v7, p2, Le4/a;->a:I

    .line 177
    .line 178
    invoke-virtual {p1, p0, p2}, Lv3/r;->a(Ld4/d;Le4/a;)V

    .line 179
    .line 180
    .line 181
    iget v4, p2, Le4/a;->f:I

    .line 182
    .line 183
    :goto_4
    iput v2, p2, Le4/a;->a:I

    .line 184
    .line 185
    iget v6, p0, Ld4/d;->O:F

    .line 186
    .line 187
    int-to-float v4, v4

    .line 188
    mul-float/2addr v6, v4

    .line 189
    float-to-int v4, v6

    .line 190
    iput v4, p2, Le4/a;->c:I

    .line 191
    .line 192
    :cond_e
    :goto_5
    if-eqz v5, :cond_12

    .line 193
    .line 194
    aget v1, v1, v2

    .line 195
    .line 196
    if-ne v1, v8, :cond_f

    .line 197
    .line 198
    iput v2, p2, Le4/a;->b:I

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_f
    if-nez v0, :cond_12

    .line 202
    .line 203
    iget v0, p2, Le4/a;->a:I

    .line 204
    .line 205
    if-ne v0, v2, :cond_10

    .line 206
    .line 207
    iget v0, p2, Le4/a;->c:I

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_10
    iput v7, p2, Le4/a;->b:I

    .line 211
    .line 212
    invoke-virtual {p1, p0, p2}, Lv3/r;->a(Ld4/d;Le4/a;)V

    .line 213
    .line 214
    .line 215
    iget v0, p2, Le4/a;->e:I

    .line 216
    .line 217
    :goto_6
    iput v2, p2, Le4/a;->b:I

    .line 218
    .line 219
    iget v1, p0, Ld4/d;->P:I

    .line 220
    .line 221
    iget v2, p0, Ld4/d;->O:F

    .line 222
    .line 223
    const/4 v4, -0x1

    .line 224
    if-ne v1, v4, :cond_11

    .line 225
    .line 226
    int-to-float v0, v0

    .line 227
    div-float/2addr v0, v2

    .line 228
    float-to-int v0, v0

    .line 229
    iput v0, p2, Le4/a;->d:I

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_11
    int-to-float v0, v0

    .line 233
    mul-float/2addr v2, v0

    .line 234
    float-to-int v0, v2

    .line 235
    iput v0, p2, Le4/a;->d:I

    .line 236
    .line 237
    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Lv3/r;->a(Ld4/d;Le4/a;)V

    .line 238
    .line 239
    .line 240
    iget p1, p2, Le4/a;->e:I

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Ld4/d;->F(I)V

    .line 243
    .line 244
    .line 245
    iget p1, p2, Le4/a;->f:I

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ld4/d;->C(I)V

    .line 248
    .line 249
    .line 250
    iget-boolean p1, p2, Le4/a;->h:Z

    .line 251
    .line 252
    iput-boolean p1, p0, Ld4/d;->z:Z

    .line 253
    .line 254
    iget p1, p2, Le4/a;->g:I

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ld4/d;->z(I)V

    .line 257
    .line 258
    .line 259
    iput v3, p2, Le4/a;->j:I

    .line 260
    .line 261
    return-void

    .line 262
    :cond_13
    :goto_8
    iput v3, p2, Le4/a;->e:I

    .line 263
    .line 264
    iput v3, p2, Le4/a;->f:I

    .line 265
    .line 266
    return-void
.end method


# virtual methods
.method public final H(Ld4/d;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget p2, p0, Ld4/e;->m0:I

    .line 5
    .line 6
    add-int/2addr p2, v0

    .line 7
    iget-object v1, p0, Ld4/e;->p0:[Ld4/b;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lt p2, v2, :cond_0

    .line 11
    .line 12
    array-length p2, v1

    .line 13
    mul-int/lit8 p2, p2, 0x2

    .line 14
    .line 15
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, [Ld4/b;

    .line 20
    .line 21
    iput-object p2, p0, Ld4/e;->p0:[Ld4/b;

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Ld4/e;->p0:[Ld4/b;

    .line 24
    .line 25
    iget v1, p0, Ld4/e;->m0:I

    .line 26
    .line 27
    new-instance v2, Ld4/b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p1, v3}, Ld4/b;-><init>(Ld4/d;I)V

    .line 31
    .line 32
    .line 33
    aput-object v2, p2, v1

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p0, Ld4/e;->m0:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-ne p2, v0, :cond_3

    .line 40
    .line 41
    iget p2, p0, Ld4/e;->n0:I

    .line 42
    .line 43
    add-int/2addr p2, v0

    .line 44
    iget-object v1, p0, Ld4/e;->o0:[Ld4/b;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    if-lt p2, v2, :cond_2

    .line 48
    .line 49
    array-length p2, v1

    .line 50
    mul-int/lit8 p2, p2, 0x2

    .line 51
    .line 52
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, [Ld4/b;

    .line 57
    .line 58
    iput-object p2, p0, Ld4/e;->o0:[Ld4/b;

    .line 59
    .line 60
    :cond_2
    iget-object p2, p0, Ld4/e;->o0:[Ld4/b;

    .line 61
    .line 62
    iget v1, p0, Ld4/e;->n0:I

    .line 63
    .line 64
    new-instance v2, Ld4/b;

    .line 65
    .line 66
    invoke-direct {v2, p1, v0}, Ld4/b;-><init>(Ld4/d;I)V

    .line 67
    .line 68
    .line 69
    aput-object v2, p2, v1

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    iput v1, p0, Ld4/e;->n0:I

    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final I(Lw3/c;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld4/e;->v0:Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ld4/e;->L(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, v1}, Ld4/d;->c(Lw3/c;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    move v5, v4

    .line 21
    :goto_0
    const/4 v6, 0x1

    .line 22
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    iget-object v7, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ld4/d;

    .line 31
    .line 32
    iget-object v8, v7, Ld4/d;->K:[Z

    .line 33
    .line 34
    aput-boolean v3, v8, v3

    .line 35
    .line 36
    aput-boolean v3, v8, v6

    .line 37
    .line 38
    instance-of v7, v7, Ld4/a;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    move v5, v6

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x2

    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    move v5, v3

    .line 50
    :goto_1
    if-ge v5, v2, :cond_8

    .line 51
    .line 52
    iget-object v7, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ld4/d;

    .line 59
    .line 60
    instance-of v8, v7, Ld4/a;

    .line 61
    .line 62
    if-eqz v8, :cond_7

    .line 63
    .line 64
    check-cast v7, Ld4/a;

    .line 65
    .line 66
    move v8, v3

    .line 67
    :goto_2
    iget v9, v7, Ld4/i;->h0:I

    .line 68
    .line 69
    if-ge v8, v9, :cond_7

    .line 70
    .line 71
    iget-object v9, v7, Ld4/i;->g0:[Ld4/d;

    .line 72
    .line 73
    aget-object v9, v9, v8

    .line 74
    .line 75
    iget-boolean v10, v7, Ld4/a;->j0:Z

    .line 76
    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {v9}, Ld4/d;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_2

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    iget v10, v7, Ld4/a;->i0:I

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    if-ne v10, v6, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    if-eq v10, v4, :cond_4

    .line 94
    .line 95
    const/4 v11, 0x3

    .line 96
    if-ne v10, v11, :cond_6

    .line 97
    .line 98
    :cond_4
    iget-object v9, v9, Ld4/d;->K:[Z

    .line 99
    .line 100
    aput-boolean v6, v9, v6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    iget-object v9, v9, Ld4/d;->K:[Z

    .line 104
    .line 105
    aput-boolean v6, v9, v3

    .line 106
    .line 107
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 114
    .line 115
    .line 116
    move v5, v3

    .line 117
    :goto_5
    if-ge v5, v2, :cond_c

    .line 118
    .line 119
    iget-object v7, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ld4/d;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    instance-of v8, v7, Ld4/k;

    .line 131
    .line 132
    if-nez v8, :cond_9

    .line 133
    .line 134
    instance-of v9, v7, Ld4/h;

    .line 135
    .line 136
    if-eqz v9, :cond_b

    .line 137
    .line 138
    :cond_9
    if-eqz v8, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    invoke-virtual {v7, p1, v1}, Ld4/d;->c(Lw3/c;Z)V

    .line 145
    .line 146
    .line 147
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_c
    :goto_7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-lez v5, :cond_11

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_f

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ld4/d;

    .line 175
    .line 176
    check-cast v8, Ld4/k;

    .line 177
    .line 178
    move v9, v3

    .line 179
    :goto_8
    iget v10, v8, Ld4/i;->h0:I

    .line 180
    .line 181
    if-ge v9, v10, :cond_d

    .line 182
    .line 183
    iget-object v10, v8, Ld4/i;->g0:[Ld4/d;

    .line 184
    .line 185
    aget-object v10, v10, v9

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_e

    .line 192
    .line 193
    invoke-virtual {v8, p1, v1}, Ld4/d;->c(Lw3/c;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_f
    :goto_9
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ne v5, v7, :cond_c

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_10

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ld4/d;

    .line 224
    .line 225
    invoke-virtual {v7, p1, v1}, Ld4/d;->c(Lw3/c;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_10
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_11
    sget-boolean v0, Lw3/c;->q:Z

    .line 234
    .line 235
    if-eqz v0, :cond_16

    .line 236
    .line 237
    new-instance v10, Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 240
    .line 241
    .line 242
    move v0, v3

    .line 243
    :goto_b
    if-ge v0, v2, :cond_14

    .line 244
    .line 245
    iget-object v5, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ld4/d;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    instance-of v7, v5, Ld4/k;

    .line 257
    .line 258
    if-nez v7, :cond_13

    .line 259
    .line 260
    instance-of v7, v5, Ld4/h;

    .line 261
    .line 262
    if-eqz v7, :cond_12

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_12
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_13
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_14
    iget-object v0, p0, Ld4/d;->f0:[I

    .line 272
    .line 273
    aget v0, v0, v3

    .line 274
    .line 275
    if-ne v0, v4, :cond_15

    .line 276
    .line 277
    move v11, v3

    .line 278
    goto :goto_d

    .line 279
    :cond_15
    move v11, v6

    .line 280
    :goto_d
    const/4 v12, 0x0

    .line 281
    move-object v8, p0

    .line 282
    move-object v7, p0

    .line 283
    move-object v9, p1

    .line 284
    invoke-virtual/range {v7 .. v12}, Ld4/d;->b(Ld4/e;Lw3/c;Ljava/util/HashSet;IZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_1d

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ld4/d;

    .line 302
    .line 303
    invoke-static {p0, v9, v0}, Ld4/j;->b(Ld4/e;Lw3/c;Ld4/d;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v9, v1}, Ld4/d;->c(Lw3/c;Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_16
    move-object v7, p0

    .line 311
    move-object v9, p1

    .line 312
    move p1, v3

    .line 313
    :goto_f
    if-ge p1, v2, :cond_1d

    .line 314
    .line 315
    iget-object v0, v7, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ld4/d;

    .line 322
    .line 323
    instance-of v5, v0, Ld4/e;

    .line 324
    .line 325
    if-eqz v5, :cond_1a

    .line 326
    .line 327
    iget-object v5, v0, Ld4/d;->f0:[I

    .line 328
    .line 329
    aget v8, v5, v3

    .line 330
    .line 331
    aget v5, v5, v6

    .line 332
    .line 333
    if-ne v8, v4, :cond_17

    .line 334
    .line 335
    invoke-virtual {v0, v6}, Ld4/d;->D(I)V

    .line 336
    .line 337
    .line 338
    :cond_17
    if-ne v5, v4, :cond_18

    .line 339
    .line 340
    invoke-virtual {v0, v6}, Ld4/d;->E(I)V

    .line 341
    .line 342
    .line 343
    :cond_18
    invoke-virtual {v0, v9, v1}, Ld4/d;->c(Lw3/c;Z)V

    .line 344
    .line 345
    .line 346
    if-ne v8, v4, :cond_19

    .line 347
    .line 348
    invoke-virtual {v0, v8}, Ld4/d;->D(I)V

    .line 349
    .line 350
    .line 351
    :cond_19
    if-ne v5, v4, :cond_1c

    .line 352
    .line 353
    invoke-virtual {v0, v5}, Ld4/d;->E(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_1a
    invoke-static {p0, v9, v0}, Ld4/j;->b(Ld4/e;Lw3/c;Ld4/d;)V

    .line 358
    .line 359
    .line 360
    instance-of v5, v0, Ld4/k;

    .line 361
    .line 362
    if-nez v5, :cond_1c

    .line 363
    .line 364
    instance-of v5, v0, Ld4/h;

    .line 365
    .line 366
    if-eqz v5, :cond_1b

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_1b
    invoke-virtual {v0, v9, v1}, Ld4/d;->c(Lw3/c;Z)V

    .line 370
    .line 371
    .line 372
    :cond_1c
    :goto_10
    add-int/lit8 p1, p1, 0x1

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_1d
    iget p1, v7, Ld4/e;->m0:I

    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    if-lez p1, :cond_1e

    .line 379
    .line 380
    invoke-static {p0, v9, v0, v3}, Ld4/j;->a(Ld4/e;Lw3/c;Ljava/util/ArrayList;I)V

    .line 381
    .line 382
    .line 383
    :cond_1e
    iget p1, v7, Ld4/e;->n0:I

    .line 384
    .line 385
    if-lez p1, :cond_1f

    .line 386
    .line 387
    invoke-static {p0, v9, v0, v6}, Ld4/j;->a(Ld4/e;Lw3/c;Ljava/util/ArrayList;I)V

    .line 388
    .line 389
    .line 390
    :cond_1f
    return-void
.end method

.method public final J()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ld4/e;->l0:Lw3/c;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iput v3, v1, Ld4/d;->Q:I

    .line 7
    .line 8
    iput v3, v1, Ld4/d;->R:I

    .line 9
    .line 10
    iget-object v0, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v7, v1, Ld4/d;->f0:[I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    aget v9, v7, v8

    .line 36
    .line 37
    aget v10, v7, v3

    .line 38
    .line 39
    iget v0, v1, Ld4/e;->j0:I

    .line 40
    .line 41
    iget-object v11, v1, Ld4/d;->B:Ld4/c;

    .line 42
    .line 43
    iget-object v12, v1, Ld4/d;->A:Ld4/c;

    .line 44
    .line 45
    if-nez v0, :cond_1d

    .line 46
    .line 47
    iget v0, v1, Ld4/e;->q0:I

    .line 48
    .line 49
    and-int/2addr v0, v8

    .line 50
    if-ne v0, v8, :cond_1d

    .line 51
    .line 52
    iget-object v0, v1, Ld4/e;->k0:Lv3/r;

    .line 53
    .line 54
    invoke-virtual {v1}, Ld4/d;->x()V

    .line 55
    .line 56
    .line 57
    iget-object v14, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    move v13, v3

    .line 64
    :goto_0
    if-ge v13, v15, :cond_0

    .line 65
    .line 66
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    check-cast v16, Ld4/d;

    .line 71
    .line 72
    invoke-virtual/range {v16 .. v16}, Ld4/d;->x()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-ne v10, v8, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-virtual {v1, v3, v13}, Ld4/d;->A(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v12, v3}, Ld4/c;->k(I)V

    .line 89
    .line 90
    .line 91
    iput v3, v1, Ld4/d;->Q:I

    .line 92
    .line 93
    :goto_1
    move v13, v3

    .line 94
    move/from16 v16, v13

    .line 95
    .line 96
    move/from16 v17, v16

    .line 97
    .line 98
    :goto_2
    const/high16 v18, 0x3f000000    # 0.5f

    .line 99
    .line 100
    if-ge v13, v15, :cond_7

    .line 101
    .line 102
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    move-object/from16 v3, v19

    .line 107
    .line 108
    check-cast v3, Ld4/d;

    .line 109
    .line 110
    instance-of v8, v3, Ld4/h;

    .line 111
    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    check-cast v3, Ld4/h;

    .line 115
    .line 116
    iget v8, v3, Ld4/h;->k0:I

    .line 117
    .line 118
    move-object/from16 v21, v7

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    if-ne v8, v7, :cond_6

    .line 122
    .line 123
    iget v7, v3, Ld4/h;->h0:I

    .line 124
    .line 125
    const/4 v8, -0x1

    .line 126
    if-eq v7, v8, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3, v7}, Ld4/h;->H(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget v7, v3, Ld4/h;->i0:I

    .line 133
    .line 134
    if-eq v7, v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Ld4/d;->t()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget v8, v3, Ld4/h;->i0:I

    .line 147
    .line 148
    sub-int/2addr v7, v8

    .line 149
    invoke-virtual {v3, v7}, Ld4/h;->H(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v1}, Ld4/d;->t()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    iget v7, v3, Ld4/h;->g0:F

    .line 160
    .line 161
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-float v8, v8

    .line 166
    mul-float/2addr v7, v8

    .line 167
    add-float v7, v7, v18

    .line 168
    .line 169
    float-to-int v7, v7

    .line 170
    invoke-virtual {v3, v7}, Ld4/h;->H(I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_3
    const/16 v16, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    move-object/from16 v21, v7

    .line 177
    .line 178
    instance-of v7, v3, Ld4/a;

    .line 179
    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    check-cast v3, Ld4/a;

    .line 183
    .line 184
    invoke-virtual {v3}, Ld4/a;->J()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_6

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    move-object/from16 v7, v21

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v8, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move-object/from16 v21, v7

    .line 200
    .line 201
    if-eqz v16, :cond_9

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_5
    if-ge v3, v15, :cond_9

    .line 205
    .line 206
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ld4/d;

    .line 211
    .line 212
    instance-of v8, v7, Ld4/h;

    .line 213
    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    check-cast v7, Ld4/h;

    .line 217
    .line 218
    iget v8, v7, Ld4/h;->k0:I

    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    if-ne v8, v13, :cond_8

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static {v8, v7, v0}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    const/4 v8, 0x0

    .line 229
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    const/4 v8, 0x0

    .line 233
    invoke-static {v8, v1, v0}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 234
    .line 235
    .line 236
    if-eqz v17, :cond_b

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    :goto_7
    if-ge v3, v15, :cond_b

    .line 240
    .line 241
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ld4/d;

    .line 246
    .line 247
    instance-of v8, v7, Ld4/a;

    .line 248
    .line 249
    if-eqz v8, :cond_a

    .line 250
    .line 251
    check-cast v7, Ld4/a;

    .line 252
    .line 253
    invoke-virtual {v7}, Ld4/a;->J()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-nez v8, :cond_a

    .line 258
    .line 259
    invoke-virtual {v7}, Ld4/a;->I()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_a

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    invoke-static {v13, v7, v0}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_a
    const/4 v13, 0x1

    .line 271
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    const/4 v13, 0x1

    .line 275
    if-ne v9, v13, :cond_c

    .line 276
    .line 277
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-virtual {v1, v8, v3}, Ld4/d;->B(II)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    const/4 v8, 0x0

    .line 287
    invoke-virtual {v11, v8}, Ld4/c;->k(I)V

    .line 288
    .line 289
    .line 290
    iput v8, v1, Ld4/d;->R:I

    .line 291
    .line 292
    :goto_9
    const/4 v3, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    :goto_a
    if-ge v3, v15, :cond_12

    .line 296
    .line 297
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Ld4/d;

    .line 302
    .line 303
    move/from16 v16, v3

    .line 304
    .line 305
    instance-of v3, v13, Ld4/h;

    .line 306
    .line 307
    if-eqz v3, :cond_10

    .line 308
    .line 309
    check-cast v13, Ld4/h;

    .line 310
    .line 311
    iget v3, v13, Ld4/h;->k0:I

    .line 312
    .line 313
    if-nez v3, :cond_11

    .line 314
    .line 315
    iget v3, v13, Ld4/h;->h0:I

    .line 316
    .line 317
    const/4 v7, -0x1

    .line 318
    if-eq v3, v7, :cond_d

    .line 319
    .line 320
    invoke-virtual {v13, v3}, Ld4/h;->H(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_d
    iget v3, v13, Ld4/h;->i0:I

    .line 325
    .line 326
    if-eq v3, v7, :cond_e

    .line 327
    .line 328
    invoke-virtual {v1}, Ld4/d;->u()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_e

    .line 333
    .line 334
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iget v7, v13, Ld4/h;->i0:I

    .line 339
    .line 340
    sub-int/2addr v3, v7

    .line 341
    invoke-virtual {v13, v3}, Ld4/h;->H(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_e
    invoke-virtual {v1}, Ld4/d;->u()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    iget v3, v13, Ld4/h;->g0:F

    .line 352
    .line 353
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    int-to-float v7, v7

    .line 358
    mul-float/2addr v3, v7

    .line 359
    add-float v3, v3, v18

    .line 360
    .line 361
    float-to-int v3, v3

    .line 362
    invoke-virtual {v13, v3}, Ld4/h;->H(I)V

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_b
    const/4 v7, 0x1

    .line 366
    goto :goto_c

    .line 367
    :cond_10
    instance-of v3, v13, Ld4/a;

    .line 368
    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    check-cast v13, Ld4/a;

    .line 372
    .line 373
    invoke-virtual {v13}, Ld4/a;->J()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const/4 v13, 0x1

    .line 378
    if-ne v3, v13, :cond_11

    .line 379
    .line 380
    const/4 v8, 0x1

    .line 381
    :cond_11
    :goto_c
    add-int/lit8 v3, v16, 0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_12
    if-eqz v7, :cond_14

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    :goto_d
    if-ge v3, v15, :cond_14

    .line 388
    .line 389
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Ld4/d;

    .line 394
    .line 395
    instance-of v13, v7, Ld4/h;

    .line 396
    .line 397
    if-eqz v13, :cond_13

    .line 398
    .line 399
    check-cast v7, Ld4/h;

    .line 400
    .line 401
    iget v13, v7, Ld4/h;->k0:I

    .line 402
    .line 403
    if-nez v13, :cond_13

    .line 404
    .line 405
    const/4 v13, 0x1

    .line 406
    invoke-static {v13, v7, v0}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_14
    const/4 v3, 0x0

    .line 413
    invoke-static {v3, v1, v0}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 414
    .line 415
    .line 416
    if-eqz v8, :cond_16

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    :goto_e
    if-ge v3, v15, :cond_16

    .line 420
    .line 421
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Ld4/d;

    .line 426
    .line 427
    instance-of v8, v7, Ld4/a;

    .line 428
    .line 429
    if-eqz v8, :cond_15

    .line 430
    .line 431
    check-cast v7, Ld4/a;

    .line 432
    .line 433
    invoke-virtual {v7}, Ld4/a;->J()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    const/4 v13, 0x1

    .line 438
    if-ne v8, v13, :cond_15

    .line 439
    .line 440
    invoke-virtual {v7}, Ld4/a;->I()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-eqz v8, :cond_15

    .line 445
    .line 446
    invoke-static {v13, v7, v0}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 447
    .line 448
    .line 449
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_16
    const/4 v3, 0x0

    .line 453
    :goto_f
    if-ge v3, v15, :cond_1a

    .line 454
    .line 455
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ld4/d;

    .line 460
    .line 461
    invoke-virtual {v7}, Ld4/d;->s()Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_19

    .line 466
    .line 467
    invoke-static {v7}, Le4/b;->a(Ld4/d;)Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_19

    .line 472
    .line 473
    sget-object v8, Le4/b;->a:Le4/a;

    .line 474
    .line 475
    invoke-static {v7, v0, v8}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 476
    .line 477
    .line 478
    instance-of v8, v7, Ld4/h;

    .line 479
    .line 480
    if-eqz v8, :cond_18

    .line 481
    .line 482
    move-object v8, v7

    .line 483
    check-cast v8, Ld4/h;

    .line 484
    .line 485
    iget v8, v8, Ld4/h;->k0:I

    .line 486
    .line 487
    if-nez v8, :cond_17

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    invoke-static {v8, v7, v0}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_17
    const/4 v8, 0x0

    .line 495
    invoke-static {v8, v7, v0}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 496
    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_18
    const/4 v8, 0x0

    .line 500
    invoke-static {v8, v7, v0}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v7, v0}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 504
    .line 505
    .line 506
    :cond_19
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_1a
    const/4 v0, 0x0

    .line 510
    :goto_11
    if-ge v0, v4, :cond_1e

    .line 511
    .line 512
    iget-object v3, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ld4/d;

    .line 519
    .line 520
    invoke-virtual {v3}, Ld4/d;->s()Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_1c

    .line 525
    .line 526
    instance-of v7, v3, Ld4/h;

    .line 527
    .line 528
    if-nez v7, :cond_1c

    .line 529
    .line 530
    instance-of v7, v3, Ld4/a;

    .line 531
    .line 532
    if-nez v7, :cond_1c

    .line 533
    .line 534
    instance-of v7, v3, Ld4/k;

    .line 535
    .line 536
    if-nez v7, :cond_1c

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    invoke-virtual {v3, v8}, Ld4/d;->j(I)I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    const/4 v13, 0x1

    .line 544
    invoke-virtual {v3, v13}, Ld4/d;->j(I)I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    const/4 v14, 0x3

    .line 549
    if-ne v7, v14, :cond_1b

    .line 550
    .line 551
    iget v7, v3, Ld4/d;->m:I

    .line 552
    .line 553
    if-eq v7, v13, :cond_1b

    .line 554
    .line 555
    if-ne v8, v14, :cond_1b

    .line 556
    .line 557
    iget v7, v3, Ld4/d;->n:I

    .line 558
    .line 559
    if-eq v7, v13, :cond_1b

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1b
    new-instance v7, Le4/a;

    .line 563
    .line 564
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    iget-object v8, v1, Ld4/e;->k0:Lv3/r;

    .line 568
    .line 569
    invoke-static {v3, v8, v7}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 570
    .line 571
    .line 572
    :cond_1c
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1d
    move-object/from16 v21, v7

    .line 576
    .line 577
    :cond_1e
    const/4 v3, 0x2

    .line 578
    const/16 v7, 0x40

    .line 579
    .line 580
    invoke-virtual {v1, v7}, Ld4/e;->L(I)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_20

    .line 585
    .line 586
    const/16 v0, 0x80

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ld4/e;->L(I)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1f

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_1f
    const/4 v0, 0x0

    .line 596
    goto :goto_14

    .line 597
    :cond_20
    :goto_13
    const/4 v0, 0x1

    .line 598
    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    iput-boolean v8, v2, Lw3/c;->h:Z

    .line 603
    .line 604
    iget v13, v1, Ld4/e;->q0:I

    .line 605
    .line 606
    if-eqz v13, :cond_21

    .line 607
    .line 608
    if-eqz v0, :cond_21

    .line 609
    .line 610
    const/4 v13, 0x1

    .line 611
    iput-boolean v13, v2, Lw3/c;->h:Z

    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_21
    const/4 v13, 0x1

    .line 615
    :goto_15
    iget-object v14, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 616
    .line 617
    aget v0, v21, v8

    .line 618
    .line 619
    if-eq v0, v3, :cond_23

    .line 620
    .line 621
    aget v0, v21, v13

    .line 622
    .line 623
    if-ne v0, v3, :cond_22

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_22
    move v13, v8

    .line 627
    goto :goto_17

    .line 628
    :cond_23
    :goto_16
    const/4 v13, 0x1

    .line 629
    :goto_17
    iput v8, v1, Ld4/e;->m0:I

    .line 630
    .line 631
    iput v8, v1, Ld4/e;->n0:I

    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    :goto_18
    if-ge v0, v4, :cond_25

    .line 635
    .line 636
    iget-object v8, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    check-cast v8, Ld4/d;

    .line 643
    .line 644
    instance-of v15, v8, Ld4/e;

    .line 645
    .line 646
    if-eqz v15, :cond_24

    .line 647
    .line 648
    check-cast v8, Ld4/e;

    .line 649
    .line 650
    invoke-virtual {v8}, Ld4/e;->J()V

    .line 651
    .line 652
    .line 653
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 654
    .line 655
    goto :goto_18

    .line 656
    :cond_25
    invoke-virtual {v1, v7}, Ld4/e;->L(I)Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    const/4 v0, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x1

    .line 663
    .line 664
    :goto_19
    if-eqz v16, :cond_3e

    .line 665
    .line 666
    move/from16 v17, v3

    .line 667
    .line 668
    const/16 v19, 0x1

    .line 669
    .line 670
    add-int/lit8 v3, v0, 0x1

    .line 671
    .line 672
    :try_start_0
    invoke-virtual {v2}, Lw3/c;->s()V

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    iput v7, v1, Ld4/e;->m0:I

    .line 677
    .line 678
    iput v7, v1, Ld4/e;->n0:I

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Ld4/d;->h(Lw3/c;)V

    .line 681
    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    :goto_1a
    if-ge v0, v4, :cond_26

    .line 685
    .line 686
    iget-object v7, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Ld4/d;

    .line 693
    .line 694
    invoke-virtual {v7, v2}, Ld4/d;->h(Lw3/c;)V

    .line 695
    .line 696
    .line 697
    add-int/lit8 v0, v0, 0x1

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :catch_0
    move-exception v0

    .line 701
    move-object/from16 v23, v11

    .line 702
    .line 703
    move/from16 v24, v13

    .line 704
    .line 705
    goto/16 :goto_1f

    .line 706
    .line 707
    :cond_26
    invoke-virtual {v1, v2}, Ld4/e;->I(Lw3/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 708
    .line 709
    .line 710
    :try_start_1
    iget-object v0, v1, Ld4/e;->r0:Ljava/lang/ref/WeakReference;

    .line 711
    .line 712
    if-eqz v0, :cond_27

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_27

    .line 719
    .line 720
    iget-object v0, v1, Ld4/e;->r0:Ljava/lang/ref/WeakReference;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ld4/c;

    .line 727
    .line 728
    invoke-virtual {v2, v11}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-virtual {v2, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 733
    .line 734
    .line 735
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 736
    move-object/from16 v23, v11

    .line 737
    .line 738
    move/from16 v24, v13

    .line 739
    .line 740
    const/4 v11, 0x5

    .line 741
    const/4 v13, 0x0

    .line 742
    :try_start_2
    invoke-virtual {v2, v0, v7, v13, v11}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 743
    .line 744
    .line 745
    const/4 v0, 0x0

    .line 746
    iput-object v0, v1, Ld4/e;->r0:Ljava/lang/ref/WeakReference;

    .line 747
    .line 748
    goto :goto_1c

    .line 749
    :catch_1
    move-exception v0

    .line 750
    :goto_1b
    const/16 v16, 0x1

    .line 751
    .line 752
    goto/16 :goto_1f

    .line 753
    .line 754
    :catch_2
    move-exception v0

    .line 755
    move-object/from16 v23, v11

    .line 756
    .line 757
    move/from16 v24, v13

    .line 758
    .line 759
    goto :goto_1b

    .line 760
    :cond_27
    move-object/from16 v23, v11

    .line 761
    .line 762
    move/from16 v24, v13

    .line 763
    .line 764
    :goto_1c
    iget-object v0, v1, Ld4/e;->t0:Ljava/lang/ref/WeakReference;

    .line 765
    .line 766
    if-eqz v0, :cond_28

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_28

    .line 773
    .line 774
    iget-object v0, v1, Ld4/e;->t0:Ljava/lang/ref/WeakReference;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ld4/c;

    .line 781
    .line 782
    iget-object v7, v1, Ld4/d;->D:Ld4/c;

    .line 783
    .line 784
    invoke-virtual {v2, v7}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v2, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    const/4 v11, 0x5

    .line 793
    const/4 v13, 0x0

    .line 794
    invoke-virtual {v2, v7, v0, v13, v11}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    iput-object v0, v1, Ld4/e;->t0:Ljava/lang/ref/WeakReference;

    .line 799
    .line 800
    :cond_28
    iget-object v0, v1, Ld4/e;->s0:Ljava/lang/ref/WeakReference;

    .line 801
    .line 802
    if-eqz v0, :cond_29

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_29

    .line 809
    .line 810
    iget-object v0, v1, Ld4/e;->s0:Ljava/lang/ref/WeakReference;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ld4/c;

    .line 817
    .line 818
    invoke-virtual {v2, v12}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-virtual {v2, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/4 v11, 0x5

    .line 827
    const/4 v13, 0x0

    .line 828
    invoke-virtual {v2, v0, v7, v13, v11}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 829
    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    iput-object v0, v1, Ld4/e;->s0:Ljava/lang/ref/WeakReference;

    .line 833
    .line 834
    :cond_29
    iget-object v0, v1, Ld4/e;->u0:Ljava/lang/ref/WeakReference;

    .line 835
    .line 836
    if-eqz v0, :cond_2a

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-eqz v0, :cond_2a

    .line 843
    .line 844
    iget-object v0, v1, Ld4/e;->u0:Ljava/lang/ref/WeakReference;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ld4/c;

    .line 851
    .line 852
    iget-object v7, v1, Ld4/d;->C:Ld4/c;

    .line 853
    .line 854
    invoke-virtual {v2, v7}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-virtual {v2, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const/4 v11, 0x5

    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-virtual {v2, v7, v0, v13, v11}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 865
    .line 866
    .line 867
    const/4 v0, 0x0

    .line 868
    iput-object v0, v1, Ld4/e;->u0:Ljava/lang/ref/WeakReference;

    .line 869
    .line 870
    :cond_2a
    iget-object v0, v2, Lw3/c;->d:Lw3/d;

    .line 871
    .line 872
    invoke-virtual {v0}, Lw3/d;->e()Z

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    if-eqz v7, :cond_2b

    .line 877
    .line 878
    invoke-virtual {v2}, Lw3/c;->i()V

    .line 879
    .line 880
    .line 881
    goto :goto_1e

    .line 882
    :cond_2b
    iget-boolean v7, v2, Lw3/c;->h:Z

    .line 883
    .line 884
    if-eqz v7, :cond_2e

    .line 885
    .line 886
    const/4 v7, 0x0

    .line 887
    :goto_1d
    iget v11, v2, Lw3/c;->k:I

    .line 888
    .line 889
    if-ge v7, v11, :cond_2d

    .line 890
    .line 891
    iget-object v11, v2, Lw3/c;->g:[Lw3/b;

    .line 892
    .line 893
    aget-object v11, v11, v7

    .line 894
    .line 895
    iget-boolean v11, v11, Lw3/b;->e:Z

    .line 896
    .line 897
    if-nez v11, :cond_2c

    .line 898
    .line 899
    invoke-virtual {v2, v0}, Lw3/c;->p(Lw3/d;)V

    .line 900
    .line 901
    .line 902
    goto :goto_1e

    .line 903
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :cond_2d
    invoke-virtual {v2}, Lw3/c;->i()V

    .line 907
    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :cond_2e
    invoke-virtual {v2, v0}, Lw3/c;->p(Lw3/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 911
    .line 912
    .line 913
    :goto_1e
    const/16 v16, 0x1

    .line 914
    .line 915
    goto :goto_20

    .line 916
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 917
    .line 918
    .line 919
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 920
    .line 921
    new-instance v11, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    const-string v13, "EXCEPTION : "

    .line 924
    .line 925
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :goto_20
    sget-object v0, Ld4/j;->a:[Z

    .line 939
    .line 940
    if-eqz v16, :cond_32

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    aput-boolean v20, v0, v17

    .line 945
    .line 946
    const/16 v7, 0x40

    .line 947
    .line 948
    invoke-virtual {v1, v7}, Ld4/e;->L(I)Z

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    invoke-virtual {v1, v2, v11}, Ld4/d;->G(Lw3/c;Z)V

    .line 953
    .line 954
    .line 955
    iget-object v13, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v13

    .line 961
    const/4 v7, 0x0

    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    :goto_21
    if-ge v7, v13, :cond_31

    .line 965
    .line 966
    move-object/from16 v22, v0

    .line 967
    .line 968
    iget-object v0, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Ld4/d;

    .line 975
    .line 976
    invoke-virtual {v0, v2, v11}, Ld4/d;->G(Lw3/c;Z)V

    .line 977
    .line 978
    .line 979
    move/from16 v25, v7

    .line 980
    .line 981
    iget v7, v0, Ld4/d;->c:I

    .line 982
    .line 983
    move/from16 v26, v11

    .line 984
    .line 985
    const/4 v11, -0x1

    .line 986
    if-ne v7, v11, :cond_2f

    .line 987
    .line 988
    iget v0, v0, Ld4/d;->d:I

    .line 989
    .line 990
    if-eq v0, v11, :cond_30

    .line 991
    .line 992
    :cond_2f
    const/16 v16, 0x1

    .line 993
    .line 994
    :cond_30
    add-int/lit8 v7, v25, 0x1

    .line 995
    .line 996
    move-object/from16 v0, v22

    .line 997
    .line 998
    move/from16 v11, v26

    .line 999
    .line 1000
    goto :goto_21

    .line 1001
    :cond_31
    move-object/from16 v22, v0

    .line 1002
    .line 1003
    const/4 v11, -0x1

    .line 1004
    goto :goto_23

    .line 1005
    :cond_32
    move-object/from16 v22, v0

    .line 1006
    .line 1007
    const/4 v11, -0x1

    .line 1008
    invoke-virtual {v1, v2, v8}, Ld4/d;->G(Lw3/c;Z)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v0, 0x0

    .line 1012
    :goto_22
    if-ge v0, v4, :cond_33

    .line 1013
    .line 1014
    iget-object v7, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Ld4/d;

    .line 1021
    .line 1022
    invoke-virtual {v7, v2, v8}, Ld4/d;->G(Lw3/c;Z)V

    .line 1023
    .line 1024
    .line 1025
    add-int/lit8 v0, v0, 0x1

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :cond_33
    const/16 v16, 0x0

    .line 1029
    .line 1030
    :goto_23
    const/16 v0, 0x8

    .line 1031
    .line 1032
    if-eqz v24, :cond_36

    .line 1033
    .line 1034
    if-ge v3, v0, :cond_36

    .line 1035
    .line 1036
    aget-boolean v7, v22, v17

    .line 1037
    .line 1038
    if-eqz v7, :cond_36

    .line 1039
    .line 1040
    const/4 v7, 0x0

    .line 1041
    const/4 v11, 0x0

    .line 1042
    const/4 v13, 0x0

    .line 1043
    :goto_24
    if-ge v7, v4, :cond_34

    .line 1044
    .line 1045
    iget-object v0, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Ld4/d;

    .line 1052
    .line 1053
    move/from16 v25, v4

    .line 1054
    .line 1055
    iget v4, v0, Ld4/d;->Q:I

    .line 1056
    .line 1057
    invoke-virtual {v0}, Ld4/d;->l()I

    .line 1058
    .line 1059
    .line 1060
    move-result v26

    .line 1061
    add-int v4, v26, v4

    .line 1062
    .line 1063
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 1064
    .line 1065
    .line 1066
    move-result v13

    .line 1067
    iget v4, v0, Ld4/d;->R:I

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ld4/d;->k()I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    add-int/2addr v0, v4

    .line 1074
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    move/from16 v4, v25

    .line 1081
    .line 1082
    const/16 v0, 0x8

    .line 1083
    .line 1084
    goto :goto_24

    .line 1085
    :cond_34
    move/from16 v25, v4

    .line 1086
    .line 1087
    iget v0, v1, Ld4/d;->T:I

    .line 1088
    .line 1089
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    iget v4, v1, Ld4/d;->U:I

    .line 1094
    .line 1095
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    move/from16 v7, v17

    .line 1100
    .line 1101
    if-ne v10, v7, :cond_35

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 1104
    .line 1105
    .line 1106
    move-result v11

    .line 1107
    if-ge v11, v0, :cond_35

    .line 1108
    .line 1109
    invoke-virtual {v1, v0}, Ld4/d;->F(I)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    aput v7, v21, v20

    .line 1115
    .line 1116
    const/4 v15, 0x1

    .line 1117
    const/16 v16, 0x1

    .line 1118
    .line 1119
    :cond_35
    if-ne v9, v7, :cond_37

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-ge v0, v4, :cond_37

    .line 1126
    .line 1127
    invoke-virtual {v1, v4}, Ld4/d;->C(I)V

    .line 1128
    .line 1129
    .line 1130
    const/16 v19, 0x1

    .line 1131
    .line 1132
    aput v7, v21, v19

    .line 1133
    .line 1134
    const/4 v15, 0x1

    .line 1135
    const/16 v16, 0x1

    .line 1136
    .line 1137
    goto :goto_25

    .line 1138
    :cond_36
    move/from16 v25, v4

    .line 1139
    .line 1140
    :cond_37
    :goto_25
    iget v0, v1, Ld4/d;->T:I

    .line 1141
    .line 1142
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-le v0, v4, :cond_38

    .line 1155
    .line 1156
    invoke-virtual {v1, v0}, Ld4/d;->F(I)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v19, 0x1

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    aput v19, v21, v20

    .line 1164
    .line 1165
    move/from16 v15, v19

    .line 1166
    .line 1167
    move/from16 v16, v15

    .line 1168
    .line 1169
    goto :goto_26

    .line 1170
    :cond_38
    const/16 v19, 0x1

    .line 1171
    .line 1172
    :goto_26
    iget v0, v1, Ld4/d;->U:I

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    if-le v0, v4, :cond_39

    .line 1187
    .line 1188
    invoke-virtual {v1, v0}, Ld4/d;->C(I)V

    .line 1189
    .line 1190
    .line 1191
    aput v19, v21, v19

    .line 1192
    .line 1193
    move/from16 v7, v19

    .line 1194
    .line 1195
    move/from16 v16, v7

    .line 1196
    .line 1197
    goto :goto_27

    .line 1198
    :cond_39
    move v7, v15

    .line 1199
    :goto_27
    if-nez v7, :cond_3c

    .line 1200
    .line 1201
    const/16 v20, 0x0

    .line 1202
    .line 1203
    aget v0, v21, v20

    .line 1204
    .line 1205
    const/4 v4, 0x2

    .line 1206
    if-ne v0, v4, :cond_3a

    .line 1207
    .line 1208
    if-lez v5, :cond_3a

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-le v0, v5, :cond_3a

    .line 1215
    .line 1216
    aput v19, v21, v20

    .line 1217
    .line 1218
    invoke-virtual {v1, v5}, Ld4/d;->F(I)V

    .line 1219
    .line 1220
    .line 1221
    move/from16 v7, v19

    .line 1222
    .line 1223
    move/from16 v16, v7

    .line 1224
    .line 1225
    :cond_3a
    aget v0, v21, v19

    .line 1226
    .line 1227
    const/4 v4, 0x2

    .line 1228
    if-ne v0, v4, :cond_3b

    .line 1229
    .line 1230
    if-lez v6, :cond_3b

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-le v0, v6, :cond_3b

    .line 1237
    .line 1238
    aput v19, v21, v19

    .line 1239
    .line 1240
    invoke-virtual {v1, v6}, Ld4/d;->C(I)V

    .line 1241
    .line 1242
    .line 1243
    const/16 v0, 0x8

    .line 1244
    .line 1245
    const/4 v7, 0x1

    .line 1246
    const/4 v15, 0x1

    .line 1247
    goto :goto_29

    .line 1248
    :cond_3b
    :goto_28
    move v15, v7

    .line 1249
    move/from16 v7, v16

    .line 1250
    .line 1251
    const/16 v0, 0x8

    .line 1252
    .line 1253
    goto :goto_29

    .line 1254
    :cond_3c
    const/4 v4, 0x2

    .line 1255
    goto :goto_28

    .line 1256
    :goto_29
    if-le v3, v0, :cond_3d

    .line 1257
    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    goto :goto_2a

    .line 1261
    :cond_3d
    move/from16 v16, v7

    .line 1262
    .line 1263
    :goto_2a
    move v0, v3

    .line 1264
    move v3, v4

    .line 1265
    move-object/from16 v11, v23

    .line 1266
    .line 1267
    move/from16 v13, v24

    .line 1268
    .line 1269
    move/from16 v4, v25

    .line 1270
    .line 1271
    const/16 v7, 0x40

    .line 1272
    .line 1273
    goto/16 :goto_19

    .line 1274
    .line 1275
    :cond_3e
    iput-object v14, v1, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 1276
    .line 1277
    if-eqz v15, :cond_3f

    .line 1278
    .line 1279
    const/16 v20, 0x0

    .line 1280
    .line 1281
    aput v10, v21, v20

    .line 1282
    .line 1283
    const/16 v19, 0x1

    .line 1284
    .line 1285
    aput v9, v21, v19

    .line 1286
    .line 1287
    :cond_3f
    iget-object v0, v2, Lw3/c;->m:Lmb/f;

    .line 1288
    .line 1289
    invoke-virtual {v1, v0}, Ld4/e;->y(Lmb/f;)V

    .line 1290
    .line 1291
    .line 1292
    return-void
.end method

.method public final L(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ld4/e;->q0:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/e;->l0:Lw3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw3/c;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ld4/d;->v()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(Lmb/f;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld4/d;->y(Lmb/f;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ld4/d;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ld4/d;->y(Lmb/f;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
