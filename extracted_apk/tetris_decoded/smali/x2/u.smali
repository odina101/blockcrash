.class public final Lx2/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lp2/f0;

.field public final b:Lx2/g;

.field public final c:Lq/k;

.field public final d:Lq/b0;


# direct methods
.method public constructor <init>(Lp2/f0;Lx2/g;Lq/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/u;->a:Lp2/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lx2/u;->b:Lx2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lx2/u;->c:Lq/k;

    .line 9
    .line 10
    new-instance p1, Lq/b0;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lq/b0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx2/u;->d:Lq/b0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lx2/s;
    .locals 5

    .line 1
    new-instance v0, Lx2/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lx2/o;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx2/s;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lx2/u;->b:Lx2/g;

    .line 10
    .line 11
    iget-object v4, p0, Lx2/u;->a:Lp2/f0;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v4, v0}, Lx2/s;-><init>(Lq1/p;ZLp2/f0;Lx2/o;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(Lp2/f0;Lx2/o;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lx2/u;->d:Lq/b0;

    .line 6
    .line 7
    iget-object v3, v2, Lq/b0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, v2, Lq/b0;->b:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v2, :cond_1b

    .line 14
    .line 15
    aget-object v6, v3, v5

    .line 16
    .line 17
    check-cast v6, Lr1/c;

    .line 18
    .line 19
    iget-object v7, v6, Lr1/c;->m:Lpj/k;

    .line 20
    .line 21
    iget-object v8, v7, Lpj/k;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Landroid/view/autofill/AutofillManager;

    .line 24
    .line 25
    iget-object v9, v6, Lr1/c;->o:Lq2/t;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lp2/f0;->w()Lx2/o;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    iget v12, v11, Lp2/f0;->n:I

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v14, Lx2/w;->E:Lx2/z;

    .line 38
    .line 39
    iget-object v15, v1, Lx2/o;->m:Lq/f0;

    .line 40
    .line 41
    invoke-virtual {v15, v14}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    if-nez v14, :cond_0

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    :cond_0
    check-cast v14, La3/g;

    .line 49
    .line 50
    if-eqz v14, :cond_1

    .line 51
    .line 52
    iget-object v14, v14, La3/g;->n:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v14, 0x0

    .line 56
    :goto_1
    if-eqz v10, :cond_3

    .line 57
    .line 58
    sget-object v15, Lx2/w;->E:Lx2/z;

    .line 59
    .line 60
    iget-object v13, v10, Lx2/o;->m:Lq/f0;

    .line 61
    .line 62
    invoke-virtual {v13, v15}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    if-nez v13, :cond_2

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    :cond_2
    check-cast v13, La3/g;

    .line 70
    .line 71
    if-eqz v13, :cond_3

    .line 72
    .line 73
    iget-object v13, v13, La3/g;->n:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v13, 0x0

    .line 77
    :goto_2
    const/4 v15, 0x1

    .line 78
    if-eq v14, v13, :cond_6

    .line 79
    .line 80
    if-nez v14, :cond_4

    .line 81
    .line 82
    invoke-virtual {v7, v9, v12, v15}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-nez v13, :cond_5

    .line 87
    .line 88
    invoke-virtual {v7, v9, v12, v4}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sget-object v14, Lx2/w;->r:Lx2/z;

    .line 93
    .line 94
    invoke-static {v10, v14}, Lx2/v;->d(Lx2/o;Lx2/z;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lr1/d;

    .line 99
    .line 100
    sget-object v4, Lr1/k;->a:Lr1/d;

    .line 101
    .line 102
    invoke-static {v14, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-static {v13}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v8, v9, v12, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 116
    .line 117
    sget-object v4, Lx2/w;->J:Lx2/z;

    .line 118
    .line 119
    iget-object v13, v1, Lx2/o;->m:Lq/f0;

    .line 120
    .line 121
    invoke-virtual {v13, v4}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    :cond_7
    check-cast v4, Lz2/a;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    const/4 v4, 0x0

    .line 132
    :goto_4
    if-eqz v10, :cond_a

    .line 133
    .line 134
    sget-object v13, Lx2/w;->J:Lx2/z;

    .line 135
    .line 136
    iget-object v14, v10, Lx2/o;->m:Lq/f0;

    .line 137
    .line 138
    invoke-virtual {v14, v13}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-nez v13, :cond_9

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    :cond_9
    check-cast v13, Lz2/a;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    const/4 v13, 0x0

    .line 149
    :goto_5
    if-eq v4, v13, :cond_f

    .line 150
    .line 151
    if-nez v4, :cond_b

    .line 152
    .line 153
    invoke-virtual {v7, v9, v12, v15}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    if-nez v13, :cond_c

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-virtual {v7, v9, v12, v4}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    sget-object v4, Lx2/w;->r:Lx2/z;

    .line 165
    .line 166
    invoke-static {v10, v4}, Lx2/v;->d(Lx2/o;Lx2/z;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lr1/d;

    .line 171
    .line 172
    sget-object v14, Lr1/k;->b:Lr1/d;

    .line 173
    .line 174
    invoke-static {v4, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_f

    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_e

    .line 185
    .line 186
    if-eq v4, v15, :cond_d

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    goto :goto_6

    .line 190
    :cond_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    :goto_6
    if-eqz v4, :cond_f

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v4}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v8, v9, v12, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    :goto_7
    if-eqz v1, :cond_11

    .line 209
    .line 210
    sget-object v4, Lx2/w;->s:Lx2/z;

    .line 211
    .line 212
    iget-object v13, v1, Lx2/o;->m:Lq/f0;

    .line 213
    .line 214
    invoke-virtual {v13, v4}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_10

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    :cond_10
    check-cast v4, Lr1/f;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_11
    const/4 v4, 0x0

    .line 225
    :goto_8
    if-eqz v10, :cond_13

    .line 226
    .line 227
    sget-object v13, Lx2/w;->s:Lx2/z;

    .line 228
    .line 229
    iget-object v14, v10, Lx2/o;->m:Lq/f0;

    .line 230
    .line 231
    invoke-virtual {v14, v13}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v13, :cond_12

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    :cond_12
    check-cast v13, Lr1/f;

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_13
    const/4 v13, 0x0

    .line 242
    :goto_9
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-nez v14, :cond_14

    .line 247
    .line 248
    if-nez v4, :cond_15

    .line 249
    .line 250
    invoke-virtual {v7, v9, v12, v15}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 251
    .line 252
    .line 253
    :cond_14
    const/4 v4, 0x0

    .line 254
    goto :goto_a

    .line 255
    :cond_15
    if-nez v13, :cond_16

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-virtual {v7, v9, v12, v4}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_16
    const/4 v4, 0x0

    .line 263
    iget-object v7, v13, Lr1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 264
    .line 265
    invoke-virtual {v8, v9, v12, v7}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 266
    .line 267
    .line 268
    :goto_a
    if-eqz v1, :cond_17

    .line 269
    .line 270
    iget-object v7, v1, Lx2/o;->m:Lq/f0;

    .line 271
    .line 272
    sget-object v8, Lx2/w;->q:Lx2/z;

    .line 273
    .line 274
    invoke-virtual {v7, v8}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-ne v7, v15, :cond_17

    .line 279
    .line 280
    move v7, v15

    .line 281
    goto :goto_b

    .line 282
    :cond_17
    move v7, v4

    .line 283
    :goto_b
    if-eqz v10, :cond_18

    .line 284
    .line 285
    iget-object v8, v10, Lx2/o;->m:Lq/f0;

    .line 286
    .line 287
    sget-object v9, Lx2/w;->q:Lx2/z;

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-ne v8, v15, :cond_18

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_18
    move v15, v4

    .line 297
    :goto_c
    if-eq v7, v15, :cond_1a

    .line 298
    .line 299
    iget-object v6, v6, Lr1/c;->t:Lq/v;

    .line 300
    .line 301
    if-eqz v15, :cond_19

    .line 302
    .line 303
    invoke-virtual {v6, v12}, Lq/v;->a(I)Z

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_19
    invoke-virtual {v6, v12}, Lq/v;->e(I)Z

    .line 308
    .line 309
    .line 310
    :cond_1a
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_1b
    return-void
.end method
