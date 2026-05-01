.class public final synthetic Lw0/n5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Ln2/g1;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ln2/g1;

.field public final synthetic s:Ln2/g1;

.field public final synthetic t:Ln2/g1;

.field public final synthetic u:Ln2/g1;

.field public final synthetic v:Lw0/o5;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ln2/u0;


# direct methods
.method public synthetic constructor <init>(Ln2/g1;IIIILn2/g1;Ln2/g1;Ln2/g1;Ln2/g1;Lw0/o5;IILn2/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/n5;->m:Ln2/g1;

    .line 5
    .line 6
    iput p2, p0, Lw0/n5;->n:I

    .line 7
    .line 8
    iput p3, p0, Lw0/n5;->o:I

    .line 9
    .line 10
    iput p4, p0, Lw0/n5;->p:I

    .line 11
    .line 12
    iput p5, p0, Lw0/n5;->q:I

    .line 13
    .line 14
    iput-object p6, p0, Lw0/n5;->r:Ln2/g1;

    .line 15
    .line 16
    iput-object p7, p0, Lw0/n5;->s:Ln2/g1;

    .line 17
    .line 18
    iput-object p8, p0, Lw0/n5;->t:Ln2/g1;

    .line 19
    .line 20
    iput-object p9, p0, Lw0/n5;->u:Ln2/g1;

    .line 21
    .line 22
    iput-object p10, p0, Lw0/n5;->v:Lw0/o5;

    .line 23
    .line 24
    iput p11, p0, Lw0/n5;->w:I

    .line 25
    .line 26
    iput p12, p0, Lw0/n5;->x:I

    .line 27
    .line 28
    iput-object p13, p0, Lw0/n5;->y:Ln2/u0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw0/n5;->v:Lw0/o5;

    .line 4
    .line 5
    iget-boolean v2, v1, Lw0/o5;->a:Z

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ln2/f1;

    .line 10
    .line 11
    iget-object v4, v0, Lw0/n5;->m:Ln2/g1;

    .line 12
    .line 13
    iget v5, v0, Lw0/n5;->p:I

    .line 14
    .line 15
    iget v6, v0, Lw0/n5;->q:I

    .line 16
    .line 17
    iget-object v7, v0, Lw0/n5;->r:Ln2/g1;

    .line 18
    .line 19
    iget-object v8, v0, Lw0/n5;->s:Ln2/g1;

    .line 20
    .line 21
    iget-object v9, v0, Lw0/n5;->t:Ln2/g1;

    .line 22
    .line 23
    iget-object v10, v0, Lw0/n5;->u:Ln2/g1;

    .line 24
    .line 25
    iget-object v11, v0, Lw0/n5;->y:Ln2/u0;

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    const/high16 p1, 0x40000000    # 2.0f

    .line 31
    .line 32
    iget v12, v0, Lw0/n5;->n:I

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    iget v14, v0, Lw0/n5;->o:I

    .line 37
    .line 38
    sub-int/2addr v12, v14

    .line 39
    if-gez v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    :cond_0
    iget v14, v0, Lw0/n5;->w:I

    .line 43
    .line 44
    iget v15, v0, Lw0/n5;->x:I

    .line 45
    .line 46
    add-int/2addr v14, v15

    .line 47
    iget v1, v1, Lw0/o5;->b:F

    .line 48
    .line 49
    invoke-interface {v11}, Lp3/c;->b()F

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    sget v15, Lw0/m5;->a:F

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    iget v15, v9, Ln2/g1;->n:I

    .line 58
    .line 59
    sub-int v15, v6, v15

    .line 60
    .line 61
    int-to-float v15, v15

    .line 62
    div-float v15, v15, p1

    .line 63
    .line 64
    int-to-float v0, v13

    .line 65
    add-float v0, v0, v16

    .line 66
    .line 67
    mul-float/2addr v0, v15

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static {v3, v9, v15, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v10, :cond_2

    .line 77
    .line 78
    iget v0, v10, Ln2/g1;->m:I

    .line 79
    .line 80
    sub-int/2addr v5, v0

    .line 81
    iget v0, v10, Ln2/g1;->n:I

    .line 82
    .line 83
    sub-int v0, v6, v0

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    div-float v0, v0, p1

    .line 87
    .line 88
    int-to-float v15, v13

    .line 89
    add-float v15, v15, v16

    .line 90
    .line 91
    mul-float/2addr v15, v0

    .line 92
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v3, v10, v5, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget v0, v4, Ln2/g1;->n:I

    .line 102
    .line 103
    sub-int/2addr v6, v0

    .line 104
    int-to-float v0, v6

    .line 105
    div-float v0, v0, p1

    .line 106
    .line 107
    int-to-float v2, v13

    .line 108
    add-float v2, v2, v16

    .line 109
    .line 110
    mul-float/2addr v2, v0

    .line 111
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    sget v0, Lw0/k5;->a:F

    .line 117
    .line 118
    mul-float/2addr v0, v11

    .line 119
    invoke-static {v0}, Lom/a;->O(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_0
    sub-int v2, v0, v12

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    mul-float/2addr v2, v1

    .line 127
    invoke-static {v2}, Lom/a;->O(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v0, v1

    .line 132
    sget v1, Lw0/k5;->a:F

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    iget v15, v9, Ln2/g1;->m:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v15, 0x0

    .line 140
    :goto_1
    invoke-static {v3, v4, v15, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 141
    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    iget v15, v9, Ln2/g1;->m:I

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/4 v15, 0x0

    .line 149
    :goto_2
    invoke-static {v3, v7, v15, v14}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 150
    .line 151
    .line 152
    if-eqz v8, :cond_e

    .line 153
    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    iget v15, v9, Ln2/g1;->m:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const/4 v15, 0x0

    .line 160
    :goto_3
    invoke-static {v3, v8, v15, v14}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_7
    const/high16 p1, 0x40000000    # 2.0f

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-interface {v11}, Lp3/c;->b()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v1, v1, Lw0/o5;->c:Lb0/n1;

    .line 174
    .line 175
    sget v4, Lw0/m5;->a:F

    .line 176
    .line 177
    invoke-interface {v1}, Lb0/n1;->d()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    mul-float/2addr v1, v0

    .line 182
    invoke-static {v1}, Lom/a;->O(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v9, :cond_8

    .line 187
    .line 188
    iget v1, v9, Ln2/g1;->n:I

    .line 189
    .line 190
    sub-int v1, v6, v1

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    div-float v1, v1, p1

    .line 194
    .line 195
    int-to-float v4, v13

    .line 196
    add-float v4, v4, v16

    .line 197
    .line 198
    mul-float/2addr v4, v1

    .line 199
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v15, 0x0

    .line 204
    invoke-static {v3, v9, v15, v1}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const/4 v15, 0x0

    .line 209
    :goto_4
    if-eqz v10, :cond_9

    .line 210
    .line 211
    iget v1, v10, Ln2/g1;->m:I

    .line 212
    .line 213
    sub-int/2addr v5, v1

    .line 214
    iget v1, v10, Ln2/g1;->n:I

    .line 215
    .line 216
    sub-int v1, v6, v1

    .line 217
    .line 218
    int-to-float v1, v1

    .line 219
    div-float v1, v1, p1

    .line 220
    .line 221
    int-to-float v4, v13

    .line 222
    add-float v4, v4, v16

    .line 223
    .line 224
    mul-float/2addr v4, v1

    .line 225
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v3, v10, v5, v1}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 230
    .line 231
    .line 232
    :cond_9
    if-eqz v2, :cond_a

    .line 233
    .line 234
    iget v1, v7, Ln2/g1;->n:I

    .line 235
    .line 236
    sub-int v1, v6, v1

    .line 237
    .line 238
    int-to-float v1, v1

    .line 239
    div-float v1, v1, p1

    .line 240
    .line 241
    int-to-float v4, v13

    .line 242
    add-float v4, v4, v16

    .line 243
    .line 244
    mul-float/2addr v4, v1

    .line 245
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    goto :goto_5

    .line 250
    :cond_a
    move v1, v0

    .line 251
    :goto_5
    sget v4, Lw0/k5;->a:F

    .line 252
    .line 253
    if-eqz v9, :cond_b

    .line 254
    .line 255
    iget v4, v9, Ln2/g1;->m:I

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    move v4, v15

    .line 259
    :goto_6
    invoke-static {v3, v7, v4, v1}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 260
    .line 261
    .line 262
    if-eqz v8, :cond_e

    .line 263
    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    iget v0, v8, Ln2/g1;->n:I

    .line 267
    .line 268
    sub-int/2addr v6, v0

    .line 269
    int-to-float v0, v6

    .line 270
    div-float v0, v0, p1

    .line 271
    .line 272
    int-to-float v1, v13

    .line 273
    add-float v1, v1, v16

    .line 274
    .line 275
    mul-float/2addr v1, v0

    .line 276
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    :cond_c
    if-eqz v9, :cond_d

    .line 281
    .line 282
    iget v15, v9, Ln2/g1;->m:I

    .line 283
    .line 284
    :cond_d
    invoke-static {v3, v8, v15, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 285
    .line 286
    .line 287
    :cond_e
    :goto_7
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 288
    .line 289
    return-object v0
.end method
