.class public abstract Lw0/x4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:Lt/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/x4;->a:F

    .line 5
    .line 6
    sget-object v0, Lt/y;->a:Lt/s;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0xfa

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lw0/x4;->b:Lt/x1;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(ILq1/q;JJFLk1/c;Lk1/c;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move-object/from16 v8, p10

    .line 4
    .line 5
    check-cast v8, Lc1/v;

    .line 6
    .line 7
    const v0, -0x4cfb6fcf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v11, 0x6

    .line 14
    .line 15
    move/from16 v6, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v6}, Lc1/v;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v11

    .line 31
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 50
    .line 51
    move-wide/from16 v9, p2

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v9, v10}, Lc1/v;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 68
    .line 69
    move-wide/from16 v12, p4

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v8, v12, v13}, Lc1/v;->e(J)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 86
    .line 87
    move/from16 v2, p6

    .line 88
    .line 89
    if-nez v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v8, v2}, Lc1/v;->c(F)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    :cond_9
    const/high16 v1, 0x30000

    .line 104
    .line 105
    and-int/2addr v1, v11

    .line 106
    move-object/from16 v5, p7

    .line 107
    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    invoke-virtual {v8, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    const/high16 v1, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v1, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v1

    .line 122
    :cond_b
    const/high16 v14, 0x180000

    .line 123
    .line 124
    and-int v1, v11, v14

    .line 125
    .line 126
    move-object/from16 v4, p8

    .line 127
    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    invoke-virtual {v8, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    const/high16 v1, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v1, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v0, v1

    .line 142
    :cond_d
    const/high16 v1, 0xc00000

    .line 143
    .line 144
    and-int/2addr v1, v11

    .line 145
    move-object/from16 v3, p9

    .line 146
    .line 147
    if-nez v1, :cond_f

    .line 148
    .line 149
    invoke-virtual {v8, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    const/high16 v1, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v1, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v0, v1

    .line 161
    :cond_f
    const v1, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v1, v0

    .line 165
    const v15, 0x492492

    .line 166
    .line 167
    .line 168
    if-eq v1, v15, :cond_10

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    goto :goto_9

    .line 172
    :cond_10
    const/4 v1, 0x0

    .line 173
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 174
    .line 175
    invoke-virtual {v8, v15, v1}, Lc1/v;->R(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_13

    .line 180
    .line 181
    invoke-virtual {v8}, Lc1/v;->W()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v1, v11, 0x1

    .line 185
    .line 186
    if-eqz v1, :cond_12

    .line 187
    .line 188
    invoke-virtual {v8}, Lc1/v;->z()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_11

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_11
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 196
    .line 197
    .line 198
    :cond_12
    :goto_a
    invoke-virtual {v8}, Lc1/v;->r()V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lw0/u4;

    .line 202
    .line 203
    invoke-direct/range {v1 .. v6}, Lw0/u4;-><init>(FLk1/c;Lk1/c;Lk1/c;I)V

    .line 204
    .line 205
    .line 206
    const v2, -0x5de31a8b

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v1, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    shr-int/lit8 v2, v0, 0x3

    .line 214
    .line 215
    and-int/lit8 v2, v2, 0xe

    .line 216
    .line 217
    or-int/2addr v2, v14

    .line 218
    and-int/lit16 v3, v0, 0x380

    .line 219
    .line 220
    or-int/2addr v2, v3

    .line 221
    and-int/lit16 v0, v0, 0x1c00

    .line 222
    .line 223
    or-int/2addr v0, v2

    .line 224
    const/16 v10, 0x32

    .line 225
    .line 226
    move-object v7, v1

    .line 227
    const/4 v1, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    move-wide/from16 v2, p2

    .line 230
    .line 231
    move v9, v0

    .line 232
    move-wide v4, v12

    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    invoke-static/range {v0 .. v10}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_13
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 240
    .line 241
    .line 242
    :goto_b
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    if-eqz v12, :cond_14

    .line 247
    .line 248
    new-instance v0, Lw0/v4;

    .line 249
    .line 250
    move/from16 v1, p0

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    move-wide/from16 v3, p2

    .line 255
    .line 256
    move-wide/from16 v5, p4

    .line 257
    .line 258
    move/from16 v7, p6

    .line 259
    .line 260
    move-object/from16 v8, p7

    .line 261
    .line 262
    move-object/from16 v9, p8

    .line 263
    .line 264
    move-object/from16 v10, p9

    .line 265
    .line 266
    invoke-direct/range {v0 .. v11}, Lw0/v4;-><init>(ILq1/q;JJFLk1/c;Lk1/c;Lk1/c;I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v12, Lc1/e2;->d:Llm/p;

    .line 270
    .line 271
    :cond_14
    return-void
.end method
