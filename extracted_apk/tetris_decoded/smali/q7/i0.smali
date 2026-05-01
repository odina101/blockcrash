.class public abstract Lq7/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Ly7/n;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lq7/i0;->b:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v2, Ly7/n;

    .line 16
    .line 17
    iget-object v1, v0, Lq7/i0;->b:Ljava/util/UUID;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v34, 0x0

    .line 31
    .line 32
    const v35, 0x1fffffa

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    const-wide/16 v13, 0x0

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const-wide/16 v18, 0x0

    .line 51
    .line 52
    const-wide/16 v20, 0x0

    .line 53
    .line 54
    const-wide/16 v22, 0x0

    .line 55
    .line 56
    const-wide/16 v24, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const-wide/16 v29, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    invoke-direct/range {v2 .. v35}, Ly7/n;-><init>(Ljava/lang/String;Lq7/h0;Ljava/lang/String;Ljava/lang/String;Lq7/j;Lq7/j;JJJLq7/f;ILq7/a;JJJJZLq7/e0;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lq7/i0;->c:Ly7/n;

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    filled-new-array {v1}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v3}, Lyl/w;->x(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    aget-object v1, v1, v3

    .line 97
    .line 98
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lq7/i0;->d:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()Lq7/j0;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lq7/i0;->b()Lq7/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lq7/i0;->c:Ly7/n;

    .line 8
    .line 9
    iget-object v2, v2, Ly7/n;->j:Lq7/f;

    .line 10
    .line 11
    iget-object v3, v2, Lq7/f;->i:Ljava/util/Set;

    .line 12
    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Lq7/f;->e:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v2, Lq7/f;->c:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v2, Lq7/f;->d:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v2, v4

    .line 39
    :goto_1
    iget-object v3, v0, Lq7/i0;->c:Ly7/n;

    .line 40
    .line 41
    iget-boolean v6, v3, Ly7/n;->q:Z

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-wide v6, v3, Ly7/n;->g:J

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    cmp-long v2, v6, v8

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const-string v1, "Expedited jobs cannot be delayed"

    .line 57
    .line 58
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_3
    const-string v1, "Expedited jobs only support network and storage constraints"

    .line 64
    .line 65
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_3
    iget-object v2, v3, Ly7/n;->x:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v6, 0x7f

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    iget-object v2, v3, Ly7/n;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v7, "."

    .line 78
    .line 79
    filled-new-array {v7}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v2, v7}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ne v7, v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-static {v2}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-gt v4, v6, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-static {v6, v2}, Lvm/j;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_5
    iput-object v2, v3, Ly7/n;->x:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-le v3, v6, :cond_8

    .line 125
    .line 126
    iget-object v3, v0, Lq7/i0;->c:Ly7/n;

    .line 127
    .line 128
    invoke-static {v6, v2}, Lvm/j;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v3, Ly7/n;->x:Ljava/lang/String;

    .line 133
    .line 134
    :cond_8
    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lq7/i0;->b:Ljava/util/UUID;

    .line 142
    .line 143
    new-instance v3, Ly7/n;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lq7/i0;->c:Ly7/n;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v6, v2, Ly7/n;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, v2, Ly7/n;->b:Lq7/h0;

    .line 160
    .line 161
    iget-object v7, v2, Ly7/n;->d:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v8, Lq7/j;

    .line 164
    .line 165
    iget-object v9, v2, Ly7/n;->e:Lq7/j;

    .line 166
    .line 167
    invoke-direct {v8, v9}, Lq7/j;-><init>(Lq7/j;)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Lq7/j;

    .line 171
    .line 172
    iget-object v10, v2, Ly7/n;->f:Lq7/j;

    .line 173
    .line 174
    invoke-direct {v9, v10}, Lq7/j;-><init>(Lq7/j;)V

    .line 175
    .line 176
    .line 177
    iget-wide v10, v2, Ly7/n;->g:J

    .line 178
    .line 179
    iget-wide v12, v2, Ly7/n;->h:J

    .line 180
    .line 181
    iget-wide v14, v2, Ly7/n;->i:J

    .line 182
    .line 183
    move-object/from16 v37, v1

    .line 184
    .line 185
    new-instance v1, Lq7/f;

    .line 186
    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    iget-object v3, v2, Ly7/n;->j:Lq7/f;

    .line 190
    .line 191
    invoke-direct {v1, v3}, Lq7/f;-><init>(Lq7/f;)V

    .line 192
    .line 193
    .line 194
    iget v3, v2, Ly7/n;->k:I

    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    iget-object v1, v2, Ly7/n;->l:Lq7/a;

    .line 199
    .line 200
    move/from16 v19, v3

    .line 201
    .line 202
    move-object/from16 v18, v4

    .line 203
    .line 204
    iget-wide v3, v2, Ly7/n;->m:J

    .line 205
    .line 206
    move-wide/from16 v20, v3

    .line 207
    .line 208
    iget-wide v3, v2, Ly7/n;->n:J

    .line 209
    .line 210
    move-wide/from16 v22, v3

    .line 211
    .line 212
    iget-wide v3, v2, Ly7/n;->o:J

    .line 213
    .line 214
    move-wide/from16 v24, v3

    .line 215
    .line 216
    iget-wide v3, v2, Ly7/n;->p:J

    .line 217
    .line 218
    move-object/from16 v26, v1

    .line 219
    .line 220
    iget-boolean v1, v2, Ly7/n;->q:Z

    .line 221
    .line 222
    move/from16 v27, v1

    .line 223
    .line 224
    iget-object v1, v2, Ly7/n;->r:Lq7/e0;

    .line 225
    .line 226
    move-object/from16 v28, v1

    .line 227
    .line 228
    iget v1, v2, Ly7/n;->s:I

    .line 229
    .line 230
    move-wide/from16 v29, v3

    .line 231
    .line 232
    iget-wide v3, v2, Ly7/n;->u:J

    .line 233
    .line 234
    move/from16 v31, v1

    .line 235
    .line 236
    iget v1, v2, Ly7/n;->v:I

    .line 237
    .line 238
    move/from16 v32, v1

    .line 239
    .line 240
    iget v1, v2, Ly7/n;->w:I

    .line 241
    .line 242
    move/from16 v33, v1

    .line 243
    .line 244
    iget-object v1, v2, Ly7/n;->x:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v2, Ly7/n;->y:Ljava/lang/Boolean;

    .line 247
    .line 248
    const/high16 v36, 0x80000

    .line 249
    .line 250
    move-object/from16 v34, v1

    .line 251
    .line 252
    move-object/from16 v35, v2

    .line 253
    .line 254
    move-wide/from16 v38, v3

    .line 255
    .line 256
    move-object/from16 v3, v16

    .line 257
    .line 258
    move-object/from16 v16, v17

    .line 259
    .line 260
    move-object/from16 v4, v18

    .line 261
    .line 262
    move/from16 v17, v19

    .line 263
    .line 264
    move-wide/from16 v19, v20

    .line 265
    .line 266
    move-wide/from16 v21, v22

    .line 267
    .line 268
    move-wide/from16 v23, v24

    .line 269
    .line 270
    move-object/from16 v18, v26

    .line 271
    .line 272
    move-wide/from16 v25, v29

    .line 273
    .line 274
    move/from16 v29, v31

    .line 275
    .line 276
    move-wide/from16 v30, v38

    .line 277
    .line 278
    invoke-direct/range {v3 .. v36}, Ly7/n;-><init>(Ljava/lang/String;Lq7/h0;Ljava/lang/String;Ljava/lang/String;Lq7/j;Lq7/j;JJJLq7/f;ILq7/a;JJJJZLq7/e0;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v0, Lq7/i0;->c:Ly7/n;

    .line 282
    .line 283
    return-object v37
.end method

.method public abstract b()Lq7/j0;
.end method

.method public abstract c()Lq7/i0;
.end method

.method public final d(Ljava/time/Duration;)Lq7/i0;
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/i0;->c:Ly7/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Ly7/n;->g:J

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget-object p1, p0, Lq7/i0;->c:Ly7/n;

    .line 20
    .line 21
    iget-wide v2, p1, Ly7/n;->g:J

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lq7/i0;->c()Lq7/i0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string p1, "The given initial delay is too large and will cause an overflow!"

    .line 33
    .line 34
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
