.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/m;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/m;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/m;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/m;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v9, v7

    .line 17
    check-cast v9, Lqn/x;

    .line 18
    .line 19
    move-object/from16 v12, p1

    .line 20
    .line 21
    check-cast v12, Lw1/a;

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    check-cast v10, Lw1/a;

    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    move-object/from16 v1, p4

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    iget-boolean v1, v9, Lqn/x;->D:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9}, Lq1/p;->D0()Lym/x;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v8, Lqn/w;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    invoke-direct/range {v8 .. v15}, Lqn/w;-><init>(Lqn/x;Lw1/a;FLw1/a;JLbm/c;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v1, v2, v2, v8, v6}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v5

    .line 62
    :pswitch_0
    check-cast v7, Lmk/c;

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v8, p4

    .line 77
    .line 78
    check-cast v8, Landroid/database/sqlite/SQLiteQuery;

    .line 79
    .line 80
    new-instance v9, Lj7/i;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v8}, Lj7/i;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v7, Lmk/c;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lk7/e;

    .line 91
    .line 92
    iget-object v10, v7, Lk7/e;->p:[I

    .line 93
    .line 94
    array-length v10, v10

    .line 95
    move v11, v4

    .line 96
    :goto_0
    if-ge v11, v10, :cond_6

    .line 97
    .line 98
    iget-object v12, v7, Lk7/e;->p:[I

    .line 99
    .line 100
    aget v12, v12, v11

    .line 101
    .line 102
    if-eq v12, v4, :cond_5

    .line 103
    .line 104
    if-eq v12, v3, :cond_4

    .line 105
    .line 106
    if-eq v12, v6, :cond_3

    .line 107
    .line 108
    if-eq v12, v2, :cond_2

    .line 109
    .line 110
    const/4 v13, 0x5

    .line 111
    if-eq v12, v13, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v9, v11}, Li7/d;->f(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v12, v7, Lk7/e;->t:[[B

    .line 119
    .line 120
    aget-object v12, v12, v11

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v9, v11, v12}, Li7/d;->k(I[B)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v12, v7, Lk7/e;->s:[Ljava/lang/String;

    .line 130
    .line 131
    aget-object v12, v12, v11

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v9, v11, v12}, Li7/d;->q(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v12, v7, Lk7/e;->r:[D

    .line 141
    .line 142
    aget-wide v13, v12, v11

    .line 143
    .line 144
    invoke-interface {v9, v13, v14, v11}, Li7/d;->u(DI)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v12, v7, Lk7/e;->q:[J

    .line 149
    .line 150
    aget-wide v13, v12, v11

    .line 151
    .line 152
    invoke-interface {v9, v11, v13, v14}, Li7/d;->i(IJ)V

    .line 153
    .line 154
    .line 155
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    new-instance v2, Landroid/database/sqlite/SQLiteCursor;

    .line 159
    .line 160
    invoke-direct {v2, v1, v5, v8}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_1
    check-cast v7, Li3/c;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Le3/i;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Le3/r;

    .line 173
    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    check-cast v3, Le3/n;

    .line 177
    .line 178
    move-object/from16 v4, p4

    .line 179
    .line 180
    check-cast v4, Le3/o;

    .line 181
    .line 182
    iget-object v5, v7, Li3/c;->e:Le3/h;

    .line 183
    .line 184
    iget v3, v3, Le3/n;->a:I

    .line 185
    .line 186
    iget v4, v4, Le3/o;->a:I

    .line 187
    .line 188
    check-cast v5, Le3/j;

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2, v3, v4}, Le3/j;->b(Le3/i;Le3/r;II)Le3/b0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    instance-of v2, v1, Le3/a0;

    .line 195
    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    new-instance v2, La3/k0;

    .line 199
    .line 200
    iget-object v3, v7, Li3/c;->j:La3/k0;

    .line 201
    .line 202
    invoke-direct {v2, v1, v3}, La3/k0;-><init>(Le3/b0;La3/k0;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v7, Li3/c;->j:La3/k0;

    .line 206
    .line 207
    iget-object v1, v2, La3/k0;->p:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v1, Landroid/graphics/Typeface;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    check-cast v1, Le3/a0;

    .line 216
    .line 217
    iget-object v1, v1, Le3/a0;->m:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v1, Landroid/graphics/Typeface;

    .line 223
    .line 224
    :goto_2
    return-object v1

    .line 225
    :pswitch_2
    check-cast v7, Lu8/b;

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Llm/a;

    .line 230
    .line 231
    move-object/from16 v8, p2

    .line 232
    .line 233
    check-cast v8, Lxl/y;

    .line 234
    .line 235
    move-object/from16 v9, p3

    .line 236
    .line 237
    check-cast v9, Lc1/o;

    .line 238
    .line 239
    move-object/from16 v10, p4

    .line 240
    .line 241
    check-cast v10, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    and-int/lit8 v8, v10, 0x6

    .line 254
    .line 255
    if-nez v8, :cond_9

    .line 256
    .line 257
    move-object v8, v9

    .line 258
    check-cast v8, Lc1/v;

    .line 259
    .line 260
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move v2, v3

    .line 268
    :goto_3
    or-int/2addr v10, v2

    .line 269
    :cond_9
    and-int/lit16 v2, v10, 0x83

    .line 270
    .line 271
    const/16 v3, 0x82

    .line 272
    .line 273
    if-eq v2, v3, :cond_a

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    const/4 v4, 0x0

    .line 277
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 278
    .line 279
    check-cast v9, Lc1/v;

    .line 280
    .line 281
    invoke-virtual {v9, v2, v4}, Lc1/v;->R(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    shl-int/lit8 v2, v10, 0x3

    .line 288
    .line 289
    and-int/lit8 v2, v2, 0x70

    .line 290
    .line 291
    const/16 v3, 0x8

    .line 292
    .line 293
    or-int/2addr v2, v3

    .line 294
    invoke-static {v7, v1, v9, v2}, Lkd/a;->f(Lu8/b;Llm/a;Lc1/o;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_b
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 299
    .line 300
    .line 301
    :goto_5
    return-object v5

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
