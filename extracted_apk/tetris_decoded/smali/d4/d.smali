.class public Ld4/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final A:Ld4/c;

.field public final B:Ld4/c;

.field public final C:Ld4/c;

.field public final D:Ld4/c;

.field public final E:Ld4/c;

.field public final F:Ld4/c;

.field public final G:Ld4/c;

.field public final H:Ld4/c;

.field public final I:[Ld4/c;

.field public final J:Ljava/util/ArrayList;

.field public final K:[Z

.field public L:Ld4/e;

.field public M:I

.field public N:I

.field public O:F

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:F

.field public W:F

.field public X:Ln2/r0;

.field public Y:I

.field public Z:Ljava/lang/String;

.field public final a:[Z

.field public a0:I

.field public b:Z

.field public b0:I

.field public c:I

.field public final c0:[F

.field public d:I

.field public final d0:[Ld4/d;

.field public final e:La4/k;

.field public final e0:[Ld4/d;

.field public f:Ljava/lang/String;

.field public final f0:[I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:[I

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:I

.field public u:F

.field public v:I

.field public w:F

.field public final x:[I

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Z

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ld4/d;->a:[Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ld4/d;->b:Z

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, p0, Ld4/d;->c:I

    .line 17
    .line 18
    iput v2, p0, Ld4/d;->d:I

    .line 19
    .line 20
    new-instance v3, La4/k;

    .line 21
    .line 22
    invoke-direct {v3, p0}, La4/k;-><init>(Ld4/d;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Ld4/d;->e:La4/k;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, Ld4/d;->g:Z

    .line 29
    .line 30
    iput-boolean v3, p0, Ld4/d;->h:Z

    .line 31
    .line 32
    iput-boolean v3, p0, Ld4/d;->i:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Ld4/d;->j:Z

    .line 35
    .line 36
    iput v2, p0, Ld4/d;->k:I

    .line 37
    .line 38
    iput v2, p0, Ld4/d;->l:I

    .line 39
    .line 40
    iput v3, p0, Ld4/d;->m:I

    .line 41
    .line 42
    iput v3, p0, Ld4/d;->n:I

    .line 43
    .line 44
    new-array v4, v0, [I

    .line 45
    .line 46
    iput-object v4, p0, Ld4/d;->o:[I

    .line 47
    .line 48
    iput v3, p0, Ld4/d;->p:I

    .line 49
    .line 50
    iput v3, p0, Ld4/d;->q:I

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v4, p0, Ld4/d;->r:F

    .line 55
    .line 56
    iput v3, p0, Ld4/d;->s:I

    .line 57
    .line 58
    iput v3, p0, Ld4/d;->t:I

    .line 59
    .line 60
    iput v4, p0, Ld4/d;->u:F

    .line 61
    .line 62
    iput v2, p0, Ld4/d;->v:I

    .line 63
    .line 64
    iput v4, p0, Ld4/d;->w:F

    .line 65
    .line 66
    const v4, 0x7fffffff

    .line 67
    .line 68
    .line 69
    filled-new-array {v4, v4}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ld4/d;->x:[I

    .line 74
    .line 75
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 76
    .line 77
    iput v4, p0, Ld4/d;->y:F

    .line 78
    .line 79
    iput-boolean v3, p0, Ld4/d;->z:Z

    .line 80
    .line 81
    new-instance v5, Ld4/c;

    .line 82
    .line 83
    invoke-direct {v5, p0, v0}, Ld4/c;-><init>(Ld4/d;I)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Ld4/d;->A:Ld4/c;

    .line 87
    .line 88
    new-instance v7, Ld4/c;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {v7, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    .line 92
    .line 93
    .line 94
    iput-object v7, p0, Ld4/d;->B:Ld4/c;

    .line 95
    .line 96
    new-instance v6, Ld4/c;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-direct {v6, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    .line 100
    .line 101
    .line 102
    iput-object v6, p0, Ld4/d;->C:Ld4/c;

    .line 103
    .line 104
    new-instance v8, Ld4/c;

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    invoke-direct {v8, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, Ld4/d;->D:Ld4/c;

    .line 111
    .line 112
    new-instance v9, Ld4/c;

    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    invoke-direct {v9, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    .line 116
    .line 117
    .line 118
    iput-object v9, p0, Ld4/d;->E:Ld4/c;

    .line 119
    .line 120
    new-instance v4, Ld4/c;

    .line 121
    .line 122
    const/16 v10, 0x8

    .line 123
    .line 124
    invoke-direct {v4, p0, v10}, Ld4/c;-><init>(Ld4/d;I)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Ld4/d;->F:Ld4/c;

    .line 128
    .line 129
    new-instance v4, Ld4/c;

    .line 130
    .line 131
    const/16 v10, 0x9

    .line 132
    .line 133
    invoke-direct {v4, p0, v10}, Ld4/c;-><init>(Ld4/d;I)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Ld4/d;->G:Ld4/c;

    .line 137
    .line 138
    new-instance v10, Ld4/c;

    .line 139
    .line 140
    const/4 v4, 0x7

    .line 141
    invoke-direct {v10, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    .line 142
    .line 143
    .line 144
    iput-object v10, p0, Ld4/d;->H:Ld4/c;

    .line 145
    .line 146
    filled-new-array/range {v5 .. v10}, [Ld4/c;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, p0, Ld4/d;->I:[Ld4/c;

    .line 151
    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v4, p0, Ld4/d;->J:Ljava/util/ArrayList;

    .line 158
    .line 159
    new-array v4, v0, [Z

    .line 160
    .line 161
    iput-object v4, p0, Ld4/d;->K:[Z

    .line 162
    .line 163
    filled-new-array {v1, v1}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Ld4/d;->f0:[I

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    iput-object v1, p0, Ld4/d;->L:Ld4/e;

    .line 171
    .line 172
    iput v3, p0, Ld4/d;->M:I

    .line 173
    .line 174
    iput v3, p0, Ld4/d;->N:I

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    iput v4, p0, Ld4/d;->O:F

    .line 178
    .line 179
    iput v2, p0, Ld4/d;->P:I

    .line 180
    .line 181
    iput v3, p0, Ld4/d;->Q:I

    .line 182
    .line 183
    iput v3, p0, Ld4/d;->R:I

    .line 184
    .line 185
    iput v3, p0, Ld4/d;->S:I

    .line 186
    .line 187
    const/high16 v2, 0x3f000000    # 0.5f

    .line 188
    .line 189
    iput v2, p0, Ld4/d;->V:F

    .line 190
    .line 191
    iput v2, p0, Ld4/d;->W:F

    .line 192
    .line 193
    iput v3, p0, Ld4/d;->Y:I

    .line 194
    .line 195
    iput-object v1, p0, Ld4/d;->Z:Ljava/lang/String;

    .line 196
    .line 197
    iput v3, p0, Ld4/d;->a0:I

    .line 198
    .line 199
    iput v3, p0, Ld4/d;->b0:I

    .line 200
    .line 201
    new-array v0, v0, [F

    .line 202
    .line 203
    fill-array-data v0, :array_1

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Ld4/d;->c0:[F

    .line 207
    .line 208
    filled-new-array {v1, v1}, [Ld4/d;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Ld4/d;->d0:[Ld4/d;

    .line 213
    .line 214
    filled-new-array {v1, v1}, [Ld4/d;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Ld4/d;->e0:[Ld4/d;

    .line 219
    .line 220
    invoke-virtual {p0}, Ld4/d;->a()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 11

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 232
    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Ld4/d;->a:[Z

    const/4 v1, 0x1

    .line 233
    iput-boolean v1, p0, Ld4/d;->b:Z

    const/4 v2, -0x1

    .line 234
    iput v2, p0, Ld4/d;->c:I

    .line 235
    iput v2, p0, Ld4/d;->d:I

    .line 236
    new-instance v3, La4/k;

    invoke-direct {v3, p0}, La4/k;-><init>(Ld4/d;)V

    iput-object v3, p0, Ld4/d;->e:La4/k;

    const/4 v3, 0x0

    .line 237
    iput-boolean v3, p0, Ld4/d;->g:Z

    .line 238
    iput-boolean v3, p0, Ld4/d;->h:Z

    .line 239
    iput-boolean v3, p0, Ld4/d;->i:Z

    .line 240
    iput-boolean v3, p0, Ld4/d;->j:Z

    .line 241
    iput v2, p0, Ld4/d;->k:I

    .line 242
    iput v2, p0, Ld4/d;->l:I

    .line 243
    iput v3, p0, Ld4/d;->m:I

    .line 244
    iput v3, p0, Ld4/d;->n:I

    .line 245
    new-array v4, v0, [I

    iput-object v4, p0, Ld4/d;->o:[I

    .line 246
    iput v3, p0, Ld4/d;->p:I

    .line 247
    iput v3, p0, Ld4/d;->q:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    iput v4, p0, Ld4/d;->r:F

    .line 249
    iput v3, p0, Ld4/d;->s:I

    .line 250
    iput v3, p0, Ld4/d;->t:I

    .line 251
    iput v4, p0, Ld4/d;->u:F

    .line 252
    iput v2, p0, Ld4/d;->v:I

    .line 253
    iput v4, p0, Ld4/d;->w:F

    const v4, 0x7fffffff

    .line 254
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Ld4/d;->x:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 255
    iput v4, p0, Ld4/d;->y:F

    .line 256
    iput-boolean v3, p0, Ld4/d;->z:Z

    .line 257
    new-instance v5, Ld4/c;

    invoke-direct {v5, p0, v0}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v5, p0, Ld4/d;->A:Ld4/c;

    .line 258
    new-instance v7, Ld4/c;

    const/4 v4, 0x3

    invoke-direct {v7, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v7, p0, Ld4/d;->B:Ld4/c;

    .line 259
    new-instance v6, Ld4/c;

    const/4 v4, 0x4

    invoke-direct {v6, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v6, p0, Ld4/d;->C:Ld4/c;

    .line 260
    new-instance v8, Ld4/c;

    const/4 v4, 0x5

    invoke-direct {v8, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v8, p0, Ld4/d;->D:Ld4/c;

    .line 261
    new-instance v9, Ld4/c;

    const/4 v4, 0x6

    invoke-direct {v9, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v9, p0, Ld4/d;->E:Ld4/c;

    .line 262
    new-instance v4, Ld4/c;

    const/16 v10, 0x8

    invoke-direct {v4, p0, v10}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v4, p0, Ld4/d;->F:Ld4/c;

    .line 263
    new-instance v4, Ld4/c;

    const/16 v10, 0x9

    invoke-direct {v4, p0, v10}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v4, p0, Ld4/d;->G:Ld4/c;

    .line 264
    new-instance v10, Ld4/c;

    const/4 v4, 0x7

    invoke-direct {v10, p0, v4}, Ld4/c;-><init>(Ld4/d;I)V

    iput-object v10, p0, Ld4/d;->H:Ld4/c;

    .line 265
    filled-new-array/range {v5 .. v10}, [Ld4/c;

    move-result-object v4

    iput-object v4, p0, Ld4/d;->I:[Ld4/c;

    .line 266
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Ld4/d;->J:Ljava/util/ArrayList;

    .line 267
    new-array v4, v0, [Z

    iput-object v4, p0, Ld4/d;->K:[Z

    .line 268
    filled-new-array {v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Ld4/d;->f0:[I

    const/4 v1, 0x0

    .line 269
    iput-object v1, p0, Ld4/d;->L:Ld4/e;

    const/4 v4, 0x0

    .line 270
    iput v4, p0, Ld4/d;->O:F

    .line 271
    iput v2, p0, Ld4/d;->P:I

    .line 272
    iput v3, p0, Ld4/d;->S:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 273
    iput v2, p0, Ld4/d;->V:F

    .line 274
    iput v2, p0, Ld4/d;->W:F

    .line 275
    iput v3, p0, Ld4/d;->Y:I

    .line 276
    iput-object v1, p0, Ld4/d;->Z:Ljava/lang/String;

    .line 277
    iput v3, p0, Ld4/d;->a0:I

    .line 278
    iput v3, p0, Ld4/d;->b0:I

    .line 279
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Ld4/d;->c0:[F

    .line 280
    filled-new-array {v1, v1}, [Ld4/d;

    move-result-object v0

    iput-object v0, p0, Ld4/d;->d0:[Ld4/d;

    .line 281
    filled-new-array {v1, v1}, [Ld4/d;

    move-result-object v0

    iput-object v0, p0, Ld4/d;->e0:[Ld4/d;

    .line 282
    iput v3, p0, Ld4/d;->Q:I

    .line 283
    iput v3, p0, Ld4/d;->R:I

    .line 284
    iput p1, p0, Ld4/d;->M:I

    .line 285
    iput p2, p0, Ld4/d;->N:I

    .line 286
    invoke-virtual {p0}, Ld4/d;->a()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/d;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld4/d;->A:Ld4/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ld4/c;->k(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ld4/c;->k(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Ld4/d;->Q:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Ld4/d;->M:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ld4/d;->g:Z

    .line 23
    .line 24
    return-void
.end method

.method public final B(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/d;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld4/d;->B:Ld4/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ld4/c;->k(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ld4/c;->k(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Ld4/d;->R:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Ld4/d;->N:I

    .line 20
    .line 21
    iget-boolean p2, p0, Ld4/d;->z:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p2, p0, Ld4/d;->S:I

    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    iget-object p2, p0, Ld4/d;->E:Ld4/c;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ld4/c;->k(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Ld4/d;->h:Z

    .line 35
    .line 36
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iput p1, p0, Ld4/d;->N:I

    .line 2
    .line 3
    iget v0, p0, Ld4/d;->U:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Ld4/d;->N:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final D(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/d;->f0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final E(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/d;->f0:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iput p1, p0, Ld4/d;->M:I

    .line 2
    .line 3
    iget v0, p0, Ld4/d;->T:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Ld4/d;->M:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public G(Lw3/c;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld4/d;->A:Ld4/c;

    .line 5
    .line 6
    invoke-static {p1}, Lw3/c;->n(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Ld4/d;->B:Ld4/c;

    .line 11
    .line 12
    invoke-static {p2}, Lw3/c;->n(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 17
    .line 18
    invoke-static {v0}, Lw3/c;->n(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ld4/d;->D:Ld4/c;

    .line 23
    .line 24
    invoke-static {v1}, Lw3/c;->n(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int v2, v0, p1

    .line 29
    .line 30
    sub-int v3, v1, p2

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    if-eq p1, v2, :cond_0

    .line 40
    .line 41
    const v3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eq p1, v3, :cond_0

    .line 45
    .line 46
    if-eq p2, v2, :cond_0

    .line 47
    .line 48
    if-eq p2, v3, :cond_0

    .line 49
    .line 50
    if-eq v0, v2, :cond_0

    .line 51
    .line 52
    if-eq v0, v3, :cond_0

    .line 53
    .line 54
    if-eq v1, v2, :cond_0

    .line 55
    .line 56
    if-ne v1, v3, :cond_1

    .line 57
    .line 58
    :cond_0
    move p1, v4

    .line 59
    move p2, p1

    .line 60
    move v0, p2

    .line 61
    move v1, v0

    .line 62
    :cond_1
    sub-int/2addr v0, p1

    .line 63
    sub-int/2addr v1, p2

    .line 64
    iput p1, p0, Ld4/d;->Q:I

    .line 65
    .line 66
    iput p2, p0, Ld4/d;->R:I

    .line 67
    .line 68
    iget p1, p0, Ld4/d;->Y:I

    .line 69
    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    iput v4, p0, Ld4/d;->M:I

    .line 75
    .line 76
    iput v4, p0, Ld4/d;->N:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Ld4/d;->f0:[I

    .line 80
    .line 81
    aget p2, p1, v4

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-ne p2, v2, :cond_3

    .line 85
    .line 86
    iget v3, p0, Ld4/d;->M:I

    .line 87
    .line 88
    if-ge v0, v3, :cond_3

    .line 89
    .line 90
    move v0, v3

    .line 91
    :cond_3
    aget v3, p1, v2

    .line 92
    .line 93
    if-ne v3, v2, :cond_4

    .line 94
    .line 95
    iget v3, p0, Ld4/d;->N:I

    .line 96
    .line 97
    if-ge v1, v3, :cond_4

    .line 98
    .line 99
    move v1, v3

    .line 100
    :cond_4
    iput v0, p0, Ld4/d;->M:I

    .line 101
    .line 102
    iput v1, p0, Ld4/d;->N:I

    .line 103
    .line 104
    iget v3, p0, Ld4/d;->U:I

    .line 105
    .line 106
    if-ge v1, v3, :cond_5

    .line 107
    .line 108
    iput v3, p0, Ld4/d;->N:I

    .line 109
    .line 110
    :cond_5
    iget v3, p0, Ld4/d;->T:I

    .line 111
    .line 112
    if-ge v0, v3, :cond_6

    .line 113
    .line 114
    iput v3, p0, Ld4/d;->M:I

    .line 115
    .line 116
    :cond_6
    iget v3, p0, Ld4/d;->q:I

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    if-lez v3, :cond_7

    .line 120
    .line 121
    if-ne p2, v4, :cond_7

    .line 122
    .line 123
    iget p2, p0, Ld4/d;->M:I

    .line 124
    .line 125
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, p0, Ld4/d;->M:I

    .line 130
    .line 131
    :cond_7
    iget p2, p0, Ld4/d;->t:I

    .line 132
    .line 133
    if-lez p2, :cond_8

    .line 134
    .line 135
    aget p1, p1, v2

    .line 136
    .line 137
    if-ne p1, v4, :cond_8

    .line 138
    .line 139
    iget p1, p0, Ld4/d;->N:I

    .line 140
    .line 141
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Ld4/d;->N:I

    .line 146
    .line 147
    :cond_8
    iget p1, p0, Ld4/d;->M:I

    .line 148
    .line 149
    if-eq v0, p1, :cond_9

    .line 150
    .line 151
    iput p1, p0, Ld4/d;->c:I

    .line 152
    .line 153
    :cond_9
    iget p1, p0, Ld4/d;->N:I

    .line 154
    .line 155
    if-eq v1, p1, :cond_a

    .line 156
    .line 157
    iput p1, p0, Ld4/d;->d:I

    .line 158
    .line 159
    :cond_a
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/d;->A:Ld4/c;

    .line 2
    .line 3
    iget-object v1, p0, Ld4/d;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld4/d;->B:Ld4/c;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld4/d;->F:Ld4/c;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ld4/d;->G:Ld4/c;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ld4/d;->H:Ld4/c;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ld4/d;->E:Ld4/c;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Ld4/e;Lw3/c;Ljava/util/HashSet;IZ)V
    .locals 7

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2, p0}, Ld4/j;->b(Ld4/e;Lw3/c;Ld4/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ld4/e;->L(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p2, v0}, Ld4/d;->c(Lw3/c;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez p4, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Ld4/d;->A:Ld4/c;

    .line 29
    .line 30
    iget-object v0, v0, Ld4/c;->a:Ljava/util/HashSet;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ld4/c;

    .line 49
    .line 50
    iget-object v0, v0, Ld4/c;->d:Ld4/d;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    move-object v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move-object v3, p3

    .line 56
    move v4, p4

    .line 57
    invoke-virtual/range {v0 .. v5}, Ld4/d;->b(Ld4/e;Lw3/c;Ljava/util/HashSet;IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 62
    .line 63
    iget-object v0, v0, Ld4/c;->a:Ljava/util/HashSet;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ld4/c;

    .line 82
    .line 83
    iget-object v0, v0, Ld4/c;->d:Ld4/d;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    move-object v1, p1

    .line 87
    move-object v2, p2

    .line 88
    move-object v3, p3

    .line 89
    move v4, p4

    .line 90
    invoke-virtual/range {v0 .. v5}, Ld4/d;->b(Ld4/e;Lw3/c;Ljava/util/HashSet;IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p0, Ld4/d;->B:Ld4/c;

    .line 95
    .line 96
    iget-object v0, v0, Ld4/c;->a:Ljava/util/HashSet;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ld4/c;

    .line 115
    .line 116
    iget-object v0, v0, Ld4/c;->d:Ld4/d;

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    move-object v1, p1

    .line 120
    move-object v2, p2

    .line 121
    move-object v3, p3

    .line 122
    move v4, p4

    .line 123
    invoke-virtual/range {v0 .. v5}, Ld4/d;->b(Ld4/e;Lw3/c;Ljava/util/HashSet;IZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 128
    .line 129
    iget-object v0, v0, Ld4/c;->a:Ljava/util/HashSet;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ld4/c;

    .line 148
    .line 149
    iget-object v0, v0, Ld4/c;->d:Ld4/d;

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    move-object v1, p1

    .line 153
    move-object v2, p2

    .line 154
    move-object v3, p3

    .line 155
    move v4, p4

    .line 156
    invoke-virtual/range {v0 .. v5}, Ld4/d;->b(Ld4/e;Lw3/c;Ljava/util/HashSet;IZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iget-object v0, p0, Ld4/d;->E:Ld4/c;

    .line 161
    .line 162
    iget-object v0, v0, Ld4/c;->a:Ljava/util/HashSet;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ld4/c;

    .line 181
    .line 182
    iget-object v0, v0, Ld4/c;->d:Ld4/d;

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    move-object v1, p1

    .line 186
    move-object v2, p2

    .line 187
    move-object v3, p3

    .line 188
    move v4, p4

    .line 189
    invoke-virtual/range {v0 .. v5}, Ld4/d;->b(Ld4/e;Lw3/c;Ljava/util/HashSet;IZ)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_5
    return-void
.end method

.method public c(Lw3/c;Z)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld4/d;->A:Ld4/c;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Ld4/d;->B:Ld4/c;

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Ld4/d;->D:Ld4/c;

    .line 24
    .line 25
    invoke-virtual {v1, v8}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Ld4/d;->E:Ld4/c;

    .line 30
    .line 31
    invoke-virtual {v1, v10}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget-object v12, v0, Ld4/d;->L:Ld4/e;

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v15, 0x0

    .line 39
    if-eqz v12, :cond_2

    .line 40
    .line 41
    iget-object v12, v12, Ld4/d;->f0:[I

    .line 42
    .line 43
    const/16 p2, 0x1

    .line 44
    .line 45
    aget v14, v12, v15

    .line 46
    .line 47
    if-ne v14, v13, :cond_0

    .line 48
    .line 49
    move/from16 v14, p2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v14, v15

    .line 53
    :goto_0
    aget v12, v12, p2

    .line 54
    .line 55
    if-ne v12, v13, :cond_1

    .line 56
    .line 57
    move/from16 v12, p2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v12, v15

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 p2, 0x1

    .line 63
    .line 64
    move v12, v15

    .line 65
    move v14, v12

    .line 66
    :goto_1
    iget v13, v0, Ld4/d;->Y:I

    .line 67
    .line 68
    move/from16 v17, v15

    .line 69
    .line 70
    iget-object v15, v0, Ld4/d;->K:[Z

    .line 71
    .line 72
    move/from16 v18, v12

    .line 73
    .line 74
    const/16 v12, 0x8

    .line 75
    .line 76
    if-ne v13, v12, :cond_6

    .line 77
    .line 78
    iget-object v13, v0, Ld4/d;->J:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    move/from16 v20, v14

    .line 85
    .line 86
    move/from16 v14, v17

    .line 87
    .line 88
    :goto_2
    if-ge v14, v12, :cond_5

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v21

    .line 94
    move/from16 v22, v12

    .line 95
    .line 96
    move-object/from16 v12, v21

    .line 97
    .line 98
    check-cast v12, Ld4/c;

    .line 99
    .line 100
    iget-object v12, v12, Ld4/c;->a:Ljava/util/HashSet;

    .line 101
    .line 102
    if-nez v12, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-lez v12, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    move/from16 v12, v22

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    aget-boolean v12, v15, v17

    .line 118
    .line 119
    if-nez v12, :cond_7

    .line 120
    .line 121
    aget-boolean v12, v15, p2

    .line 122
    .line 123
    if-nez v12, :cond_7

    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    move/from16 v20, v14

    .line 127
    .line 128
    :cond_7
    :goto_4
    iget-boolean v12, v0, Ld4/d;->g:Z

    .line 129
    .line 130
    if-nez v12, :cond_9

    .line 131
    .line 132
    iget-boolean v13, v0, Ld4/d;->h:Z

    .line 133
    .line 134
    if-eqz v13, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move/from16 v12, v17

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_9
    :goto_5
    if-eqz v12, :cond_d

    .line 142
    .line 143
    iget v12, v0, Ld4/d;->Q:I

    .line 144
    .line 145
    invoke-virtual {v1, v3, v12}, Lw3/c;->d(Lw3/e;I)V

    .line 146
    .line 147
    .line 148
    iget v12, v0, Ld4/d;->Q:I

    .line 149
    .line 150
    iget v13, v0, Ld4/d;->M:I

    .line 151
    .line 152
    add-int/2addr v12, v13

    .line 153
    invoke-virtual {v1, v5, v12}, Lw3/c;->d(Lw3/e;I)V

    .line 154
    .line 155
    .line 156
    if-eqz v20, :cond_d

    .line 157
    .line 158
    iget-object v12, v0, Ld4/d;->L:Ld4/e;

    .line 159
    .line 160
    if-eqz v12, :cond_d

    .line 161
    .line 162
    iget-object v13, v12, Ld4/e;->s0:Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    if-eqz v13, :cond_a

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-eqz v13, :cond_a

    .line 171
    .line 172
    invoke-virtual {v2}, Ld4/c;->c()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    iget-object v14, v12, Ld4/e;->s0:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Ld4/c;

    .line 183
    .line 184
    invoke-virtual {v14}, Ld4/c;->c()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-le v13, v14, :cond_b

    .line 189
    .line 190
    :cond_a
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v13, v12, Ld4/e;->s0:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    :cond_b
    iget-object v13, v12, Ld4/e;->u0:Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    if-eqz v13, :cond_c

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-eqz v13, :cond_c

    .line 206
    .line 207
    invoke-virtual {v4}, Ld4/c;->c()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    iget-object v14, v12, Ld4/e;->u0:Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Ld4/c;

    .line 218
    .line 219
    invoke-virtual {v14}, Ld4/c;->c()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-le v13, v14, :cond_d

    .line 224
    .line 225
    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 226
    .line 227
    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object v13, v12, Ld4/e;->u0:Ljava/lang/ref/WeakReference;

    .line 231
    .line 232
    :cond_d
    iget-boolean v12, v0, Ld4/d;->h:Z

    .line 233
    .line 234
    if-eqz v12, :cond_13

    .line 235
    .line 236
    iget v12, v0, Ld4/d;->R:I

    .line 237
    .line 238
    invoke-virtual {v1, v7, v12}, Lw3/c;->d(Lw3/e;I)V

    .line 239
    .line 240
    .line 241
    iget v12, v0, Ld4/d;->R:I

    .line 242
    .line 243
    iget v13, v0, Ld4/d;->N:I

    .line 244
    .line 245
    add-int/2addr v12, v13

    .line 246
    invoke-virtual {v1, v9, v12}, Lw3/c;->d(Lw3/e;I)V

    .line 247
    .line 248
    .line 249
    iget-object v12, v10, Ld4/c;->a:Ljava/util/HashSet;

    .line 250
    .line 251
    if-nez v12, :cond_e

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-lez v12, :cond_f

    .line 259
    .line 260
    iget v12, v0, Ld4/d;->R:I

    .line 261
    .line 262
    iget v13, v0, Ld4/d;->S:I

    .line 263
    .line 264
    add-int/2addr v12, v13

    .line 265
    invoke-virtual {v1, v11, v12}, Lw3/c;->d(Lw3/e;I)V

    .line 266
    .line 267
    .line 268
    :cond_f
    :goto_6
    if-eqz v18, :cond_13

    .line 269
    .line 270
    iget-object v12, v0, Ld4/d;->L:Ld4/e;

    .line 271
    .line 272
    if-eqz v12, :cond_13

    .line 273
    .line 274
    iget-object v13, v12, Ld4/e;->r0:Ljava/lang/ref/WeakReference;

    .line 275
    .line 276
    if-eqz v13, :cond_10

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-eqz v13, :cond_10

    .line 283
    .line 284
    invoke-virtual {v6}, Ld4/c;->c()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    iget-object v14, v12, Ld4/e;->r0:Ljava/lang/ref/WeakReference;

    .line 289
    .line 290
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Ld4/c;

    .line 295
    .line 296
    invoke-virtual {v14}, Ld4/c;->c()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-le v13, v14, :cond_11

    .line 301
    .line 302
    :cond_10
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 303
    .line 304
    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object v13, v12, Ld4/e;->r0:Ljava/lang/ref/WeakReference;

    .line 308
    .line 309
    :cond_11
    iget-object v13, v12, Ld4/e;->t0:Ljava/lang/ref/WeakReference;

    .line 310
    .line 311
    if-eqz v13, :cond_12

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    if-eqz v13, :cond_12

    .line 318
    .line 319
    invoke-virtual {v8}, Ld4/c;->c()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    iget-object v14, v12, Ld4/e;->t0:Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    check-cast v14, Ld4/c;

    .line 330
    .line 331
    invoke-virtual {v14}, Ld4/c;->c()I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-le v13, v14, :cond_13

    .line 336
    .line 337
    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 338
    .line 339
    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iput-object v13, v12, Ld4/e;->t0:Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    :cond_13
    iget-boolean v12, v0, Ld4/d;->g:Z

    .line 345
    .line 346
    if-eqz v12, :cond_8

    .line 347
    .line 348
    iget-boolean v12, v0, Ld4/d;->h:Z

    .line 349
    .line 350
    if-eqz v12, :cond_8

    .line 351
    .line 352
    move/from16 v12, v17

    .line 353
    .line 354
    iput-boolean v12, v0, Ld4/d;->g:Z

    .line 355
    .line 356
    iput-boolean v12, v0, Ld4/d;->h:Z

    .line 357
    .line 358
    return-void

    .line 359
    :goto_7
    iget-object v13, v0, Ld4/d;->L:Ld4/e;

    .line 360
    .line 361
    if-eqz v13, :cond_19

    .line 362
    .line 363
    invoke-virtual {v0, v12}, Ld4/d;->p(I)Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-eqz v13, :cond_14

    .line 368
    .line 369
    iget-object v13, v0, Ld4/d;->L:Ld4/e;

    .line 370
    .line 371
    invoke-virtual {v13, v0, v12}, Ld4/e;->H(Ld4/d;I)V

    .line 372
    .line 373
    .line 374
    move/from16 v12, p2

    .line 375
    .line 376
    move v13, v12

    .line 377
    goto :goto_8

    .line 378
    :cond_14
    invoke-virtual {v0}, Ld4/d;->q()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    move/from16 v13, p2

    .line 383
    .line 384
    :goto_8
    invoke-virtual {v0, v13}, Ld4/d;->p(I)Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_15

    .line 389
    .line 390
    iget-object v14, v0, Ld4/d;->L:Ld4/e;

    .line 391
    .line 392
    invoke-virtual {v14, v0, v13}, Ld4/e;->H(Ld4/d;I)V

    .line 393
    .line 394
    .line 395
    const/4 v13, 0x1

    .line 396
    goto :goto_9

    .line 397
    :cond_15
    invoke-virtual {v0}, Ld4/d;->r()Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    :goto_9
    if-nez v12, :cond_17

    .line 402
    .line 403
    if-eqz v20, :cond_17

    .line 404
    .line 405
    iget v14, v0, Ld4/d;->Y:I

    .line 406
    .line 407
    move-object/from16 v21, v3

    .line 408
    .line 409
    const/16 v3, 0x8

    .line 410
    .line 411
    if-eq v14, v3, :cond_16

    .line 412
    .line 413
    iget-object v3, v2, Ld4/c;->f:Ld4/c;

    .line 414
    .line 415
    if-nez v3, :cond_16

    .line 416
    .line 417
    iget-object v3, v4, Ld4/c;->f:Ld4/c;

    .line 418
    .line 419
    if-nez v3, :cond_16

    .line 420
    .line 421
    iget-object v3, v0, Ld4/d;->L:Ld4/e;

    .line 422
    .line 423
    iget-object v3, v3, Ld4/d;->C:Ld4/c;

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object/from16 v22, v2

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v14, 0x1

    .line 433
    invoke-virtual {v1, v3, v5, v2, v14}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_16
    move-object/from16 v22, v2

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_17
    move-object/from16 v22, v2

    .line 441
    .line 442
    move-object/from16 v21, v3

    .line 443
    .line 444
    :goto_a
    if-nez v13, :cond_18

    .line 445
    .line 446
    if-eqz v18, :cond_18

    .line 447
    .line 448
    iget v2, v0, Ld4/d;->Y:I

    .line 449
    .line 450
    const/16 v3, 0x8

    .line 451
    .line 452
    if-eq v2, v3, :cond_18

    .line 453
    .line 454
    iget-object v2, v6, Ld4/c;->f:Ld4/c;

    .line 455
    .line 456
    if-nez v2, :cond_18

    .line 457
    .line 458
    iget-object v2, v8, Ld4/c;->f:Ld4/c;

    .line 459
    .line 460
    if-nez v2, :cond_18

    .line 461
    .line 462
    if-nez v10, :cond_18

    .line 463
    .line 464
    iget-object v2, v0, Ld4/d;->L:Ld4/e;

    .line 465
    .line 466
    iget-object v2, v2, Ld4/d;->D:Ld4/c;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v3, 0x0

    .line 473
    const/4 v14, 0x1

    .line 474
    invoke-virtual {v1, v2, v9, v3, v14}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 475
    .line 476
    .line 477
    :cond_18
    move/from16 v3, v20

    .line 478
    .line 479
    move/from16 v20, v13

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_19
    move-object/from16 v22, v2

    .line 483
    .line 484
    move-object/from16 v21, v3

    .line 485
    .line 486
    move/from16 v3, v20

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    :goto_b
    iget v2, v0, Ld4/d;->M:I

    .line 492
    .line 493
    iget v13, v0, Ld4/d;->T:I

    .line 494
    .line 495
    if-ge v2, v13, :cond_1a

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_1a
    move v13, v2

    .line 499
    :goto_c
    iget v14, v0, Ld4/d;->N:I

    .line 500
    .line 501
    move/from16 v23, v3

    .line 502
    .line 503
    iget v3, v0, Ld4/d;->U:I

    .line 504
    .line 505
    if-ge v14, v3, :cond_1b

    .line 506
    .line 507
    move/from16 v24, v3

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_1b
    move/from16 v24, v14

    .line 511
    .line 512
    :goto_d
    iget-object v3, v0, Ld4/d;->f0:[I

    .line 513
    .line 514
    move-object/from16 v25, v3

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    aget v3, v25, v17

    .line 519
    .line 520
    move-object/from16 v26, v4

    .line 521
    .line 522
    const/4 v4, 0x3

    .line 523
    if-eq v3, v4, :cond_1c

    .line 524
    .line 525
    const/16 v27, 0x1

    .line 526
    .line 527
    :goto_e
    move-object/from16 v29, v5

    .line 528
    .line 529
    const/16 v28, 0x1

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1c
    const/16 v27, 0x0

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :goto_f
    aget v5, v25, v28

    .line 536
    .line 537
    if-eq v5, v4, :cond_1d

    .line 538
    .line 539
    const/16 v28, 0x1

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1d
    const/16 v28, 0x0

    .line 543
    .line 544
    :goto_10
    iget v4, v0, Ld4/d;->P:I

    .line 545
    .line 546
    iput v4, v0, Ld4/d;->v:I

    .line 547
    .line 548
    move-object/from16 v31, v6

    .line 549
    .line 550
    iget v6, v0, Ld4/d;->O:F

    .line 551
    .line 552
    iput v6, v0, Ld4/d;->w:F

    .line 553
    .line 554
    move/from16 v32, v6

    .line 555
    .line 556
    iget v6, v0, Ld4/d;->m:I

    .line 557
    .line 558
    move/from16 v33, v6

    .line 559
    .line 560
    iget v6, v0, Ld4/d;->n:I

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    cmpl-float v34, v32, v34

    .line 565
    .line 566
    move/from16 v35, v6

    .line 567
    .line 568
    const/high16 v36, 0x3f800000    # 1.0f

    .line 569
    .line 570
    if-lez v34, :cond_30

    .line 571
    .line 572
    iget v6, v0, Ld4/d;->Y:I

    .line 573
    .line 574
    move-object/from16 v37, v7

    .line 575
    .line 576
    const/16 v7, 0x8

    .line 577
    .line 578
    if-eq v6, v7, :cond_2f

    .line 579
    .line 580
    const/4 v6, 0x3

    .line 581
    if-ne v3, v6, :cond_1e

    .line 582
    .line 583
    if-nez v33, :cond_1e

    .line 584
    .line 585
    move v7, v6

    .line 586
    goto :goto_11

    .line 587
    :cond_1e
    move/from16 v7, v33

    .line 588
    .line 589
    :goto_11
    if-ne v5, v6, :cond_1f

    .line 590
    .line 591
    if-nez v35, :cond_1f

    .line 592
    .line 593
    move-object/from16 v38, v8

    .line 594
    .line 595
    move v8, v6

    .line 596
    goto :goto_12

    .line 597
    :cond_1f
    move-object/from16 v38, v8

    .line 598
    .line 599
    move/from16 v8, v35

    .line 600
    .line 601
    :goto_12
    if-ne v3, v6, :cond_2a

    .line 602
    .line 603
    if-ne v5, v6, :cond_2a

    .line 604
    .line 605
    if-ne v7, v6, :cond_2a

    .line 606
    .line 607
    if-ne v8, v6, :cond_2a

    .line 608
    .line 609
    const/4 v6, -0x1

    .line 610
    if-ne v4, v6, :cond_21

    .line 611
    .line 612
    if-eqz v27, :cond_20

    .line 613
    .line 614
    if-nez v28, :cond_20

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    iput v2, v0, Ld4/d;->v:I

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_20
    if-nez v27, :cond_21

    .line 621
    .line 622
    if-eqz v28, :cond_21

    .line 623
    .line 624
    const/4 v14, 0x1

    .line 625
    iput v14, v0, Ld4/d;->v:I

    .line 626
    .line 627
    if-ne v4, v6, :cond_21

    .line 628
    .line 629
    div-float v6, v36, v32

    .line 630
    .line 631
    iput v6, v0, Ld4/d;->w:F

    .line 632
    .line 633
    :cond_21
    :goto_13
    iget v2, v0, Ld4/d;->v:I

    .line 634
    .line 635
    if-nez v2, :cond_23

    .line 636
    .line 637
    invoke-virtual/range {v31 .. v31}, Ld4/c;->g()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_22

    .line 642
    .line 643
    invoke-virtual/range {v38 .. v38}, Ld4/c;->g()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_23

    .line 648
    .line 649
    :cond_22
    const/4 v14, 0x1

    .line 650
    goto :goto_14

    .line 651
    :cond_23
    const/4 v14, 0x1

    .line 652
    goto :goto_15

    .line 653
    :goto_14
    iput v14, v0, Ld4/d;->v:I

    .line 654
    .line 655
    goto :goto_16

    .line 656
    :goto_15
    iget v2, v0, Ld4/d;->v:I

    .line 657
    .line 658
    if-ne v2, v14, :cond_25

    .line 659
    .line 660
    invoke-virtual/range {v22 .. v22}, Ld4/c;->g()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_24

    .line 665
    .line 666
    invoke-virtual/range {v26 .. v26}, Ld4/c;->g()Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-nez v2, :cond_25

    .line 671
    .line 672
    :cond_24
    const/4 v2, 0x0

    .line 673
    iput v2, v0, Ld4/d;->v:I

    .line 674
    .line 675
    :cond_25
    :goto_16
    iget v2, v0, Ld4/d;->v:I

    .line 676
    .line 677
    const/4 v6, -0x1

    .line 678
    if-ne v2, v6, :cond_28

    .line 679
    .line 680
    invoke-virtual/range {v31 .. v31}, Ld4/c;->g()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_26

    .line 685
    .line 686
    invoke-virtual/range {v38 .. v38}, Ld4/c;->g()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_26

    .line 691
    .line 692
    invoke-virtual/range {v22 .. v22}, Ld4/c;->g()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_26

    .line 697
    .line 698
    invoke-virtual/range {v26 .. v26}, Ld4/c;->g()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-nez v2, :cond_28

    .line 703
    .line 704
    :cond_26
    invoke-virtual/range {v31 .. v31}, Ld4/c;->g()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_27

    .line 709
    .line 710
    invoke-virtual/range {v38 .. v38}, Ld4/c;->g()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_27

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    iput v2, v0, Ld4/d;->v:I

    .line 718
    .line 719
    goto :goto_17

    .line 720
    :cond_27
    invoke-virtual/range {v22 .. v22}, Ld4/c;->g()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_28

    .line 725
    .line 726
    invoke-virtual/range {v26 .. v26}, Ld4/c;->g()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_28

    .line 731
    .line 732
    iget v2, v0, Ld4/d;->w:F

    .line 733
    .line 734
    div-float v6, v36, v2

    .line 735
    .line 736
    iput v6, v0, Ld4/d;->w:F

    .line 737
    .line 738
    const/4 v14, 0x1

    .line 739
    iput v14, v0, Ld4/d;->v:I

    .line 740
    .line 741
    :cond_28
    :goto_17
    iget v2, v0, Ld4/d;->v:I

    .line 742
    .line 743
    const/4 v6, -0x1

    .line 744
    if-ne v2, v6, :cond_2b

    .line 745
    .line 746
    iget v2, v0, Ld4/d;->p:I

    .line 747
    .line 748
    if-lez v2, :cond_29

    .line 749
    .line 750
    iget v3, v0, Ld4/d;->s:I

    .line 751
    .line 752
    if-nez v3, :cond_29

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    iput v3, v0, Ld4/d;->v:I

    .line 756
    .line 757
    goto :goto_19

    .line 758
    :cond_29
    if-nez v2, :cond_2b

    .line 759
    .line 760
    iget v2, v0, Ld4/d;->s:I

    .line 761
    .line 762
    if-lez v2, :cond_2b

    .line 763
    .line 764
    iget v2, v0, Ld4/d;->w:F

    .line 765
    .line 766
    div-float v6, v36, v2

    .line 767
    .line 768
    iput v6, v0, Ld4/d;->w:F

    .line 769
    .line 770
    const/4 v14, 0x1

    .line 771
    iput v14, v0, Ld4/d;->v:I

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_2a
    if-ne v3, v6, :cond_2c

    .line 775
    .line 776
    if-ne v7, v6, :cond_2c

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    iput v6, v0, Ld4/d;->v:I

    .line 780
    .line 781
    int-to-float v2, v14

    .line 782
    mul-float v6, v32, v2

    .line 783
    .line 784
    float-to-int v2, v6

    .line 785
    const/4 v6, 0x3

    .line 786
    move v13, v2

    .line 787
    if-eq v5, v6, :cond_2b

    .line 788
    .line 789
    move v6, v8

    .line 790
    move/from16 v28, v24

    .line 791
    .line 792
    const/16 v22, 0x4

    .line 793
    .line 794
    :goto_18
    const/16 v31, 0x0

    .line 795
    .line 796
    goto :goto_1d

    .line 797
    :cond_2b
    :goto_19
    move/from16 v22, v7

    .line 798
    .line 799
    move v6, v8

    .line 800
    move/from16 v28, v24

    .line 801
    .line 802
    :goto_1a
    const/16 v31, 0x1

    .line 803
    .line 804
    goto :goto_1d

    .line 805
    :cond_2c
    if-ne v5, v6, :cond_2b

    .line 806
    .line 807
    if-ne v8, v6, :cond_2b

    .line 808
    .line 809
    const/4 v14, 0x1

    .line 810
    iput v14, v0, Ld4/d;->v:I

    .line 811
    .line 812
    const/4 v5, -0x1

    .line 813
    if-ne v4, v5, :cond_2d

    .line 814
    .line 815
    div-float v4, v36, v32

    .line 816
    .line 817
    iput v4, v0, Ld4/d;->w:F

    .line 818
    .line 819
    :cond_2d
    iget v4, v0, Ld4/d;->w:F

    .line 820
    .line 821
    int-to-float v2, v2

    .line 822
    mul-float/2addr v4, v2

    .line 823
    float-to-int v2, v4

    .line 824
    move/from16 v28, v2

    .line 825
    .line 826
    move/from16 v22, v7

    .line 827
    .line 828
    if-eq v3, v6, :cond_2e

    .line 829
    .line 830
    const/4 v6, 0x4

    .line 831
    goto :goto_18

    .line 832
    :cond_2e
    move v6, v8

    .line 833
    goto :goto_1a

    .line 834
    :cond_2f
    :goto_1b
    move-object/from16 v38, v8

    .line 835
    .line 836
    goto :goto_1c

    .line 837
    :cond_30
    move-object/from16 v37, v7

    .line 838
    .line 839
    goto :goto_1b

    .line 840
    :goto_1c
    move/from16 v28, v24

    .line 841
    .line 842
    move/from16 v22, v33

    .line 843
    .line 844
    move/from16 v6, v35

    .line 845
    .line 846
    goto :goto_18

    .line 847
    :goto_1d
    iget-object v2, v0, Ld4/d;->o:[I

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    aput v22, v2, v17

    .line 852
    .line 853
    const/4 v14, 0x1

    .line 854
    aput v6, v2, v14

    .line 855
    .line 856
    if-eqz v31, :cond_32

    .line 857
    .line 858
    iget v2, v0, Ld4/d;->v:I

    .line 859
    .line 860
    const/4 v5, -0x1

    .line 861
    if-eqz v2, :cond_31

    .line 862
    .line 863
    if-ne v2, v5, :cond_33

    .line 864
    .line 865
    :cond_31
    const/4 v2, 0x1

    .line 866
    goto :goto_1e

    .line 867
    :cond_32
    const/4 v5, -0x1

    .line 868
    :cond_33
    const/4 v2, 0x0

    .line 869
    :goto_1e
    if-eqz v31, :cond_35

    .line 870
    .line 871
    iget v3, v0, Ld4/d;->v:I

    .line 872
    .line 873
    const/4 v14, 0x1

    .line 874
    if-eq v3, v14, :cond_34

    .line 875
    .line 876
    if-ne v3, v5, :cond_35

    .line 877
    .line 878
    :cond_34
    const/16 v32, 0x1

    .line 879
    .line 880
    :goto_1f
    const/16 v17, 0x0

    .line 881
    .line 882
    goto :goto_20

    .line 883
    :cond_35
    const/16 v32, 0x0

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :goto_20
    aget v3, v25, v17

    .line 887
    .line 888
    const/4 v4, 0x2

    .line 889
    if-ne v3, v4, :cond_36

    .line 890
    .line 891
    instance-of v3, v0, Ld4/e;

    .line 892
    .line 893
    if-eqz v3, :cond_36

    .line 894
    .line 895
    move-object v3, v9

    .line 896
    const/4 v9, 0x1

    .line 897
    goto :goto_21

    .line 898
    :cond_36
    move-object v3, v9

    .line 899
    const/4 v9, 0x0

    .line 900
    :goto_21
    if-eqz v9, :cond_37

    .line 901
    .line 902
    const/4 v13, 0x0

    .line 903
    :cond_37
    iget-object v4, v0, Ld4/d;->H:Ld4/c;

    .line 904
    .line 905
    invoke-virtual {v4}, Ld4/c;->g()Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    const/4 v14, 0x1

    .line 910
    xor-int/lit8 v27, v5, 0x1

    .line 911
    .line 912
    move-object/from16 v5, v21

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    aget-boolean v21, v15, v17

    .line 917
    .line 918
    aget-boolean v33, v15, v14

    .line 919
    .line 920
    iget v7, v0, Ld4/d;->k:I

    .line 921
    .line 922
    iget-object v8, v0, Ld4/d;->x:[I

    .line 923
    .line 924
    const/16 v34, 0x0

    .line 925
    .line 926
    iget-object v14, v0, Ld4/d;->a:[Z

    .line 927
    .line 928
    const/4 v15, 0x2

    .line 929
    if-eq v7, v15, :cond_3b

    .line 930
    .line 931
    iget-boolean v7, v0, Ld4/d;->g:Z

    .line 932
    .line 933
    if-nez v7, :cond_3b

    .line 934
    .line 935
    iget-object v7, v0, Ld4/d;->L:Ld4/e;

    .line 936
    .line 937
    if-eqz v7, :cond_38

    .line 938
    .line 939
    iget-object v7, v7, Ld4/d;->C:Ld4/c;

    .line 940
    .line 941
    invoke-virtual {v1, v7}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    goto :goto_22

    .line 946
    :cond_38
    move-object/from16 v7, v34

    .line 947
    .line 948
    :goto_22
    iget-object v15, v0, Ld4/d;->L:Ld4/e;

    .line 949
    .line 950
    if-eqz v15, :cond_39

    .line 951
    .line 952
    iget-object v15, v15, Ld4/d;->A:Ld4/c;

    .line 953
    .line 954
    invoke-virtual {v1, v15}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    :goto_23
    move-object/from16 v24, v5

    .line 959
    .line 960
    const/16 v17, 0x0

    .line 961
    .line 962
    goto :goto_24

    .line 963
    :cond_39
    move-object/from16 v15, v34

    .line 964
    .line 965
    goto :goto_23

    .line 966
    :goto_24
    aget-boolean v5, v14, v17

    .line 967
    .line 968
    move-object/from16 v26, v8

    .line 969
    .line 970
    aget v8, v25, v17

    .line 971
    .line 972
    move/from16 v19, v12

    .line 973
    .line 974
    const/16 v35, 0x8

    .line 975
    .line 976
    iget v12, v0, Ld4/d;->Q:I

    .line 977
    .line 978
    move-object/from16 v39, v14

    .line 979
    .line 980
    iget v14, v0, Ld4/d;->T:I

    .line 981
    .line 982
    move-object/from16 v40, v3

    .line 983
    .line 984
    move/from16 v3, v23

    .line 985
    .line 986
    move/from16 v23, v6

    .line 987
    .line 988
    move-object v6, v15

    .line 989
    aget v15, v26, v17

    .line 990
    .line 991
    iget v1, v0, Ld4/d;->V:F

    .line 992
    .line 993
    move/from16 p2, v1

    .line 994
    .line 995
    const/16 v41, 0x1

    .line 996
    .line 997
    aget v1, v25, v41

    .line 998
    .line 999
    move/from16 v42, v2

    .line 1000
    .line 1001
    const/4 v2, 0x3

    .line 1002
    if-ne v1, v2, :cond_3a

    .line 1003
    .line 1004
    move-object v1, v4

    .line 1005
    move/from16 v4, v18

    .line 1006
    .line 1007
    move/from16 v18, v41

    .line 1008
    .line 1009
    goto :goto_25

    .line 1010
    :cond_3a
    move-object v1, v4

    .line 1011
    move/from16 v4, v18

    .line 1012
    .line 1013
    move/from16 v18, v17

    .line 1014
    .line 1015
    :goto_25
    iget v2, v0, Ld4/d;->p:I

    .line 1016
    .line 1017
    move-object/from16 v43, v1

    .line 1018
    .line 1019
    iget v1, v0, Ld4/d;->q:I

    .line 1020
    .line 1021
    move/from16 v44, v1

    .line 1022
    .line 1023
    iget v1, v0, Ld4/d;->r:F

    .line 1024
    .line 1025
    move-object/from16 v45, v24

    .line 1026
    .line 1027
    move/from16 v24, v2

    .line 1028
    .line 1029
    const/4 v2, 0x1

    .line 1030
    move-object/from16 v46, v10

    .line 1031
    .line 1032
    iget-object v10, v0, Ld4/d;->A:Ld4/c;

    .line 1033
    .line 1034
    move-object/from16 v47, v11

    .line 1035
    .line 1036
    iget-object v11, v0, Ld4/d;->C:Ld4/c;

    .line 1037
    .line 1038
    move/from16 v16, p2

    .line 1039
    .line 1040
    move-object/from16 v30, v25

    .line 1041
    .line 1042
    move-object/from16 v50, v29

    .line 1043
    .line 1044
    move-object/from16 v51, v37

    .line 1045
    .line 1046
    move-object/from16 v54, v38

    .line 1047
    .line 1048
    move-object/from16 v52, v40

    .line 1049
    .line 1050
    move/from16 v17, v42

    .line 1051
    .line 1052
    move/from16 v25, v44

    .line 1053
    .line 1054
    move-object/from16 v49, v45

    .line 1055
    .line 1056
    move-object/from16 v55, v46

    .line 1057
    .line 1058
    move-object/from16 v53, v47

    .line 1059
    .line 1060
    move-object/from16 v29, v26

    .line 1061
    .line 1062
    move/from16 v26, v1

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    invoke-virtual/range {v0 .. v27}, Ld4/d;->e(Lw3/c;ZZZZLw3/e;Lw3/e;IZLd4/c;Ld4/c;IIIIFZZZZZIIIIFZ)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_26

    .line 1070
    :cond_3b
    move-object/from16 v52, v3

    .line 1071
    .line 1072
    move-object/from16 v43, v4

    .line 1073
    .line 1074
    move-object/from16 v49, v5

    .line 1075
    .line 1076
    move-object/from16 v55, v10

    .line 1077
    .line 1078
    move-object/from16 v53, v11

    .line 1079
    .line 1080
    move/from16 v19, v12

    .line 1081
    .line 1082
    move-object/from16 v39, v14

    .line 1083
    .line 1084
    move/from16 v4, v18

    .line 1085
    .line 1086
    move/from16 v3, v23

    .line 1087
    .line 1088
    move-object/from16 v30, v25

    .line 1089
    .line 1090
    move-object/from16 v50, v29

    .line 1091
    .line 1092
    move-object/from16 v51, v37

    .line 1093
    .line 1094
    move-object/from16 v54, v38

    .line 1095
    .line 1096
    move/from16 v23, v6

    .line 1097
    .line 1098
    move-object/from16 v29, v8

    .line 1099
    .line 1100
    :goto_26
    iget v2, v0, Ld4/d;->l:I

    .line 1101
    .line 1102
    const/4 v5, 0x2

    .line 1103
    if-ne v2, v5, :cond_3c

    .line 1104
    .line 1105
    const/4 v14, 0x0

    .line 1106
    goto :goto_27

    .line 1107
    :cond_3c
    const/4 v14, 0x1

    .line 1108
    :goto_27
    const/4 v2, 0x5

    .line 1109
    if-eqz v14, :cond_47

    .line 1110
    .line 1111
    iget-boolean v6, v0, Ld4/d;->h:Z

    .line 1112
    .line 1113
    if-nez v6, :cond_47

    .line 1114
    .line 1115
    const/4 v14, 0x1

    .line 1116
    aget v6, v30, v14

    .line 1117
    .line 1118
    if-ne v6, v5, :cond_3d

    .line 1119
    .line 1120
    instance-of v6, v0, Ld4/e;

    .line 1121
    .line 1122
    if-eqz v6, :cond_3d

    .line 1123
    .line 1124
    move v9, v14

    .line 1125
    goto :goto_28

    .line 1126
    :cond_3d
    const/4 v9, 0x0

    .line 1127
    :goto_28
    if-eqz v9, :cond_3e

    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    goto :goto_29

    .line 1131
    :cond_3e
    move/from16 v13, v28

    .line 1132
    .line 1133
    :goto_29
    iget-object v6, v0, Ld4/d;->L:Ld4/e;

    .line 1134
    .line 1135
    if-eqz v6, :cond_3f

    .line 1136
    .line 1137
    iget-object v6, v6, Ld4/d;->D:Ld4/c;

    .line 1138
    .line 1139
    invoke-virtual {v1, v6}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    move-object v7, v6

    .line 1144
    goto :goto_2a

    .line 1145
    :cond_3f
    move-object/from16 v7, v34

    .line 1146
    .line 1147
    :goto_2a
    iget-object v6, v0, Ld4/d;->L:Ld4/e;

    .line 1148
    .line 1149
    if-eqz v6, :cond_40

    .line 1150
    .line 1151
    iget-object v6, v6, Ld4/d;->B:Ld4/c;

    .line 1152
    .line 1153
    invoke-virtual {v1, v6}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v34

    .line 1157
    :cond_40
    move-object/from16 v6, v34

    .line 1158
    .line 1159
    iget v8, v0, Ld4/d;->S:I

    .line 1160
    .line 1161
    if-gtz v8, :cond_42

    .line 1162
    .line 1163
    iget v10, v0, Ld4/d;->Y:I

    .line 1164
    .line 1165
    const/16 v11, 0x8

    .line 1166
    .line 1167
    if-ne v10, v11, :cond_41

    .line 1168
    .line 1169
    :goto_2b
    move-object/from16 v10, v55

    .line 1170
    .line 1171
    goto :goto_2c

    .line 1172
    :cond_41
    move-object/from16 v12, v51

    .line 1173
    .line 1174
    const/16 v17, 0x0

    .line 1175
    .line 1176
    goto :goto_2e

    .line 1177
    :cond_42
    const/16 v11, 0x8

    .line 1178
    .line 1179
    goto :goto_2b

    .line 1180
    :goto_2c
    iget-object v12, v10, Ld4/c;->f:Ld4/c;

    .line 1181
    .line 1182
    if-eqz v12, :cond_44

    .line 1183
    .line 1184
    move-object/from16 v12, v51

    .line 1185
    .line 1186
    move-object/from16 v15, v53

    .line 1187
    .line 1188
    invoke-virtual {v1, v15, v12, v8, v11}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v8, v10, Ld4/c;->f:Ld4/c;

    .line 1192
    .line 1193
    invoke-virtual {v1, v8}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    invoke-virtual {v10}, Ld4/c;->d()I

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    invoke-virtual {v1, v15, v8, v10, v11}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 1202
    .line 1203
    .line 1204
    if-eqz v4, :cond_43

    .line 1205
    .line 1206
    move-object/from16 v8, v54

    .line 1207
    .line 1208
    invoke-virtual {v1, v8}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    const/4 v10, 0x0

    .line 1213
    invoke-virtual {v1, v7, v8, v10, v2}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_2d

    .line 1217
    :cond_43
    const/4 v10, 0x0

    .line 1218
    :goto_2d
    move/from16 v17, v10

    .line 1219
    .line 1220
    move/from16 v27, v17

    .line 1221
    .line 1222
    goto :goto_2e

    .line 1223
    :cond_44
    move-object/from16 v12, v51

    .line 1224
    .line 1225
    move-object/from16 v15, v53

    .line 1226
    .line 1227
    const/16 v17, 0x0

    .line 1228
    .line 1229
    iget v2, v0, Ld4/d;->Y:I

    .line 1230
    .line 1231
    if-ne v2, v11, :cond_45

    .line 1232
    .line 1233
    invoke-virtual {v10}, Ld4/c;->d()I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-virtual {v1, v15, v12, v2, v11}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_2e

    .line 1241
    :cond_45
    invoke-virtual {v1, v15, v12, v8, v11}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 1242
    .line 1243
    .line 1244
    :goto_2e
    aget-boolean v2, v39, v14

    .line 1245
    .line 1246
    aget v8, v30, v14

    .line 1247
    .line 1248
    move-object/from16 v51, v12

    .line 1249
    .line 1250
    iget v12, v0, Ld4/d;->R:I

    .line 1251
    .line 1252
    move/from16 v48, v14

    .line 1253
    .line 1254
    iget v14, v0, Ld4/d;->U:I

    .line 1255
    .line 1256
    aget v15, v29, v48

    .line 1257
    .line 1258
    iget v10, v0, Ld4/d;->W:F

    .line 1259
    .line 1260
    aget v11, v30, v17

    .line 1261
    .line 1262
    move/from16 v16, v2

    .line 1263
    .line 1264
    const/4 v2, 0x3

    .line 1265
    if-ne v11, v2, :cond_46

    .line 1266
    .line 1267
    move/from16 v18, v48

    .line 1268
    .line 1269
    goto :goto_2f

    .line 1270
    :cond_46
    move/from16 v18, v17

    .line 1271
    .line 1272
    :goto_2f
    iget v11, v0, Ld4/d;->s:I

    .line 1273
    .line 1274
    iget v2, v0, Ld4/d;->t:I

    .line 1275
    .line 1276
    iget v5, v0, Ld4/d;->u:F

    .line 1277
    .line 1278
    move/from16 v25, v2

    .line 1279
    .line 1280
    const/4 v2, 0x0

    .line 1281
    move/from16 v26, v5

    .line 1282
    .line 1283
    move/from16 v5, v16

    .line 1284
    .line 1285
    move/from16 v16, v10

    .line 1286
    .line 1287
    iget-object v10, v0, Ld4/d;->B:Ld4/c;

    .line 1288
    .line 1289
    move/from16 v24, v11

    .line 1290
    .line 1291
    iget-object v11, v0, Ld4/d;->D:Ld4/c;

    .line 1292
    .line 1293
    move/from16 v17, v4

    .line 1294
    .line 1295
    move v4, v3

    .line 1296
    move/from16 v3, v17

    .line 1297
    .line 1298
    move/from16 v17, v20

    .line 1299
    .line 1300
    move/from16 v20, v19

    .line 1301
    .line 1302
    move/from16 v19, v17

    .line 1303
    .line 1304
    move/from16 v17, v23

    .line 1305
    .line 1306
    move/from16 v23, v22

    .line 1307
    .line 1308
    move/from16 v22, v17

    .line 1309
    .line 1310
    move/from16 v17, v32

    .line 1311
    .line 1312
    move/from16 v21, v33

    .line 1313
    .line 1314
    move-object/from16 v56, v51

    .line 1315
    .line 1316
    invoke-virtual/range {v0 .. v27}, Ld4/d;->e(Lw3/c;ZZZZLw3/e;Lw3/e;IZLd4/c;Ld4/c;IIIIFZZZZZIIIIFZ)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_30

    .line 1320
    :cond_47
    move-object/from16 v56, v51

    .line 1321
    .line 1322
    :goto_30
    if-eqz v31, :cond_49

    .line 1323
    .line 1324
    iget v2, v0, Ld4/d;->v:I

    .line 1325
    .line 1326
    iget v3, v0, Ld4/d;->w:F

    .line 1327
    .line 1328
    const/high16 v4, -0x40800000    # -1.0f

    .line 1329
    .line 1330
    const/4 v14, 0x1

    .line 1331
    if-ne v2, v14, :cond_48

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    iget-object v5, v2, Lw3/b;->d:Lw3/a;

    .line 1338
    .line 1339
    move-object/from16 v6, v52

    .line 1340
    .line 1341
    invoke-virtual {v5, v6, v4}, Lw3/a;->g(Lw3/e;F)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v4, v2, Lw3/b;->d:Lw3/a;

    .line 1345
    .line 1346
    move-object/from16 v12, v56

    .line 1347
    .line 1348
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1349
    .line 1350
    invoke-virtual {v4, v12, v5}, Lw3/a;->g(Lw3/e;F)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v4, v2, Lw3/b;->d:Lw3/a;

    .line 1354
    .line 1355
    move-object/from16 v7, v50

    .line 1356
    .line 1357
    invoke-virtual {v4, v7, v3}, Lw3/a;->g(Lw3/e;F)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v4, v2, Lw3/b;->d:Lw3/a;

    .line 1361
    .line 1362
    neg-float v3, v3

    .line 1363
    move-object/from16 v8, v49

    .line 1364
    .line 1365
    invoke-virtual {v4, v8, v3}, Lw3/a;->g(Lw3/e;F)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v1, v2}, Lw3/c;->c(Lw3/b;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_31

    .line 1372
    :cond_48
    move-object/from16 v8, v49

    .line 1373
    .line 1374
    move-object/from16 v7, v50

    .line 1375
    .line 1376
    move-object/from16 v6, v52

    .line 1377
    .line 1378
    move-object/from16 v12, v56

    .line 1379
    .line 1380
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    iget-object v9, v2, Lw3/b;->d:Lw3/a;

    .line 1387
    .line 1388
    invoke-virtual {v9, v7, v4}, Lw3/a;->g(Lw3/e;F)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v4, v2, Lw3/b;->d:Lw3/a;

    .line 1392
    .line 1393
    invoke-virtual {v4, v8, v5}, Lw3/a;->g(Lw3/e;F)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v4, v2, Lw3/b;->d:Lw3/a;

    .line 1397
    .line 1398
    invoke-virtual {v4, v6, v3}, Lw3/a;->g(Lw3/e;F)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v4, v2, Lw3/b;->d:Lw3/a;

    .line 1402
    .line 1403
    neg-float v3, v3

    .line 1404
    invoke-virtual {v4, v12, v3}, Lw3/a;->g(Lw3/e;F)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1, v2}, Lw3/c;->c(Lw3/b;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_49
    :goto_31
    invoke-virtual/range {v43 .. v43}, Ld4/c;->g()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    if-eqz v2, :cond_4a

    .line 1415
    .line 1416
    move-object/from16 v2, v43

    .line 1417
    .line 1418
    iget-object v3, v2, Ld4/c;->f:Ld4/c;

    .line 1419
    .line 1420
    iget-object v3, v3, Ld4/c;->d:Ld4/d;

    .line 1421
    .line 1422
    iget v4, v0, Ld4/d;->y:F

    .line 1423
    .line 1424
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1425
    .line 1426
    add-float/2addr v4, v5

    .line 1427
    float-to-double v4, v4

    .line 1428
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v4

    .line 1432
    double-to-float v4, v4

    .line 1433
    invoke-virtual {v2}, Ld4/c;->d()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    const/4 v15, 0x2

    .line 1438
    invoke-virtual {v0, v15}, Ld4/d;->i(I)Ld4/c;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    invoke-virtual {v1, v5}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    const/4 v6, 0x3

    .line 1447
    invoke-virtual {v0, v6}, Ld4/d;->i(I)Ld4/c;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    invoke-virtual {v1, v7}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    const/4 v8, 0x4

    .line 1456
    invoke-virtual {v0, v8}, Ld4/d;->i(I)Ld4/c;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v9

    .line 1460
    invoke-virtual {v1, v9}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v9

    .line 1464
    const/4 v10, 0x5

    .line 1465
    invoke-virtual {v0, v10}, Ld4/d;->i(I)Ld4/c;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v11

    .line 1469
    invoke-virtual {v1, v11}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v11

    .line 1473
    invoke-virtual {v3, v15}, Ld4/d;->i(I)Ld4/c;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v12

    .line 1477
    invoke-virtual {v1, v12}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v12

    .line 1481
    invoke-virtual {v3, v6}, Ld4/d;->i(I)Ld4/c;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    invoke-virtual {v1, v6}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    invoke-virtual {v3, v8}, Ld4/d;->i(I)Ld4/c;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    invoke-virtual {v1, v8}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    invoke-virtual {v3, v10}, Ld4/d;->i(I)Ld4/c;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    invoke-virtual {v1, v3}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v10

    .line 1509
    float-to-double v13, v4

    .line 1510
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v15

    .line 1514
    move-wide/from16 v17, v13

    .line 1515
    .line 1516
    int-to-double v13, v2

    .line 1517
    move-wide/from16 v19, v13

    .line 1518
    .line 1519
    mul-double v13, v15, v19

    .line 1520
    .line 1521
    double-to-float v2, v13

    .line 1522
    iget-object v4, v10, Lw3/b;->d:Lw3/a;

    .line 1523
    .line 1524
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1525
    .line 1526
    invoke-virtual {v4, v6, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v4, v10, Lw3/b;->d:Lw3/a;

    .line 1530
    .line 1531
    invoke-virtual {v4, v3, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v3, v10, Lw3/b;->d:Lw3/a;

    .line 1535
    .line 1536
    const/high16 v4, -0x41000000    # -0.5f

    .line 1537
    .line 1538
    invoke-virtual {v3, v7, v4}, Lw3/a;->g(Lw3/e;F)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v3, v10, Lw3/b;->d:Lw3/a;

    .line 1542
    .line 1543
    invoke-virtual {v3, v11, v4}, Lw3/a;->g(Lw3/e;F)V

    .line 1544
    .line 1545
    .line 1546
    neg-float v2, v2

    .line 1547
    iput v2, v10, Lw3/b;->b:F

    .line 1548
    .line 1549
    invoke-virtual {v1, v10}, Lw3/c;->c(Lw3/b;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v6

    .line 1560
    mul-double v6, v6, v19

    .line 1561
    .line 1562
    double-to-float v3, v6

    .line 1563
    iget-object v6, v2, Lw3/b;->d:Lw3/a;

    .line 1564
    .line 1565
    invoke-virtual {v6, v12, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v6, v2, Lw3/b;->d:Lw3/a;

    .line 1569
    .line 1570
    invoke-virtual {v6, v8, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 1571
    .line 1572
    .line 1573
    iget-object v6, v2, Lw3/b;->d:Lw3/a;

    .line 1574
    .line 1575
    invoke-virtual {v6, v5, v4}, Lw3/a;->g(Lw3/e;F)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v5, v2, Lw3/b;->d:Lw3/a;

    .line 1579
    .line 1580
    invoke-virtual {v5, v9, v4}, Lw3/a;->g(Lw3/e;F)V

    .line 1581
    .line 1582
    .line 1583
    neg-float v3, v3

    .line 1584
    iput v3, v2, Lw3/b;->b:F

    .line 1585
    .line 1586
    invoke-virtual {v1, v2}, Lw3/c;->c(Lw3/b;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_4a
    const/4 v2, 0x0

    .line 1590
    iput-boolean v2, v0, Ld4/d;->g:Z

    .line 1591
    .line 1592
    iput-boolean v2, v0, Ld4/d;->h:Z

    .line 1593
    .line 1594
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Ld4/d;->Y:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final e(Lw3/c;ZZZZLw3/e;Lw3/e;IZLd4/c;Ld4/c;IIIIFZZZZZIIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    .line 1
    invoke-virtual {v1, v12}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v7

    .line 2
    invoke-virtual {v1, v13}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v8

    .line 3
    iget-object v9, v12, Ld4/c;->f:Ld4/c;

    .line 4
    invoke-virtual {v1, v9}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v9

    .line 5
    iget-object v15, v13, Ld4/c;->f:Ld4/c;

    .line 6
    invoke-virtual {v1, v15}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v15

    .line 7
    invoke-virtual {v12}, Ld4/c;->g()Z

    move-result v16

    .line 8
    invoke-virtual {v13}, Ld4/c;->g()Z

    move-result v17

    .line 9
    iget-object v11, v0, Ld4/d;->H:Ld4/c;

    invoke-virtual {v11}, Ld4/c;->g()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p22

    .line 10
    :goto_1
    invoke-static/range {p8 .. p8}, Lv3/p;->b(I)I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x4

    if-eq v3, v10, :cond_3

    const/4 v10, 0x1

    .line 11
    :goto_2
    iget v13, v0, Ld4/d;->c:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_5

    if-eqz p2, :cond_5

    .line 12
    iput v15, v0, Ld4/d;->c:I

    const/16 p13, 0x0

    goto :goto_3

    :cond_5
    move/from16 v13, p13

    move/from16 p13, v10

    .line 13
    :goto_3
    iget v10, v0, Ld4/d;->d:I

    if-eq v10, v15, :cond_6

    if-nez p2, :cond_6

    .line 14
    iput v15, v0, Ld4/d;->d:I

    move v13, v10

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    move/from16 v10, p13

    .line 15
    :goto_4
    iget v15, v0, Ld4/d;->Y:I

    move/from16 p13, v10

    const/16 v10, 0x8

    if-ne v15, v10, :cond_7

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    move v15, v13

    move/from16 v13, p13

    :goto_5
    if-eqz p27, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v19, :cond_9

    move/from16 v10, p12

    .line 16
    invoke-virtual {v1, v7, v10}, Lw3/c;->d(Lw3/e;I)V

    :cond_8
    move/from16 v24, v13

    const/16 v13, 0x8

    goto :goto_6

    :cond_9
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    .line 17
    invoke-virtual {v12}, Ld4/c;->d()I

    move-result v10

    move/from16 v24, v13

    const/16 v13, 0x8

    .line 18
    invoke-virtual {v1, v7, v9, v10, v13}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    goto :goto_6

    :cond_a
    move/from16 v24, v13

    move v13, v10

    :goto_6
    if-nez v24, :cond_e

    if-eqz p9, :cond_c

    const/4 v6, 0x3

    const/4 v10, 0x0

    .line 19
    invoke-virtual {v1, v8, v7, v10, v6}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    if-lez v14, :cond_b

    .line 20
    invoke-virtual {v1, v8, v7, v14, v13}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    :cond_b
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_d

    .line 21
    invoke-virtual {v1, v8, v7, v2, v13}, Lw3/c;->g(Lw3/e;Lw3/e;II)V

    goto :goto_7

    .line 22
    :cond_c
    invoke-virtual {v1, v8, v7, v15, v13}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    :cond_d
    :goto_7
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_b

    :cond_e
    const/4 v10, 0x2

    if-eq v11, v10, :cond_11

    if-nez p17, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    if-nez v3, :cond_11

    .line 23
    :cond_f
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_10

    .line 24
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_10
    const/16 v13, 0x8

    .line 25
    invoke-virtual {v1, v8, v7, v2, v13}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v24, 0x0

    goto/16 :goto_b

    :cond_11
    const/4 v2, -0x2

    if-ne v4, v2, :cond_12

    move v4, v15

    :cond_12
    if-ne v5, v2, :cond_13

    move v5, v15

    :cond_13
    if-lez v15, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_14

    const/4 v15, 0x0

    :cond_14
    const/16 v13, 0x8

    if-lez v4, :cond_15

    .line 26
    invoke-virtual {v1, v8, v7, v4, v13}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 27
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_15
    const/4 v2, 0x1

    if-lez v5, :cond_17

    if-eqz p3, :cond_16

    if-ne v3, v2, :cond_16

    goto :goto_8

    .line 28
    :cond_16
    invoke-virtual {v1, v8, v7, v5, v13}, Lw3/c;->g(Lw3/e;Lw3/e;II)V

    .line 29
    :goto_8
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_17
    if-ne v3, v2, :cond_1a

    if-eqz p3, :cond_18

    .line 30
    invoke-virtual {v1, v8, v7, v15, v13}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    const/4 v2, 0x5

    goto :goto_7

    :cond_18
    if-eqz p19, :cond_19

    const/4 v2, 0x5

    .line 31
    invoke-virtual {v1, v8, v7, v15, v2}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 32
    invoke-virtual {v1, v8, v7, v15, v13}, Lw3/c;->g(Lw3/e;Lw3/e;II)V

    goto :goto_7

    :cond_19
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v1, v8, v7, v15, v2}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 34
    invoke-virtual {v1, v8, v7, v15, v13}, Lw3/c;->g(Lw3/e;Lw3/e;II)V

    goto :goto_7

    :cond_1a
    const/4 v2, 0x5

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1e

    .line 35
    iget v13, v12, Ld4/c;->e:I

    const/4 v15, 0x3

    if-eq v13, v15, :cond_1b

    if-ne v13, v2, :cond_1c

    :cond_1b
    const/4 v13, 0x4

    goto :goto_9

    .line 36
    :cond_1c
    iget-object v2, v0, Ld4/d;->L:Ld4/e;

    .line 37
    invoke-virtual {v2, v10}, Ld4/d;->i(I)Ld4/c;

    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v2

    .line 39
    iget-object v10, v0, Ld4/d;->L:Ld4/e;

    const/4 v13, 0x4

    .line 40
    invoke-virtual {v10, v13}, Ld4/d;->i(I)Ld4/c;

    move-result-object v10

    .line 41
    invoke-virtual {v1, v10}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v10

    goto :goto_a

    .line 42
    :goto_9
    iget-object v2, v0, Ld4/d;->L:Ld4/e;

    const/4 v15, 0x3

    .line 43
    invoke-virtual {v2, v15}, Ld4/d;->i(I)Ld4/c;

    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v2

    .line 45
    iget-object v10, v0, Ld4/d;->L:Ld4/e;

    const/4 v15, 0x5

    .line 46
    invoke-virtual {v10, v15}, Ld4/d;->i(I)Ld4/c;

    move-result-object v10

    .line 47
    invoke-virtual {v1, v10}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    move-result-object v10

    .line 48
    :goto_a
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    move-result-object v15

    .line 49
    iget-object v13, v15, Lw3/b;->d:Lw3/a;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v13, v8, v4}, Lw3/a;->g(Lw3/e;F)V

    .line 50
    iget-object v4, v15, Lw3/b;->d:Lw3/a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 51
    iget-object v4, v15, Lw3/b;->d:Lw3/a;

    invoke-virtual {v4, v10, v6}, Lw3/a;->g(Lw3/e;F)V

    .line 52
    iget-object v4, v15, Lw3/b;->d:Lw3/a;

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Lw3/a;->g(Lw3/e;F)V

    .line 53
    invoke-virtual {v1, v15}, Lw3/c;->c(Lw3/b;)V

    if-eqz p3, :cond_1d

    const/16 v24, 0x0

    :cond_1d
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_b

    :cond_1e
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_b
    if-eqz p27, :cond_1f

    if-eqz p19, :cond_20

    :cond_1f
    move-object/from16 v15, p6

    move-object/from16 v4, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v3, 0x3

    const/4 v10, 0x2

    goto/16 :goto_2c

    :cond_20
    if-nez v16, :cond_21

    if-nez v17, :cond_21

    if-nez v19, :cond_21

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    :goto_c
    const/4 v4, 0x5

    goto/16 :goto_28

    :cond_21
    if-eqz v16, :cond_23

    if-nez v17, :cond_23

    .line 54
    iget-object v2, v12, Ld4/c;->f:Ld4/c;

    iget-object v2, v2, Ld4/c;->d:Ld4/d;

    if-eqz p3, :cond_22

    .line 55
    instance-of v2, v2, Ld4/a;

    if-eqz v2, :cond_22

    const/16 v2, 0x8

    goto :goto_d

    :cond_22
    const/4 v2, 0x5

    :goto_d
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    move/from16 v20, p3

    move v10, v2

    goto/16 :goto_29

    :cond_23
    if-nez v16, :cond_25

    if-eqz v17, :cond_25

    .line 56
    invoke-virtual/range {p11 .. p11}, Ld4/c;->d()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v6, v20

    const/16 v13, 0x8

    .line 57
    invoke-virtual {v1, v8, v6, v2, v13}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    if-eqz p3, :cond_24

    move-object/from16 v15, p6

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v7, v15, v3, v2}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    move-object/from16 v13, p11

    move v4, v2

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_28

    :cond_24
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_c

    :cond_25
    move-object/from16 v15, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_24

    if-eqz v17, :cond_24

    .line 59
    iget-object v2, v12, Ld4/c;->f:Ld4/c;

    iget-object v11, v2, Ld4/c;->d:Ld4/d;

    move-object/from16 v2, p11

    .line 60
    iget-object v4, v2, Ld4/c;->f:Ld4/c;

    iget-object v4, v4, Ld4/c;->d:Ld4/d;

    move/from16 p5, v10

    .line 61
    iget-object v10, v0, Ld4/d;->L:Ld4/e;

    const/16 v16, 0x6

    if-eqz v24, :cond_3a

    if-nez v3, :cond_2a

    if-nez v5, :cond_27

    if-nez v13, :cond_27

    .line 62
    iget-boolean v5, v9, Lw3/e;->r:Z

    if-eqz v5, :cond_26

    iget-boolean v5, v6, Lw3/e;->r:Z

    if-eqz v5, :cond_26

    .line 63
    invoke-virtual {v12}, Ld4/c;->d()I

    move-result v3

    const/16 v13, 0x8

    .line 64
    invoke-virtual {v1, v7, v9, v3, v13}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 65
    invoke-virtual {v2}, Ld4/c;->d()I

    move-result v2

    neg-int v2, v2

    .line 66
    invoke-virtual {v1, v8, v6, v2, v13}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    return-void

    :cond_26
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    goto :goto_e

    :cond_27
    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x1

    .line 67
    :goto_e
    instance-of v1, v11, Ld4/a;

    if-nez v1, :cond_29

    instance-of v1, v4, Ld4/a;

    if-eqz v1, :cond_28

    goto :goto_10

    :cond_28
    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v25, v20

    move v8, v5

    move-object v5, v9

    move/from16 v9, v16

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v3

    :goto_f
    move-object/from16 v3, p7

    goto/16 :goto_1d

    :cond_29
    :goto_10
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move/from16 v25, v20

    move-object/from16 v3, p7

    move v8, v5

    move-object v5, v9

    move/from16 v9, v16

    move/from16 v20, v19

    const/16 v19, 0x4

    goto/16 :goto_1d

    :cond_2a
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2d

    .line 68
    instance-of v1, v11, Ld4/a;

    if-nez v1, :cond_2c

    instance-of v1, v4, Ld4/a;

    if-eqz v1, :cond_2b

    goto :goto_12

    :cond_2b
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x5

    :goto_11
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    goto :goto_f

    :cond_2c
    :goto_12
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    :goto_13
    const/16 v19, 0x4

    goto :goto_11

    :cond_2d
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2e

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v8, 0x8

    goto :goto_13

    :cond_2e
    const/4 v1, 0x3

    if-ne v3, v1, :cond_39

    .line 69
    iget v1, v0, Ld4/d;->v:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_31

    if-eqz p20, :cond_30

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    if-eqz p3, :cond_2f

    const/4 v9, 0x5

    :goto_14
    const/16 v19, 0x5

    :goto_15
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto/16 :goto_1d

    :cond_2f
    const/4 v9, 0x4

    goto :goto_14

    :cond_30
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    const/16 v9, 0x8

    goto :goto_14

    :cond_31
    if-eqz p17, :cond_34

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x1

    if-ne v3, v1, :cond_32

    goto :goto_16

    :cond_32
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_17

    :cond_33
    :goto_16
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_17
    move/from16 v19, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v3, p7

    :goto_18
    move v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_34
    if-lez v5, :cond_35

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    goto :goto_14

    :cond_35
    if-nez v5, :cond_38

    if-nez v13, :cond_38

    if-nez p20, :cond_36

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x8

    goto :goto_15

    :cond_36
    if-eq v11, v10, :cond_37

    if-eq v4, v10, :cond_37

    const/4 v1, 0x4

    goto :goto_19

    :cond_37
    const/4 v1, 0x5

    :goto_19
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto :goto_18

    :cond_38
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    goto :goto_15

    :cond_39
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    :goto_1a
    const/16 v25, 0x0

    goto :goto_1d

    :cond_3a
    move/from16 v17, v3

    .line 70
    iget-boolean v1, v9, Lw3/e;->r:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, v6, Lw3/e;->r:Z

    if-eqz v1, :cond_3c

    .line 71
    invoke-virtual {v12}, Ld4/c;->d()I

    move-result v1

    .line 72
    invoke-virtual {v2}, Ld4/c;->d()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v1

    move/from16 p24, v3

    move/from16 p25, v4

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    .line 73
    invoke-virtual/range {p17 .. p25}, Lw3/c;->b(Lw3/e;Lw3/e;IFLw3/e;Lw3/e;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    .line 74
    iget-object v3, v2, Ld4/c;->f:Ld4/c;

    if-eqz v3, :cond_3b

    .line 75
    invoke-virtual {v2}, Ld4/c;->d()I

    move-result v15

    :goto_1b
    move-object/from16 v3, p7

    goto :goto_1c

    :cond_3b
    const/4 v15, 0x0

    goto :goto_1b

    :goto_1c
    if-eq v6, v3, :cond_5b

    const/4 v2, 0x5

    .line 76
    invoke-virtual {v1, v3, v7, v15, v2}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    return-void

    :cond_3c
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v23, :cond_3d

    if-ne v5, v6, :cond_3d

    if-eq v11, v10, :cond_3d

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_1e

    :cond_3d
    const/16 v26, 0x1

    :goto_1e
    if-eqz v20, :cond_3f

    if-nez v24, :cond_3e

    if-nez p18, :cond_3e

    if-nez p20, :cond_3e

    if-ne v5, v15, :cond_3e

    if-ne v6, v3, :cond_3e

    const/16 v9, 0x8

    const/16 v20, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    :goto_1f
    move-object v8, v4

    goto :goto_20

    :cond_3e
    move/from16 v20, p3

    move/from16 v27, v26

    move/from16 v26, v8

    goto :goto_1f

    .line 77
    :goto_20
    invoke-virtual {v12}, Ld4/c;->d()I

    move-result v4

    move-object/from16 v28, v8

    .line 78
    invoke-virtual/range {p11 .. p11}, Ld4/c;->d()I

    move-result v8

    move-object v3, v5

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v12, v28

    move-object/from16 v13, p11

    move/from16 v5, p16

    .line 79
    invoke-virtual/range {v1 .. v9}, Lw3/c;->b(Lw3/e;Lw3/e;IFLw3/e;Lw3/e;II)V

    move-object v5, v3

    move/from16 v8, v26

    move/from16 v26, v27

    goto :goto_21

    :cond_3f
    move-object v12, v4

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v13, p11

    move/from16 v20, p3

    .line 80
    :goto_21
    iget v3, v0, Ld4/d;->Y:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_41

    .line 81
    iget-object v3, v13, Ld4/c;->a:Ljava/util/HashSet;

    if-nez v3, :cond_40

    goto/16 :goto_30

    .line 82
    :cond_40
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_5b

    :cond_41
    if-eqz v23, :cond_44

    if-eqz v20, :cond_43

    if-eq v5, v6, :cond_43

    if-nez v24, :cond_43

    .line 83
    instance-of v3, v11, Ld4/a;

    if-nez v3, :cond_42

    instance-of v3, v12, Ld4/a;

    if-eqz v3, :cond_43

    :cond_42
    move/from16 v8, v16

    .line 84
    :cond_43
    invoke-virtual/range {p10 .. p10}, Ld4/c;->d()I

    move-result v3

    .line 85
    invoke-virtual {v1, v2, v5, v3, v8}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 86
    invoke-virtual {v13}, Ld4/c;->d()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, v7, v6, v3, v8}, Lw3/c;->g(Lw3/e;Lw3/e;II)V

    :cond_44
    if-eqz v20, :cond_45

    if-eqz p21, :cond_45

    .line 87
    instance-of v3, v11, Ld4/a;

    if-nez v3, :cond_45

    instance-of v3, v12, Ld4/a;

    if-nez v3, :cond_45

    if-eq v12, v10, :cond_45

    move/from16 v3, v16

    move v8, v3

    const/16 v21, 0x1

    goto :goto_22

    :cond_45
    move/from16 v3, v19

    move/from16 v21, v26

    :goto_22
    if-eqz v21, :cond_51

    if-eqz v25, :cond_4e

    if-eqz p20, :cond_46

    if-eqz p4, :cond_4e

    :cond_46
    if-eq v11, v10, :cond_48

    if-ne v12, v10, :cond_47

    goto :goto_23

    :cond_47
    move/from16 v16, v3

    .line 88
    :cond_48
    :goto_23
    instance-of v4, v11, Ld4/h;

    if-nez v4, :cond_49

    instance-of v4, v12, Ld4/h;

    if-eqz v4, :cond_4a

    :cond_49
    const/16 v16, 0x5

    .line 89
    :cond_4a
    instance-of v4, v11, Ld4/a;

    if-nez v4, :cond_4b

    instance-of v4, v12, Ld4/a;

    if-eqz v4, :cond_4c

    :cond_4b
    const/16 v16, 0x5

    :cond_4c
    if-eqz p20, :cond_4d

    const/4 v4, 0x5

    goto :goto_24

    :cond_4d
    move/from16 v4, v16

    .line 90
    :goto_24
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4e
    if-eqz v20, :cond_50

    .line 91
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p17, :cond_50

    if-nez p20, :cond_50

    if-eq v11, v10, :cond_4f

    if-ne v12, v10, :cond_50

    :cond_4f
    const/4 v10, 0x4

    goto :goto_25

    :cond_50
    move v10, v3

    .line 92
    :goto_25
    invoke-virtual/range {p10 .. p10}, Ld4/c;->d()I

    move-result v3

    .line 93
    invoke-virtual {v1, v2, v5, v3, v10}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 94
    invoke-virtual {v13}, Ld4/c;->d()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, v7, v6, v3, v10}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    :cond_51
    if-eqz v20, :cond_53

    if-ne v15, v5, :cond_52

    .line 95
    invoke-virtual/range {p10 .. p10}, Ld4/c;->d()I

    move-result v3

    goto :goto_26

    :cond_52
    const/4 v3, 0x0

    :goto_26
    if-eq v5, v15, :cond_53

    const/4 v4, 0x5

    .line 96
    invoke-virtual {v1, v2, v15, v3, v4}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    :cond_53
    if-eqz v20, :cond_54

    if-eqz v24, :cond_54

    if-nez p14, :cond_54

    if-nez p8, :cond_54

    if-eqz v24, :cond_55

    const/4 v3, 0x3

    if-ne v14, v3, :cond_55

    const/16 v4, 0x8

    const/4 v10, 0x0

    .line 97
    invoke-virtual {v1, v7, v2, v10, v4}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    :cond_54
    const/4 v4, 0x5

    goto :goto_27

    :cond_55
    const/4 v10, 0x0

    const/4 v4, 0x5

    .line 98
    invoke-virtual {v1, v7, v2, v10, v4}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    :goto_27
    move v10, v4

    goto :goto_29

    :goto_28
    move/from16 v20, p3

    goto :goto_27

    :goto_29
    if-eqz v20, :cond_5b

    if-eqz p5, :cond_5b

    .line 99
    iget-object v2, v13, Ld4/c;->f:Ld4/c;

    if-eqz v2, :cond_56

    .line 100
    invoke-virtual {v13}, Ld4/c;->d()I

    move-result v15

    :goto_2a
    move-object/from16 v4, p7

    goto :goto_2b

    :cond_56
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    if-eq v6, v4, :cond_5b

    .line 101
    invoke-virtual {v1, v4, v7, v15, v10}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    return-void

    :goto_2c
    if-ge v11, v10, :cond_5b

    if-eqz p3, :cond_5b

    if-eqz p5, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    .line 102
    invoke-virtual {v1, v2, v15, v10, v13}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 103
    iget-object v2, v0, Ld4/d;->E:Ld4/c;

    if-nez p2, :cond_58

    iget-object v5, v2, Ld4/c;->f:Ld4/c;

    if-nez v5, :cond_57

    goto :goto_2d

    :cond_57
    const/4 v10, 0x0

    goto :goto_2e

    :cond_58
    :goto_2d
    const/4 v10, 0x1

    :goto_2e
    if-nez p2, :cond_5a

    .line 104
    iget-object v2, v2, Ld4/c;->f:Ld4/c;

    if-eqz v2, :cond_5a

    .line 105
    iget-object v2, v2, Ld4/c;->d:Ld4/d;

    .line 106
    iget v5, v2, Ld4/d;->O:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_59

    iget-object v2, v2, Ld4/d;->f0:[I

    const/16 v22, 0x0

    aget v5, v2, v22

    if-ne v5, v3, :cond_59

    const/16 v21, 0x1

    aget v2, v2, v21

    if-ne v2, v3, :cond_59

    move/from16 v10, v21

    goto :goto_2f

    :cond_59
    const/4 v10, 0x0

    :cond_5a
    :goto_2f
    if-eqz v10, :cond_5b

    const/4 v10, 0x0

    const/16 v13, 0x8

    .line 107
    invoke-virtual {v1, v4, v7, v10, v13}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    :cond_5b
    :goto_30
    return-void
.end method

.method public final f(ILd4/d;II)V
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x7

    .line 11
    if-ne p1, v7, :cond_c

    .line 12
    .line 13
    if-ne p3, v7, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ld4/d;->i(I)Ld4/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v4}, Ld4/d;->i(I)Ld4/c;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, v3}, Ld4/d;->i(I)Ld4/c;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p0, v5}, Ld4/d;->i(I)Ld4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ld4/c;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    :cond_0
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3}, Ld4/c;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :cond_1
    move p1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, v2, p2, v2, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4, p2, v4, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 54
    .line 55
    .line 56
    move p1, v9

    .line 57
    :goto_0
    if-eqz p4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p4}, Ld4/c;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_4

    .line 64
    .line 65
    :cond_3
    if-eqz v8, :cond_5

    .line 66
    .line 67
    invoke-virtual {v8}, Ld4/c;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    :cond_4
    move v9, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-virtual {p0, v3, p2, v3, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5, p2, v5, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 79
    .line 80
    .line 81
    :goto_1
    if-eqz p1, :cond_6

    .line 82
    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v7}, Ld4/d;->i(I)Ld4/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, v7}, Ld4/d;->i(I)Ld4/c;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ld4/d;->i(I)Ld4/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, v1}, Ld4/d;->i(I)Ld4/c;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    if-eqz v9, :cond_1c

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ld4/d;->i(I)Ld4/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, v0}, Ld4/d;->i(I)Ld4/c;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    if-eq p3, v2, :cond_b

    .line 126
    .line 127
    if-ne p3, v4, :cond_9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    if-eq p3, v3, :cond_a

    .line 131
    .line 132
    if-ne p3, v5, :cond_1c

    .line 133
    .line 134
    :cond_a
    invoke-virtual {p0, v3, p2, p3, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v5, p2, p3, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v7}, Ld4/d;->i(I)Ld4/c;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p3}, Ld4/d;->i(I)Ld4/c;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_b
    :goto_2
    invoke-virtual {p0, v2, p2, p3, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4, p2, p3, v6}, Ld4/d;->f(ILd4/d;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v7}, Ld4/d;->i(I)Ld4/c;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p3}, Ld4/d;->i(I)Ld4/c;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_c
    if-ne p1, v1, :cond_e

    .line 171
    .line 172
    if-eq p3, v2, :cond_d

    .line 173
    .line 174
    if-ne p3, v4, :cond_e

    .line 175
    .line 176
    :cond_d
    invoke-virtual {p0, v2}, Ld4/d;->i(I)Ld4/c;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p3}, Ld4/d;->i(I)Ld4/c;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p0, v4}, Ld4/d;->i(I)Ld4/c;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ld4/d;->i(I)Ld4/c;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_e
    if-ne p1, v0, :cond_10

    .line 203
    .line 204
    if-eq p3, v3, :cond_f

    .line 205
    .line 206
    if-ne p3, v5, :cond_10

    .line 207
    .line 208
    :cond_f
    invoke-virtual {p2, p3}, Ld4/d;->i(I)Ld4/c;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0, v3}, Ld4/d;->i(I)Ld4/c;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2, p1, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v5}, Ld4/d;->i(I)Ld4/c;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, p1, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ld4/d;->i(I)Ld4/c;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2, p1, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_10
    if-ne p1, v1, :cond_11

    .line 235
    .line 236
    if-ne p3, v1, :cond_11

    .line 237
    .line 238
    invoke-virtual {p0, v2}, Ld4/d;->i(I)Ld4/c;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p2, v2}, Ld4/d;->i(I)Ld4/c;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    invoke-virtual {p1, p4, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v4}, Ld4/d;->i(I)Ld4/c;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p2, v4}, Ld4/d;->i(I)Ld4/c;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    invoke-virtual {p1, p4, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ld4/d;->i(I)Ld4/c;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p2, p3}, Ld4/d;->i(I)Ld4/c;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_11
    if-ne p1, v0, :cond_12

    .line 273
    .line 274
    if-ne p3, v0, :cond_12

    .line 275
    .line 276
    invoke-virtual {p0, v3}, Ld4/d;->i(I)Ld4/c;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p2, v3}, Ld4/d;->i(I)Ld4/c;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    invoke-virtual {p1, p4, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v5}, Ld4/d;->i(I)Ld4/c;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p2, v5}, Ld4/d;->i(I)Ld4/c;

    .line 292
    .line 293
    .line 294
    move-result-object p4

    .line 295
    invoke-virtual {p1, p4, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Ld4/d;->i(I)Ld4/c;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p2, p3}, Ld4/d;->i(I)Ld4/c;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p1, p2, v6}, Ld4/c;->a(Ld4/c;I)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_12
    invoke-virtual {p0, p1}, Ld4/d;->i(I)Ld4/c;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {p2, p3}, Ld4/d;->i(I)Ld4/c;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {v6, p2}, Ld4/c;->h(Ld4/c;)Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    if-eqz p3, :cond_1c

    .line 323
    .line 324
    const/4 p3, 0x6

    .line 325
    if-ne p1, p3, :cond_14

    .line 326
    .line 327
    invoke-virtual {p0, v3}, Ld4/d;->i(I)Ld4/c;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, v5}, Ld4/d;->i(I)Ld4/c;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    if-eqz p1, :cond_13

    .line 336
    .line 337
    invoke-virtual {p1}, Ld4/c;->i()V

    .line 338
    .line 339
    .line 340
    :cond_13
    if-eqz p3, :cond_1b

    .line 341
    .line 342
    invoke-virtual {p3}, Ld4/c;->i()V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_14
    if-eq p1, v3, :cond_18

    .line 347
    .line 348
    if-ne p1, v5, :cond_15

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_15
    if-eq p1, v2, :cond_16

    .line 352
    .line 353
    if-ne p1, v4, :cond_1b

    .line 354
    .line 355
    :cond_16
    invoke-virtual {p0, v7}, Ld4/d;->i(I)Ld4/c;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    iget-object v0, p3, Ld4/c;->f:Ld4/c;

    .line 360
    .line 361
    if-eq v0, p2, :cond_17

    .line 362
    .line 363
    invoke-virtual {p3}, Ld4/c;->i()V

    .line 364
    .line 365
    .line 366
    :cond_17
    invoke-virtual {p0, p1}, Ld4/d;->i(I)Ld4/c;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Ld4/c;->e()Ld4/c;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p0, v1}, Ld4/d;->i(I)Ld4/c;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    invoke-virtual {p3}, Ld4/c;->g()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_1b

    .line 383
    .line 384
    invoke-virtual {p1}, Ld4/c;->i()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3}, Ld4/c;->i()V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Ld4/d;->i(I)Ld4/c;

    .line 392
    .line 393
    .line 394
    move-result-object p3

    .line 395
    if-eqz p3, :cond_19

    .line 396
    .line 397
    invoke-virtual {p3}, Ld4/c;->i()V

    .line 398
    .line 399
    .line 400
    :cond_19
    invoke-virtual {p0, v7}, Ld4/d;->i(I)Ld4/c;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    iget-object v1, p3, Ld4/c;->f:Ld4/c;

    .line 405
    .line 406
    if-eq v1, p2, :cond_1a

    .line 407
    .line 408
    invoke-virtual {p3}, Ld4/c;->i()V

    .line 409
    .line 410
    .line 411
    :cond_1a
    invoke-virtual {p0, p1}, Ld4/d;->i(I)Ld4/c;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Ld4/c;->e()Ld4/c;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p0, v0}, Ld4/d;->i(I)Ld4/c;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    invoke-virtual {p3}, Ld4/c;->g()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_1b

    .line 428
    .line 429
    invoke-virtual {p1}, Ld4/c;->i()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p3}, Ld4/c;->i()V

    .line 433
    .line 434
    .line 435
    :cond_1b
    :goto_4
    invoke-virtual {v6, p2, p4}, Ld4/c;->a(Ld4/c;I)V

    .line 436
    .line 437
    .line 438
    :cond_1c
    return-void
.end method

.method public final g(Ld4/c;Ld4/c;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Ld4/c;->d:Ld4/d;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Ld4/c;->e:I

    .line 6
    .line 7
    iget-object v0, p2, Ld4/c;->d:Ld4/d;

    .line 8
    .line 9
    iget p2, p2, Ld4/c;->e:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Ld4/d;->f(ILd4/d;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h(Lw3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/d;->A:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/d;->B:Ld4/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Ld4/d;->S:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ld4/d;->E:Ld4/c;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public i(I)Ld4/c;
    .locals 1

    .line 1
    invoke-static {p1}, Lv3/p;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ls6/a;->y(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, La3/i0;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object p1, p0, Ld4/d;->G:Ld4/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_1
    iget-object p1, p0, Ld4/d;->F:Ld4/c;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    iget-object p1, p0, Ld4/d;->H:Ld4/c;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_3
    iget-object p1, p0, Ld4/d;->E:Ld4/c;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_4
    iget-object p1, p0, Ld4/d;->D:Ld4/c;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_5
    iget-object p1, p0, Ld4/d;->C:Ld4/c;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_6
    iget-object p1, p0, Ld4/d;->B:Ld4/c;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_7
    iget-object p1, p0, Ld4/d;->A:Ld4/c;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_8
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final j(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld4/d;->f0:[I

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    aget p1, v1, v0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-ne p1, v2, :cond_1

    .line 11
    .line 12
    aget p1, v1, v2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    return v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget v0, p0, Ld4/d;->Y:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Ld4/d;->N:I

    .line 10
    .line 11
    return v0
.end method

.method public final l()I
    .locals 2

    .line 1
    iget v0, p0, Ld4/d;->Y:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Ld4/d;->M:I

    .line 10
    .line 11
    return v0
.end method

.method public final m(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Ld4/d;->A:Ld4/c;

    .line 7
    .line 8
    iget-object p1, p1, Ld4/c;->f:Ld4/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object v3, p0, Ld4/d;->C:Ld4/c;

    .line 16
    .line 17
    iget-object v3, v3, Ld4/c;->f:Ld4/c;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :goto_1
    add-int/2addr p1, v3

    .line 25
    if-ge p1, v0, :cond_6

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_2
    iget-object p1, p0, Ld4/d;->B:Ld4/c;

    .line 29
    .line 30
    iget-object p1, p1, Ld4/c;->f:Ld4/c;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move p1, v1

    .line 37
    :goto_2
    iget-object v3, p0, Ld4/d;->D:Ld4/c;

    .line 38
    .line 39
    iget-object v3, v3, Ld4/c;->f:Ld4/c;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move v3, v1

    .line 46
    :goto_3
    add-int/2addr p1, v3

    .line 47
    iget-object v3, p0, Ld4/d;->E:Ld4/c;

    .line 48
    .line 49
    iget-object v3, v3, Ld4/c;->f:Ld4/c;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    move v3, v1

    .line 56
    :goto_4
    add-int/2addr p1, v3

    .line 57
    if-ge p1, v0, :cond_6

    .line 58
    .line 59
    :goto_5
    return v2

    .line 60
    :cond_6
    return v1
.end method

.method public final n(II)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ld4/d;->A:Ld4/c;

    .line 4
    .line 5
    iget-object v0, p1, Ld4/c;->f:Ld4/c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Ld4/c;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 14
    .line 15
    iget-object v1, v0, Ld4/c;->f:Ld4/c;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v1, Ld4/c;->c:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ld4/c;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Ld4/c;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    iget-object v0, p1, Ld4/c;->f:Ld4/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Ld4/c;->c()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Ld4/c;->d()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, v0

    .line 43
    sub-int/2addr v1, p1

    .line 44
    if-lt v1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Ld4/d;->B:Ld4/c;

    .line 48
    .line 49
    iget-object v0, p1, Ld4/c;->f:Ld4/c;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, v0, Ld4/c;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 58
    .line 59
    iget-object v1, v0, Ld4/c;->f:Ld4/c;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-boolean v2, v1, Ld4/c;->c:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ld4/c;->c()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Ld4/c;->d()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v1, v0

    .line 76
    iget-object v0, p1, Ld4/c;->f:Ld4/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Ld4/c;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Ld4/c;->d()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr p1, v0

    .line 87
    sub-int/2addr v1, p1

    .line 88
    if-lt v1, p2, :cond_1

    .line 89
    .line 90
    :goto_0
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :cond_1
    const/4 p1, 0x0

    .line 93
    return p1
.end method

.method public final o(IIIILd4/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld4/d;->i(I)Ld4/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p5, p2}, Ld4/d;->i(I)Ld4/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p5, 0x1

    .line 10
    invoke-virtual {p1, p2, p3, p4, p5}, Ld4/c;->b(Ld4/c;IIZ)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Ld4/d;->I:[Ld4/c;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, Ld4/c;->f:Ld4/c;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Ld4/c;->f:Ld4/c;

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object v0, p1, Ld4/c;->f:Ld4/c;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Ld4/c;->f:Ld4/c;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/d;->A:Ld4/c;

    .line 2
    .line 3
    iget-object v1, v0, Ld4/c;->f:Ld4/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Ld4/c;->f:Ld4/c;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    iget-object v1, v0, Ld4/c;->f:Ld4/c;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Ld4/c;->f:Ld4/c;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/d;->B:Ld4/c;

    .line 2
    .line 3
    iget-object v1, v0, Ld4/c;->f:Ld4/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Ld4/c;->f:Ld4/c;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 12
    .line 13
    iget-object v1, v0, Ld4/c;->f:Ld4/c;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Ld4/c;->f:Ld4/c;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld4/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ld4/d;->Y:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/d;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld4/d;->A:Ld4/c;

    .line 6
    .line 7
    iget-boolean v0, v0, Ld4/c;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    iget-boolean v0, v0, Ld4/c;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lq5/a;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ld4/d;->Z:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "id: "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ld4/d;->Z:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "("

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p0, Ld4/d;->Q:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v0, p0, Ld4/d;->R:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ") - ("

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Ld4/d;->M:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " x "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v0, p0, Ld4/d;->N:I

    .line 65
    .line 66
    const-string v2, ")"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Ls6/a;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld4/d;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld4/d;->B:Ld4/c;

    .line 6
    .line 7
    iget-boolean v0, v0, Ld4/c;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 12
    .line 13
    iget-boolean v0, v0, Ld4/c;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/d;->A:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/d;->B:Ld4/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld4/d;->D:Ld4/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ld4/d;->E:Ld4/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ld4/d;->F:Ld4/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ld4/d;->G:Ld4/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ld4/d;->H:Ld4/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Ld4/c;->i()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Ld4/d;->L:Ld4/e;

    .line 43
    .line 44
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    iput v1, p0, Ld4/d;->y:F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p0, Ld4/d;->M:I

    .line 50
    .line 51
    iput v1, p0, Ld4/d;->N:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, p0, Ld4/d;->O:F

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, p0, Ld4/d;->P:I

    .line 58
    .line 59
    iput v1, p0, Ld4/d;->Q:I

    .line 60
    .line 61
    iput v1, p0, Ld4/d;->R:I

    .line 62
    .line 63
    iput v1, p0, Ld4/d;->S:I

    .line 64
    .line 65
    iput v1, p0, Ld4/d;->T:I

    .line 66
    .line 67
    iput v1, p0, Ld4/d;->U:I

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    iput v3, p0, Ld4/d;->V:F

    .line 72
    .line 73
    iput v3, p0, Ld4/d;->W:F

    .line 74
    .line 75
    iget-object v3, p0, Ld4/d;->f0:[I

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aput v4, v3, v1

    .line 79
    .line 80
    aput v4, v3, v4

    .line 81
    .line 82
    iput-object v0, p0, Ld4/d;->X:Ln2/r0;

    .line 83
    .line 84
    iput v1, p0, Ld4/d;->Y:I

    .line 85
    .line 86
    iput v1, p0, Ld4/d;->a0:I

    .line 87
    .line 88
    iput v1, p0, Ld4/d;->b0:I

    .line 89
    .line 90
    iget-object v0, p0, Ld4/d;->c0:[F

    .line 91
    .line 92
    const/high16 v3, -0x40800000    # -1.0f

    .line 93
    .line 94
    aput v3, v0, v1

    .line 95
    .line 96
    aput v3, v0, v4

    .line 97
    .line 98
    iput v2, p0, Ld4/d;->k:I

    .line 99
    .line 100
    iput v2, p0, Ld4/d;->l:I

    .line 101
    .line 102
    iget-object v0, p0, Ld4/d;->x:[I

    .line 103
    .line 104
    const v3, 0x7fffffff

    .line 105
    .line 106
    .line 107
    aput v3, v0, v1

    .line 108
    .line 109
    aput v3, v0, v4

    .line 110
    .line 111
    iput v1, p0, Ld4/d;->m:I

    .line 112
    .line 113
    iput v1, p0, Ld4/d;->n:I

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v0, p0, Ld4/d;->r:F

    .line 118
    .line 119
    iput v0, p0, Ld4/d;->u:F

    .line 120
    .line 121
    iput v3, p0, Ld4/d;->q:I

    .line 122
    .line 123
    iput v3, p0, Ld4/d;->t:I

    .line 124
    .line 125
    iput v1, p0, Ld4/d;->p:I

    .line 126
    .line 127
    iput v1, p0, Ld4/d;->s:I

    .line 128
    .line 129
    iput v2, p0, Ld4/d;->v:I

    .line 130
    .line 131
    iput v0, p0, Ld4/d;->w:F

    .line 132
    .line 133
    iget-object v0, p0, Ld4/d;->a:[Z

    .line 134
    .line 135
    aput-boolean v4, v0, v1

    .line 136
    .line 137
    aput-boolean v4, v0, v4

    .line 138
    .line 139
    iget-object v0, p0, Ld4/d;->K:[Z

    .line 140
    .line 141
    aput-boolean v1, v0, v1

    .line 142
    .line 143
    aput-boolean v1, v0, v4

    .line 144
    .line 145
    iput-boolean v4, p0, Ld4/d;->b:Z

    .line 146
    .line 147
    iget-object v0, p0, Ld4/d;->o:[I

    .line 148
    .line 149
    aput v1, v0, v1

    .line 150
    .line 151
    aput v1, v0, v4

    .line 152
    .line 153
    iput v2, p0, Ld4/d;->c:I

    .line 154
    .line 155
    iput v2, p0, Ld4/d;->d:I

    .line 156
    .line 157
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/d;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ld4/c;

    .line 15
    .line 16
    invoke-virtual {v3}, Ld4/c;->i()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld4/d;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ld4/d;->h:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ld4/d;->i:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Ld4/d;->j:Z

    .line 9
    .line 10
    iget-object v1, p0, Ld4/d;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ld4/c;

    .line 24
    .line 25
    iput-boolean v0, v4, Ld4/c;->c:Z

    .line 26
    .line 27
    iput v0, v4, Ld4/c;->b:I

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public y(Lmb/f;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld4/d;->A:Ld4/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld4/d;->B:Ld4/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ld4/d;->D:Ld4/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ld4/d;->E:Ld4/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ld4/d;->H:Ld4/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ld4/d;->F:Ld4/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ld4/d;->G:Ld4/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Ld4/c;->j()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/d;->S:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Ld4/d;->z:Z

    .line 9
    .line 10
    return-void
.end method
