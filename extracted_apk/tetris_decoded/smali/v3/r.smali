.class public final Lv3/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ld4/e;

.field public b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lv3/s;

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(Lp3/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld4/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Ld4/d;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, La3/k0;

    .line 18
    .line 19
    invoke-direct {v2, v0}, La3/k0;-><init>(Ld4/e;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Ld4/e;->h0:La3/k0;

    .line 23
    .line 24
    new-instance v2, Lqi/f;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lqi/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Ld4/e;->i0:Lqi/f;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, v0, Ld4/e;->k0:Lv3/r;

    .line 50
    .line 51
    new-instance v3, Lw3/c;

    .line 52
    .line 53
    invoke-direct {v3}, Lw3/c;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Ld4/e;->l0:Lw3/c;

    .line 57
    .line 58
    iput v1, v0, Ld4/e;->m0:I

    .line 59
    .line 60
    iput v1, v0, Ld4/e;->n0:I

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    new-array v3, v1, [Ld4/b;

    .line 64
    .line 65
    iput-object v3, v0, Ld4/e;->o0:[Ld4/b;

    .line 66
    .line 67
    new-array v1, v1, [Ld4/b;

    .line 68
    .line 69
    iput-object v1, v0, Ld4/e;->p0:[Ld4/b;

    .line 70
    .line 71
    const/16 v1, 0x101

    .line 72
    .line 73
    iput v1, v0, Ld4/e;->q0:I

    .line 74
    .line 75
    iput-object v2, v0, Ld4/e;->r0:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    iput-object v2, v0, Ld4/e;->s0:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    iput-object v2, v0, Ld4/e;->t0:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    iput-object v2, v0, Ld4/e;->u0:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    new-instance v1, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Ld4/e;->v0:Ljava/util/HashSet;

    .line 89
    .line 90
    iput-object p0, v0, Ld4/e;->k0:Lv3/r;

    .line 91
    .line 92
    iput-object v0, p0, Lv3/r;->a:Ld4/e;

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lv3/r;->b:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lv3/r;->c:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lv3/r;->d:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    new-instance v0, Lv3/s;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lv3/s;-><init>(Lp3/c;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lv3/r;->e:Lv3/s;

    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    new-array v0, p1, [I

    .line 124
    .line 125
    iput-object v0, p0, Lv3/r;->f:[I

    .line 126
    .line 127
    new-array p1, p1, [I

    .line 128
    .line 129
    iput-object p1, p0, Lv3/r;->g:[I

    .line 130
    .line 131
    return-void
.end method

.method public static c(IIIIZZI[I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lv3/p;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    if-eq v0, v2, :cond_b

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_5

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    aput p6, p7, v1

    .line 18
    .line 19
    aput p6, p7, v2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p0, p2, :cond_4

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-eq p0, p2, :cond_3

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p0, p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-eq p0, p2, :cond_1

    .line 35
    .line 36
    const-string p0, "null"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "MATCH_PARENT"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "MATCH_CONSTRAINT"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string p0, "WRAP_CONTENT"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const-string p0, "FIXED"

    .line 49
    .line 50
    :goto_0
    const-string p2, " is not supported"

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_5
    if-nez p5, :cond_8

    .line 65
    .line 66
    if-eq p3, v2, :cond_6

    .line 67
    .line 68
    if-ne p3, v3, :cond_7

    .line 69
    .line 70
    :cond_6
    if-eq p3, v3, :cond_8

    .line 71
    .line 72
    if-ne p2, v2, :cond_8

    .line 73
    .line 74
    if-eqz p4, :cond_7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    move p0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_8
    :goto_1
    move p0, v2

    .line 80
    :goto_2
    if-eqz p0, :cond_9

    .line 81
    .line 82
    move p2, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_9
    move p2, v1

    .line 85
    :goto_3
    aput p2, p7, v1

    .line 86
    .line 87
    if-eqz p0, :cond_a

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_a
    move p1, p6

    .line 91
    :goto_4
    aput p1, p7, v2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_b
    aput v1, p7, v1

    .line 95
    .line 96
    aput p6, p7, v2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_c
    aput p1, p7, v1

    .line 100
    .line 101
    aput p1, p7, v2

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Ld4/d;Le4/a;)V
    .locals 27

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
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v1, Ld4/d;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lv3/r;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, [Ljava/lang/Integer;

    .line 21
    .line 22
    iget v8, v2, Le4/a;->a:I

    .line 23
    .line 24
    iget v9, v2, Le4/a;->c:I

    .line 25
    .line 26
    iget v10, v1, Ld4/d;->m:I

    .line 27
    .line 28
    iget v11, v2, Le4/a;->j:I

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    aget-object v13, v7, v12

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v13, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-ne v13, v14, :cond_1

    .line 46
    .line 47
    move v13, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v12

    .line 50
    move v12, v3

    .line 51
    :goto_1
    invoke-virtual {v1}, Ld4/d;->t()Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    iget-object v15, v0, Lv3/r;->e:Lv3/s;

    .line 56
    .line 57
    move/from16 v17, v14

    .line 58
    .line 59
    iget-wide v13, v15, Lv3/s;->l:J

    .line 60
    .line 61
    invoke-static {v13, v14}, Lp3/a;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    move-object v13, v15

    .line 66
    iget-object v15, v0, Lv3/r;->f:[I

    .line 67
    .line 68
    move/from16 v18, v3

    .line 69
    .line 70
    move-object v3, v13

    .line 71
    move/from16 v13, v17

    .line 72
    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    invoke-static/range {v8 .. v15}, Lv3/r;->c(IIIIZZI[I)V

    .line 76
    .line 77
    .line 78
    iget v8, v2, Le4/a;->b:I

    .line 79
    .line 80
    iget v9, v2, Le4/a;->d:I

    .line 81
    .line 82
    iget v10, v1, Ld4/d;->n:I

    .line 83
    .line 84
    iget v11, v2, Le4/a;->j:I

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    aget-object v7, v7, v18

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move/from16 v7, v18

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ne v7, v12, :cond_3

    .line 102
    .line 103
    move/from16 v23, v16

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move/from16 v23, v18

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, Ld4/d;->u()Z

    .line 109
    .line 110
    .line 111
    move-result v24

    .line 112
    iget-wide v12, v3, Lv3/s;->l:J

    .line 113
    .line 114
    invoke-static {v12, v13}, Lp3/a;->g(J)I

    .line 115
    .line 116
    .line 117
    move-result v25

    .line 118
    iget-object v7, v0, Lv3/r;->g:[I

    .line 119
    .line 120
    move-object/from16 v26, v7

    .line 121
    .line 122
    move/from16 v19, v8

    .line 123
    .line 124
    move/from16 v20, v9

    .line 125
    .line 126
    move/from16 v21, v10

    .line 127
    .line 128
    move/from16 v22, v11

    .line 129
    .line 130
    invoke-static/range {v19 .. v26}, Lv3/r;->c(IIIIZZI[I)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v0, Lv3/r;->f:[I

    .line 134
    .line 135
    aget v8, v7, v18

    .line 136
    .line 137
    aget v7, v7, v16

    .line 138
    .line 139
    iget-object v9, v0, Lv3/r;->g:[I

    .line 140
    .line 141
    aget v10, v9, v18

    .line 142
    .line 143
    aget v9, v9, v16

    .line 144
    .line 145
    invoke-static {v8, v7, v10, v9}, Lp3/b;->a(IIII)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    iget v9, v2, Le4/a;->j:I

    .line 150
    .line 151
    const/4 v10, 0x3

    .line 152
    const/4 v11, 0x2

    .line 153
    move/from16 v13, v16

    .line 154
    .line 155
    if-eq v9, v13, :cond_5

    .line 156
    .line 157
    if-eq v9, v11, :cond_5

    .line 158
    .line 159
    iget v9, v2, Le4/a;->a:I

    .line 160
    .line 161
    if-ne v9, v10, :cond_5

    .line 162
    .line 163
    iget v9, v1, Ld4/d;->m:I

    .line 164
    .line 165
    if-nez v9, :cond_5

    .line 166
    .line 167
    iget v9, v2, Le4/a;->b:I

    .line 168
    .line 169
    if-ne v9, v10, :cond_5

    .line 170
    .line 171
    iget v9, v1, Ld4/d;->n:I

    .line 172
    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move/from16 v17, v11

    .line 177
    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :cond_5
    :goto_4
    invoke-virtual {v0, v1, v7, v8}, Lv3/r;->b(Ld4/d;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    move/from16 v9, v18

    .line 185
    .line 186
    iput-boolean v9, v1, Ld4/d;->b:Z

    .line 187
    .line 188
    const/16 v9, 0x20

    .line 189
    .line 190
    shr-long v14, v12, v9

    .line 191
    .line 192
    long-to-int v9, v14

    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget v15, v1, Ld4/d;->p:I

    .line 198
    .line 199
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    if-lez v15, :cond_6

    .line 206
    .line 207
    move-object/from16 v15, v17

    .line 208
    .line 209
    :goto_5
    move/from16 v17, v11

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    move-object/from16 v15, v19

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :goto_6
    iget v11, v1, Ld4/d;->q:I

    .line 216
    .line 217
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    if-lez v11, :cond_7

    .line 222
    .line 223
    move-object/from16 v11, v20

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move-object/from16 v11, v19

    .line 227
    .line 228
    :goto_7
    invoke-static {v14, v15, v11}, Lrn/d;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const-wide v14, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long/2addr v12, v14

    .line 244
    long-to-int v12, v12

    .line 245
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    iget v14, v1, Ld4/d;->s:I

    .line 250
    .line 251
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    if-lez v14, :cond_8

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_8
    move-object/from16 v15, v19

    .line 259
    .line 260
    :goto_8
    iget v14, v1, Ld4/d;->t:I

    .line 261
    .line 262
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    if-lez v14, :cond_9

    .line 267
    .line 268
    move-object/from16 v14, v20

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    move-object/from16 v14, v19

    .line 272
    .line 273
    :goto_9
    invoke-static {v13, v15, v14}, Lrn/d;->r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eq v11, v9, :cond_a

    .line 284
    .line 285
    invoke-static {v7, v8}, Lp3/a;->i(J)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v7, v8}, Lp3/a;->g(J)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-static {v11, v11, v9, v7}, Lp3/b;->a(IIII)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    const/4 v9, 0x1

    .line 298
    goto :goto_a

    .line 299
    :cond_a
    const/4 v9, 0x0

    .line 300
    :goto_a
    if-eq v13, v12, :cond_b

    .line 301
    .line 302
    invoke-static {v7, v8}, Lp3/a;->j(J)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-static {v7, v8}, Lp3/a;->h(J)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-static {v9, v7, v13, v13}, Lp3/b;->a(IIII)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    const/4 v12, 0x1

    .line 315
    goto :goto_b

    .line 316
    :cond_b
    move v12, v9

    .line 317
    :goto_b
    if-eqz v12, :cond_c

    .line 318
    .line 319
    invoke-virtual {v0, v1, v7, v8}, Lv3/r;->b(Ld4/d;J)J

    .line 320
    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    iput-boolean v9, v1, Ld4/d;->b:Z

    .line 324
    .line 325
    :cond_c
    :goto_c
    iget-object v7, v0, Lv3/r;->b:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    iget-object v8, v1, Ld4/d;->X:Ln2/r0;

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Ln2/g1;

    .line 334
    .line 335
    if-eqz v7, :cond_d

    .line 336
    .line 337
    iget v8, v7, Ln2/g1;->m:I

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_d
    invoke-virtual {v1}, Ld4/d;->l()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    :goto_d
    iput v8, v2, Le4/a;->e:I

    .line 345
    .line 346
    if-eqz v7, :cond_e

    .line 347
    .line 348
    iget v8, v7, Ln2/g1;->n:I

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_e
    invoke-virtual {v1}, Ld4/d;->k()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    :goto_e
    iput v8, v2, Le4/a;->f:I

    .line 356
    .line 357
    const/high16 v8, -0x80000000

    .line 358
    .line 359
    if-eqz v7, :cond_12

    .line 360
    .line 361
    iget-object v9, v3, Lv3/s;->i:Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-boolean v11, v3, Lv3/s;->j:Z

    .line 364
    .line 365
    if-eqz v11, :cond_11

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 368
    .line 369
    .line 370
    iget-object v11, v3, Lv3/s;->h:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    const/4 v13, 0x0

    .line 377
    :cond_f
    :goto_f
    if-ge v13, v12, :cond_10

    .line 378
    .line 379
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    iget-object v15, v3, Lv3/s;->c:Ljava/util/HashMap;

    .line 386
    .line 387
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    check-cast v14, La4/h;

    .line 392
    .line 393
    invoke-interface {v14}, La4/h;->a()Ld4/d;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    if-eqz v14, :cond_f

    .line 398
    .line 399
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_10
    const/4 v13, 0x0

    .line 404
    iput-boolean v13, v3, Lv3/s;->j:Z

    .line 405
    .line 406
    :cond_11
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    sget-object v1, Ln2/c;->a:Ln2/l;

    .line 413
    .line 414
    invoke-virtual {v7, v1}, Ln2/g1;->e0(Ln2/l;)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    goto :goto_10

    .line 419
    :cond_12
    move v1, v8

    .line 420
    :goto_10
    if-eq v1, v8, :cond_13

    .line 421
    .line 422
    const/4 v12, 0x1

    .line 423
    goto :goto_11

    .line 424
    :cond_13
    const/4 v12, 0x0

    .line 425
    :goto_11
    iput-boolean v12, v2, Le4/a;->h:Z

    .line 426
    .line 427
    iput v1, v2, Le4/a;->g:I

    .line 428
    .line 429
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_14

    .line 434
    .line 435
    new-array v1, v10, [Ljava/lang/Integer;

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    aput-object v4, v1, v18

    .line 440
    .line 441
    const/16 v16, 0x1

    .line 442
    .line 443
    aput-object v4, v1, v16

    .line 444
    .line 445
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    aput-object v3, v1, v17

    .line 450
    .line 451
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_14
    const/16 v18, 0x0

    .line 456
    .line 457
    :goto_12
    check-cast v1, [Ljava/lang/Integer;

    .line 458
    .line 459
    iget v3, v2, Le4/a;->e:I

    .line 460
    .line 461
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    aput-object v3, v1, v18

    .line 466
    .line 467
    iget v3, v2, Le4/a;->f:I

    .line 468
    .line 469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const/16 v16, 0x1

    .line 474
    .line 475
    aput-object v3, v1, v16

    .line 476
    .line 477
    iget v3, v2, Le4/a;->g:I

    .line 478
    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    aput-object v3, v1, v17

    .line 484
    .line 485
    iget v1, v2, Le4/a;->e:I

    .line 486
    .line 487
    iget v3, v2, Le4/a;->c:I

    .line 488
    .line 489
    if-ne v1, v3, :cond_16

    .line 490
    .line 491
    iget v1, v2, Le4/a;->f:I

    .line 492
    .line 493
    iget v3, v2, Le4/a;->d:I

    .line 494
    .line 495
    if-eq v1, v3, :cond_15

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_15
    move/from16 v3, v18

    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_16
    :goto_13
    move/from16 v3, v16

    .line 502
    .line 503
    :goto_14
    iput-boolean v3, v2, Le4/a;->i:Z

    .line 504
    .line 505
    return-void
.end method

.method public final b(Ld4/d;J)J
    .locals 8

    .line 1
    iget-object v0, p1, Ld4/d;->X:Ln2/r0;

    .line 2
    .line 3
    iget-object v1, p1, Ld4/d;->f:Ljava/lang/String;

    .line 4
    .line 5
    instance-of v2, p1, Ld4/k;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-static {p2, p3}, Lp3/a;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p2, p3}, Lp3/a;->d(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_0
    invoke-static {p2, p3}, Lp3/a;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    move v6, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2, p3}, Lp3/a;->c(J)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move v6, v1

    .line 53
    :cond_3
    :goto_1
    check-cast p1, Ld4/k;

    .line 54
    .line 55
    invoke-static {p2, p3}, Lp3/a;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p2, p3}, Lp3/a;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, v0, v1, v6, p2}, Ld4/k;->I(IIII)V

    .line 64
    .line 65
    .line 66
    iget p2, p1, Ld4/k;->n0:I

    .line 67
    .line 68
    iget p1, p1, Ld4/k;->o0:I

    .line 69
    .line 70
    int-to-long p2, p2

    .line 71
    shl-long/2addr p2, v5

    .line 72
    int-to-long v0, p1

    .line 73
    and-long/2addr v0, v3

    .line 74
    or-long p1, p2, v0

    .line 75
    .line 76
    return-wide p1

    .line 77
    :cond_4
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v0, p2, p3}, Ln2/r0;->f(J)Ln2/g1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lv3/r;->b:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget p2, p1, Ln2/g1;->m:I

    .line 89
    .line 90
    iget p1, p1, Ln2/g1;->n:I

    .line 91
    .line 92
    int-to-long p2, p2

    .line 93
    shl-long/2addr p2, v5

    .line 94
    int-to-long v0, p1

    .line 95
    and-long/2addr v0, v3

    .line 96
    or-long p1, p2, v0

    .line 97
    .line 98
    return-wide p1

    .line 99
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p2, "Nothing to measure for widget: "

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "CCL"

    .line 114
    .line 115
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    int-to-long p1, v6

    .line 119
    shl-long v0, p1, v5

    .line 120
    .line 121
    and-long/2addr p1, v3

    .line 122
    or-long/2addr p1, v0

    .line 123
    return-wide p1
.end method
