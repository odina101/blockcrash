.class public final Lu0/f;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:La3/g;

.field public final n:La3/q0;

.field public final o:Le3/h;

.field public final p:Llm/l;

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:Ljava/util/List;

.field public final v:Llm/l;

.field public final w:Lx1/v;

.field public final x:Llm/l;


# direct methods
.method public constructor <init>(La3/g;La3/q0;Le3/h;Llm/l;IZIILjava/util/List;Llm/l;Lx1/v;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/f;->m:La3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/f;->n:La3/q0;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/f;->o:Le3/h;

    .line 9
    .line 10
    iput-object p4, p0, Lu0/f;->p:Llm/l;

    .line 11
    .line 12
    iput p5, p0, Lu0/f;->q:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lu0/f;->r:Z

    .line 15
    .line 16
    iput p7, p0, Lu0/f;->s:I

    .line 17
    .line 18
    iput p8, p0, Lu0/f;->t:I

    .line 19
    .line 20
    iput-object p9, p0, Lu0/f;->u:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lu0/f;->v:Llm/l;

    .line 23
    .line 24
    iput-object p11, p0, Lu0/f;->w:Lx1/v;

    .line 25
    .line 26
    iput-object p12, p0, Lu0/f;->x:Llm/l;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Lu0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu0/f;->m:La3/g;

    .line 7
    .line 8
    iput-object v1, v0, Lu0/i;->A:La3/g;

    .line 9
    .line 10
    iget-object v1, p0, Lu0/f;->n:La3/q0;

    .line 11
    .line 12
    iput-object v1, v0, Lu0/i;->B:La3/q0;

    .line 13
    .line 14
    iget-object v1, p0, Lu0/f;->o:Le3/h;

    .line 15
    .line 16
    iput-object v1, v0, Lu0/i;->C:Le3/h;

    .line 17
    .line 18
    iget-object v1, p0, Lu0/f;->p:Llm/l;

    .line 19
    .line 20
    iput-object v1, v0, Lu0/i;->D:Llm/l;

    .line 21
    .line 22
    iget v1, p0, Lu0/f;->q:I

    .line 23
    .line 24
    iput v1, v0, Lu0/i;->E:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lu0/f;->r:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lu0/i;->F:Z

    .line 29
    .line 30
    iget v1, p0, Lu0/f;->s:I

    .line 31
    .line 32
    iput v1, v0, Lu0/i;->G:I

    .line 33
    .line 34
    iget v1, p0, Lu0/f;->t:I

    .line 35
    .line 36
    iput v1, v0, Lu0/i;->H:I

    .line 37
    .line 38
    iget-object v1, p0, Lu0/f;->u:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Lu0/i;->I:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lu0/f;->v:Llm/l;

    .line 43
    .line 44
    iput-object v1, v0, Lu0/i;->J:Llm/l;

    .line 45
    .line 46
    iget-object v1, p0, Lu0/f;->w:Lx1/v;

    .line 47
    .line 48
    iput-object v1, v0, Lu0/i;->K:Lx1/v;

    .line 49
    .line 50
    iget-object v1, p0, Lu0/f;->x:Llm/l;

    .line 51
    .line 52
    iput-object v1, v0, Lu0/i;->L:Llm/l;

    .line 53
    .line 54
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lu0/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lu0/f;

    .line 12
    .line 13
    iget-object v0, p1, Lu0/f;->w:Lx1/v;

    .line 14
    .line 15
    iget-object v1, p0, Lu0/f;->w:Lx1/v;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lu0/f;->m:La3/g;

    .line 26
    .line 27
    iget-object v1, p1, Lu0/f;->m:La3/g;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v0, p0, Lu0/f;->n:La3/q0;

    .line 37
    .line 38
    iget-object v1, p1, Lu0/f;->n:La3/q0;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v0, p0, Lu0/f;->u:Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, p1, Lu0/f;->u:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget-object v0, p0, Lu0/f;->o:Le3/h;

    .line 59
    .line 60
    iget-object v1, p1, Lu0/f;->o:Le3/h;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    iget-object v0, p0, Lu0/f;->p:Llm/l;

    .line 70
    .line 71
    iget-object v1, p1, Lu0/f;->p:Llm/l;

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    iget-object v0, p0, Lu0/f;->x:Llm/l;

    .line 77
    .line 78
    iget-object v1, p1, Lu0/f;->x:Llm/l;

    .line 79
    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_8
    iget v0, p0, Lu0/f;->q:I

    .line 84
    .line 85
    iget v1, p1, Lu0/f;->q:I

    .line 86
    .line 87
    if-ne v0, v1, :cond_d

    .line 88
    .line 89
    iget-boolean v0, p0, Lu0/f;->r:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lu0/f;->r:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_9
    iget v0, p0, Lu0/f;->s:I

    .line 97
    .line 98
    iget v1, p1, Lu0/f;->s:I

    .line 99
    .line 100
    if-eq v0, v1, :cond_a

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_a
    iget v0, p0, Lu0/f;->t:I

    .line 104
    .line 105
    iget v1, p1, Lu0/f;->t:I

    .line 106
    .line 107
    if-eq v0, v1, :cond_b

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_b
    iget-object v0, p0, Lu0/f;->v:Llm/l;

    .line 111
    .line 112
    iget-object p1, p1, Lu0/f;->v:Llm/l;

    .line 113
    .line 114
    if-eq v0, p1, :cond_c

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_c
    :goto_0
    const/4 p1, 0x1

    .line 118
    return p1

    .line 119
    :cond_d
    :goto_1
    const/4 p1, 0x0

    .line 120
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu0/i;

    .line 6
    .line 7
    iget-object v2, v1, Lu0/i;->K:Lx1/v;

    .line 8
    .line 9
    iget-object v3, v0, Lu0/f;->w:Lx1/v;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-object v3, v1, Lu0/i;->K:Lx1/v;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lu0/i;->B:La3/q0;

    .line 20
    .line 21
    iget-object v3, v0, Lu0/f;->n:La3/q0;

    .line 22
    .line 23
    if-eq v3, v2, :cond_0

    .line 24
    .line 25
    iget-object v3, v3, La3/q0;->a:La3/f0;

    .line 26
    .line 27
    iget-object v2, v2, La3/q0;->a:La3/f0;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, La3/f0;->c(La3/f0;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    :goto_1
    iget-object v3, v1, Lu0/i;->A:La3/g;

    .line 43
    .line 44
    iget-object v3, v3, La3/g;->n:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lu0/f;->m:La3/g;

    .line 47
    .line 48
    iget-object v5, v4, La3/g;->n:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v5, v1, Lu0/i;->A:La3/g;

    .line 55
    .line 56
    iget-object v5, v5, La3/g;->m:Ljava/util/List;

    .line 57
    .line 58
    iget-object v6, v4, La3/g;->m:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v5, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v5, 0x0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    const/4 v5, 0x1

    .line 72
    :goto_3
    if-eqz v5, :cond_4

    .line 73
    .line 74
    iput-object v4, v1, Lu0/i;->A:La3/g;

    .line 75
    .line 76
    :cond_4
    if-nez v3, :cond_5

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iput-object v3, v1, Lu0/i;->P:Lu0/h;

    .line 80
    .line 81
    :cond_5
    iget-object v3, v1, Lu0/i;->B:La3/q0;

    .line 82
    .line 83
    iget-object v4, v0, Lu0/f;->n:La3/q0;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, La3/q0;->c(La3/q0;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v6, 0x1

    .line 90
    xor-int/2addr v3, v6

    .line 91
    iput-object v4, v1, Lu0/i;->B:La3/q0;

    .line 92
    .line 93
    iget-object v4, v1, Lu0/i;->I:Ljava/util/List;

    .line 94
    .line 95
    iget-object v7, v0, Lu0/f;->u:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v4, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    iput-object v7, v1, Lu0/i;->I:Ljava/util/List;

    .line 104
    .line 105
    move v3, v6

    .line 106
    :cond_6
    iget v4, v1, Lu0/i;->H:I

    .line 107
    .line 108
    iget v7, v0, Lu0/f;->t:I

    .line 109
    .line 110
    if-eq v4, v7, :cond_7

    .line 111
    .line 112
    iput v7, v1, Lu0/i;->H:I

    .line 113
    .line 114
    move v3, v6

    .line 115
    :cond_7
    iget v4, v1, Lu0/i;->G:I

    .line 116
    .line 117
    iget v7, v0, Lu0/f;->s:I

    .line 118
    .line 119
    if-eq v4, v7, :cond_8

    .line 120
    .line 121
    iput v7, v1, Lu0/i;->G:I

    .line 122
    .line 123
    move v3, v6

    .line 124
    :cond_8
    iget-boolean v4, v1, Lu0/i;->F:Z

    .line 125
    .line 126
    iget-boolean v7, v0, Lu0/f;->r:Z

    .line 127
    .line 128
    if-eq v4, v7, :cond_9

    .line 129
    .line 130
    iput-boolean v7, v1, Lu0/i;->F:Z

    .line 131
    .line 132
    move v3, v6

    .line 133
    :cond_9
    iget-object v4, v1, Lu0/i;->C:Le3/h;

    .line 134
    .line 135
    iget-object v7, v0, Lu0/f;->o:Le3/h;

    .line 136
    .line 137
    invoke-static {v4, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_a

    .line 142
    .line 143
    iput-object v7, v1, Lu0/i;->C:Le3/h;

    .line 144
    .line 145
    move v3, v6

    .line 146
    :cond_a
    iget v4, v1, Lu0/i;->E:I

    .line 147
    .line 148
    iget v7, v0, Lu0/f;->q:I

    .line 149
    .line 150
    if-ne v4, v7, :cond_b

    .line 151
    .line 152
    move v6, v3

    .line 153
    goto :goto_4

    .line 154
    :cond_b
    iput v7, v1, Lu0/i;->E:I

    .line 155
    .line 156
    :goto_4
    iget-object v3, v1, Lu0/i;->D:Llm/l;

    .line 157
    .line 158
    iget-object v4, v0, Lu0/f;->p:Llm/l;

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    if-eq v3, v4, :cond_c

    .line 162
    .line 163
    iput-object v4, v1, Lu0/i;->D:Llm/l;

    .line 164
    .line 165
    move v3, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_c
    const/4 v3, 0x0

    .line 168
    :goto_5
    iget-object v4, v1, Lu0/i;->J:Llm/l;

    .line 169
    .line 170
    iget-object v8, v0, Lu0/f;->v:Llm/l;

    .line 171
    .line 172
    if-eq v4, v8, :cond_d

    .line 173
    .line 174
    iput-object v8, v1, Lu0/i;->J:Llm/l;

    .line 175
    .line 176
    move v3, v7

    .line 177
    :cond_d
    iget-object v4, v1, Lu0/i;->L:Llm/l;

    .line 178
    .line 179
    iget-object v8, v0, Lu0/f;->x:Llm/l;

    .line 180
    .line 181
    if-eq v4, v8, :cond_e

    .line 182
    .line 183
    iput-object v8, v1, Lu0/i;->L:Llm/l;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_e
    move v7, v3

    .line 187
    :goto_6
    if-nez v5, :cond_f

    .line 188
    .line 189
    if-nez v6, :cond_f

    .line 190
    .line 191
    if-eqz v7, :cond_10

    .line 192
    .line 193
    :cond_f
    invoke-virtual {v1}, Lu0/i;->P0()Lu0/d;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v9, v1, Lu0/i;->A:La3/g;

    .line 198
    .line 199
    iget-object v10, v1, Lu0/i;->B:La3/q0;

    .line 200
    .line 201
    iget-object v11, v1, Lu0/i;->C:Le3/h;

    .line 202
    .line 203
    iget v12, v1, Lu0/i;->E:I

    .line 204
    .line 205
    iget-boolean v13, v1, Lu0/i;->F:Z

    .line 206
    .line 207
    iget v14, v1, Lu0/i;->G:I

    .line 208
    .line 209
    iget v15, v1, Lu0/i;->H:I

    .line 210
    .line 211
    iget-object v3, v1, Lu0/i;->I:Ljava/util/List;

    .line 212
    .line 213
    move-object/from16 v16, v3

    .line 214
    .line 215
    invoke-virtual/range {v8 .. v16}, Lu0/d;->g(La3/g;La3/q0;Le3/h;IZIILjava/util/List;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    iget-boolean v3, v1, Lq1/p;->z:Z

    .line 219
    .line 220
    if-nez v3, :cond_11

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_11
    if-nez v5, :cond_12

    .line 224
    .line 225
    if-eqz v2, :cond_13

    .line 226
    .line 227
    iget-object v3, v1, Lu0/i;->O:Lu0/g;

    .line 228
    .line 229
    if-eqz v3, :cond_13

    .line 230
    .line 231
    :cond_12
    invoke-static {v1}, Lp2/k;->l(Lp2/t1;)V

    .line 232
    .line 233
    .line 234
    :cond_13
    if-nez v5, :cond_14

    .line 235
    .line 236
    if-nez v6, :cond_14

    .line 237
    .line 238
    if-eqz v7, :cond_15

    .line 239
    .line 240
    :cond_14
    invoke-static {v1}, Lp2/k;->k(Lp2/v;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lp2/k;->j(Lp2/m;)V

    .line 244
    .line 245
    .line 246
    :cond_15
    if-eqz v2, :cond_16

    .line 247
    .line 248
    invoke-static {v1}, Lp2/k;->j(Lp2/m;)V

    .line 249
    .line 250
    .line 251
    :cond_16
    :goto_7
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/f;->m:La3/g;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lu0/f;->n:La3/q0;

    .line 11
    .line 12
    invoke-virtual {v2}, La3/q0;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lu0/f;->o:Le3/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lu0/f;->p:Llm/l;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v2

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v3, p0, Lu0/f;->q:I

    .line 40
    .line 41
    invoke-static {v3, v0, v1}, Lq5/a;->e(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v3, p0, Lu0/f;->r:Z

    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lq5/a;->g(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v3, p0, Lu0/f;->s:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v3, p0, Lu0/f;->t:I

    .line 56
    .line 57
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lu0/f;->u:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v2

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lu0/f;->v:Llm/l;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v3, v2

    .line 81
    :goto_2
    add-int/2addr v0, v3

    .line 82
    mul-int/lit16 v0, v0, 0x3c1

    .line 83
    .line 84
    iget-object v3, p0, Lu0/f;->w:Lx1/v;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v3, v2

    .line 94
    :goto_3
    add-int/2addr v0, v3

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v1, p0, Lu0/f;->x:Llm/l;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :cond_4
    add-int/2addr v0, v2

    .line 105
    return v0
.end method
