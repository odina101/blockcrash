.class public final Lqn/g;
.super Ldm/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Llm/l;

.field public final synthetic s:Llm/l;

.field public final synthetic t:Llm/l;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxl/d;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llm/l;Llm/l;Llm/l;Lqn/v;Lqn/v;Lgc/c;Lqn/t;Lcom/aptoide/android/aptoidegames/installer/presentation/m;Lqn/v;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqn/g;->o:I

    .line 3
    .line 4
    iput-object p1, p0, Lqn/g;->r:Llm/l;

    .line 5
    .line 6
    iput-object p2, p0, Lqn/g;->s:Llm/l;

    .line 7
    .line 8
    iput-object p3, p0, Lqn/g;->t:Llm/l;

    .line 9
    .line 10
    iput-object p4, p0, Lqn/g;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lqn/g;->v:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lqn/g;->w:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lqn/g;->x:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lqn/g;->y:Lxl/d;

    .line 19
    .line 20
    iput-object p9, p0, Lqn/g;->z:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Ldm/h;-><init>(ILbm/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lym/x;Llm/q;Llm/l;Llm/l;Llm/l;Lx/o1;Lbm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqn/g;->o:I

    .line 27
    iput-object p1, p0, Lqn/g;->x:Ljava/lang/Object;

    iput-object p2, p0, Lqn/g;->y:Lxl/d;

    iput-object p3, p0, Lqn/g;->r:Llm/l;

    iput-object p4, p0, Lqn/g;->s:Llm/l;

    iput-object p5, p0, Lqn/g;->t:Llm/l;

    iput-object p6, p0, Lqn/g;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ldm/h;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqn/g;->o:I

    .line 2
    .line 3
    check-cast p1, Lk2/m0;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lqn/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqn/g;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqn/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqn/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqn/g;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqn/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 13

    .line 1
    iget v0, p0, Lqn/g;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqn/g;

    .line 7
    .line 8
    iget-object v0, p0, Lqn/g;->x:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lym/x;

    .line 12
    .line 13
    iget-object v0, p0, Lqn/g;->y:Lxl/d;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Llm/q;

    .line 17
    .line 18
    iget-object v0, p0, Lqn/g;->z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lx/o1;

    .line 22
    .line 23
    iget-object v4, p0, Lqn/g;->r:Llm/l;

    .line 24
    .line 25
    iget-object v5, p0, Lqn/g;->s:Llm/l;

    .line 26
    .line 27
    iget-object v6, p0, Lqn/g;->t:Llm/l;

    .line 28
    .line 29
    move-object v8, p1

    .line 30
    invoke-direct/range {v1 .. v8}, Lqn/g;-><init>(Lym/x;Llm/q;Llm/l;Llm/l;Llm/l;Lx/o1;Lbm/c;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Lqn/g;->w:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v8, p1

    .line 37
    new-instance v2, Lqn/g;

    .line 38
    .line 39
    iget-object p1, p0, Lqn/g;->u:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lqn/v;

    .line 43
    .line 44
    iget-object p1, p0, Lqn/g;->v:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Lqn/v;

    .line 48
    .line 49
    iget-object p1, p0, Lqn/g;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lgc/c;

    .line 52
    .line 53
    iget-object v0, p0, Lqn/g;->x:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v9, v0

    .line 56
    check-cast v9, Lqn/t;

    .line 57
    .line 58
    iget-object v0, p0, Lqn/g;->y:Lxl/d;

    .line 59
    .line 60
    move-object v10, v0

    .line 61
    check-cast v10, Lcom/aptoide/android/aptoidegames/installer/presentation/m;

    .line 62
    .line 63
    iget-object v0, p0, Lqn/g;->z:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v11, v0

    .line 66
    check-cast v11, Lqn/v;

    .line 67
    .line 68
    iget-object v3, p0, Lqn/g;->r:Llm/l;

    .line 69
    .line 70
    iget-object v4, p0, Lqn/g;->s:Llm/l;

    .line 71
    .line 72
    iget-object v5, p0, Lqn/g;->t:Llm/l;

    .line 73
    .line 74
    move-object v12, v8

    .line 75
    move-object v8, p1

    .line 76
    invoke-direct/range {v2 .. v12}, Lqn/g;-><init>(Llm/l;Llm/l;Llm/l;Lqn/v;Lqn/v;Lgc/c;Lqn/t;Lcom/aptoide/android/aptoidegames/installer/presentation/m;Lqn/v;Lbm/c;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v2, Lqn/g;->p:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget v0, v8, Lqn/g;->o:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    iget-object v10, v8, Lqn/g;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v8, Lqn/g;->r:Llm/l;

    .line 12
    .line 13
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    iget-object v3, v8, Lqn/g;->t:Llm/l;

    .line 16
    .line 17
    iget-object v4, v8, Lqn/g;->y:Lxl/d;

    .line 18
    .line 19
    iget-object v5, v8, Lqn/g;->s:Llm/l;

    .line 20
    .line 21
    iget-object v6, v8, Lqn/g;->x:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v6, Lym/x;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Llm/q;

    .line 31
    .line 32
    check-cast v10, Lx/o1;

    .line 33
    .line 34
    iget v0, v8, Lqn/g;->q:I

    .line 35
    .line 36
    sget-object v4, Lym/y;->p:Lym/y;

    .line 37
    .line 38
    sget-object v7, Lk2/n;->n:Lk2/n;

    .line 39
    .line 40
    sget-object v13, Lx/d1;->a:Lx/d1;

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v9, 0x0

    .line 49
    goto/16 :goto_10

    .line 50
    .line 51
    :pswitch_0
    iget-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lym/d1;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v12, v10

    .line 59
    move-object/from16 v21, v11

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, v8, Lqn/g;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk2/v;

    .line 67
    .line 68
    iget-object v1, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lk2/v;

    .line 71
    .line 72
    iget-object v4, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lym/d1;

    .line 75
    .line 76
    iget-object v7, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lk2/m0;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v20, v5

    .line 84
    .line 85
    move-object v12, v10

    .line 86
    move-object/from16 v21, v11

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    move-object v5, v1

    .line 90
    move-object v1, v4

    .line 91
    move-object/from16 v4, p1

    .line 92
    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :pswitch_2
    iget-object v0, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lk2/v;

    .line 98
    .line 99
    iget-object v1, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lym/d1;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v20, v5

    .line 107
    .line 108
    move-object v12, v10

    .line 109
    move-object/from16 v21, v11

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    move-object v5, v0

    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :pswitch_3
    iget-object v0, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lym/d1;

    .line 120
    .line 121
    iget-object v1, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lk2/v;

    .line 124
    .line 125
    iget-object v14, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v14, Lk2/m0;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    move-object v12, v10

    .line 135
    move-object/from16 v21, v11

    .line 136
    .line 137
    move-object v10, v14

    .line 138
    move-object/from16 v19, v15

    .line 139
    .line 140
    move-object v5, v1

    .line 141
    move-object v1, v0

    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :pswitch_4
    iget-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lym/d1;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v12, v10

    .line 154
    const/4 v1, 0x0

    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :pswitch_5
    iget-object v0, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lym/d1;

    .line 160
    .line 161
    iget-object v1, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lk2/v;

    .line 164
    .line 165
    iget-object v14, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Lk2/m0;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v12, v10

    .line 173
    move-object v10, v15

    .line 174
    move-object/from16 v15, p1

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :pswitch_6
    iget-object v0, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lym/d1;

    .line 181
    .line 182
    iget-object v1, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lk2/m0;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v14, p1

    .line 190
    .line 191
    move-object v12, v10

    .line 192
    move-object v10, v15

    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :pswitch_7
    iget-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lk2/m0;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v14, p1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lk2/m0;

    .line 211
    .line 212
    iput-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 213
    .line 214
    iput v12, v8, Lqn/g;->q:I

    .line 215
    .line 216
    const/4 v1, 0x3

    .line 217
    invoke-static {v0, v8, v1}, Lx/v2;->c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    if-ne v14, v9, :cond_0

    .line 222
    .line 223
    goto/16 :goto_10

    .line 224
    .line 225
    :cond_0
    :goto_1
    move-object/from16 v17, v14

    .line 226
    .line 227
    check-cast v17, Lk2/v;

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Lk2/v;->a()V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lx/v2;->a:Lwb/s;

    .line 233
    .line 234
    new-instance v1, Lx/q2;

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-direct {v1, v10, v14, v12}, Lx/q2;-><init>(Lx/o1;Lbm/c;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v14, v4, v1, v12}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v14, Lx/v2;->a:Lwb/s;

    .line 245
    .line 246
    if-eq v15, v14, :cond_1

    .line 247
    .line 248
    new-instance v14, Lx/r2;

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v16, v10

    .line 253
    .line 254
    const/4 v10, 0x6

    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    invoke-direct/range {v14 .. v19}, Lx/r2;-><init>(Llm/q;Lx/o1;Lk2/v;Lbm/c;I)V

    .line 258
    .line 259
    .line 260
    move-object v10, v15

    .line 261
    move-object/from16 v12, v16

    .line 262
    .line 263
    move-object v15, v14

    .line 264
    move-object/from16 v14, v17

    .line 265
    .line 266
    invoke-static {v6, v1, v15}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_1
    move-object v12, v10

    .line 271
    move-object v10, v15

    .line 272
    move-object/from16 v14, v17

    .line 273
    .line 274
    :goto_2
    if-nez v2, :cond_3

    .line 275
    .line 276
    iput-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v1, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v14, 0x2

    .line 281
    iput v14, v8, Lqn/g;->q:I

    .line 282
    .line 283
    invoke-static {v0, v7, v8}, Lx/v2;->h(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-ne v14, v9, :cond_2

    .line 288
    .line 289
    goto/16 :goto_10

    .line 290
    .line 291
    :cond_2
    move-object/from16 v22, v1

    .line 292
    .line 293
    move-object v1, v0

    .line 294
    move-object/from16 v0, v22

    .line 295
    .line 296
    :goto_3
    check-cast v14, Lk2/v;

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_3
    iput-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v14, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v1, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 304
    .line 305
    const/4 v15, 0x3

    .line 306
    iput v15, v8, Lqn/g;->q:I

    .line 307
    .line 308
    invoke-static {v0, v7, v8}, Lx/v2;->g(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    if-ne v15, v9, :cond_4

    .line 313
    .line 314
    goto/16 :goto_10

    .line 315
    .line 316
    :cond_4
    move-object/from16 v22, v14

    .line 317
    .line 318
    move-object v14, v0

    .line 319
    move-object v0, v1

    .line 320
    move-object/from16 v1, v22

    .line 321
    .line 322
    :goto_4
    check-cast v15, Lx/e1;

    .line 323
    .line 324
    invoke-static {v15, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    if-eqz v17, :cond_6

    .line 329
    .line 330
    iget-wide v3, v1, Lk2/v;->c:J

    .line 331
    .line 332
    new-instance v1, Lw1/a;

    .line 333
    .line 334
    invoke-direct {v1, v3, v4}, Lw1/a;-><init>(J)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iput-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    iput-object v1, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v1, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 346
    .line 347
    const/4 v2, 0x4

    .line 348
    iput v2, v8, Lqn/g;->q:I

    .line 349
    .line 350
    invoke-static {v14, v8}, Lx/v2;->a(Lk2/m0;Ldm/a;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-ne v2, v9, :cond_5

    .line 355
    .line 356
    goto/16 :goto_10

    .line 357
    .line 358
    :cond_5
    :goto_5
    new-instance v2, Lx/p2;

    .line 359
    .line 360
    const/4 v14, 0x2

    .line 361
    invoke-direct {v2, v12, v1, v14}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v0, v2}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 365
    .line 366
    .line 367
    move-object v9, v11

    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_6
    instance-of v1, v15, Lx/c1;

    .line 371
    .line 372
    if-eqz v1, :cond_7

    .line 373
    .line 374
    check-cast v15, Lx/c1;

    .line 375
    .line 376
    iget-object v1, v15, Lx/c1;->a:Lk2/v;

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    instance-of v1, v15, Lx/b1;

    .line 380
    .line 381
    if-eqz v1, :cond_16

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    :goto_6
    move-object/from16 v22, v14

    .line 385
    .line 386
    move-object v14, v1

    .line 387
    move-object/from16 v1, v22

    .line 388
    .line 389
    :goto_7
    if-nez v14, :cond_8

    .line 390
    .line 391
    new-instance v15, Lx/p2;

    .line 392
    .line 393
    move-object/from16 v20, v5

    .line 394
    .line 395
    move-object/from16 v21, v11

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v11, 0x3

    .line 399
    invoke-direct {v15, v12, v5, v11}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v0, v15}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_8

    .line 407
    :cond_8
    move-object/from16 v20, v5

    .line 408
    .line 409
    move-object/from16 v21, v11

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-virtual {v14}, Lk2/v;->a()V

    .line 413
    .line 414
    .line 415
    new-instance v11, Lx/p2;

    .line 416
    .line 417
    const/4 v15, 0x4

    .line 418
    invoke-direct {v11, v12, v5, v15}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v0, v11}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_8
    if-eqz v14, :cond_9

    .line 426
    .line 427
    if-nez v20, :cond_a

    .line 428
    .line 429
    iget-wide v0, v14, Lk2/v;->c:J

    .line 430
    .line 431
    new-instance v2, Lw1/a;

    .line 432
    .line 433
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v3, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :cond_9
    :goto_9
    move-object/from16 v9, v21

    .line 440
    .line 441
    goto/16 :goto_10

    .line 442
    .line 443
    :cond_a
    iput-object v1, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v14, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v0, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 448
    .line 449
    const/4 v5, 0x5

    .line 450
    iput v5, v8, Lqn/g;->q:I

    .line 451
    .line 452
    invoke-virtual {v1}, Lk2/m0;->f()Lq2/i2;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move-object v15, v10

    .line 457
    invoke-interface {v5}, Lq2/i2;->b()J

    .line 458
    .line 459
    .line 460
    move-result-wide v10

    .line 461
    new-instance v5, Lqn/b;

    .line 462
    .line 463
    move-object/from16 v17, v0

    .line 464
    .line 465
    move-object/from16 v19, v15

    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    const/4 v15, 0x0

    .line 469
    invoke-direct {v5, v14, v15, v0}, Lqn/b;-><init>(Lk2/v;Lbm/c;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v10, v11, v5, v8}, Lk2/m0;->r(JLlm/p;Ldm/a;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v9, :cond_b

    .line 477
    .line 478
    goto/16 :goto_10

    .line 479
    .line 480
    :cond_b
    move-object v10, v1

    .line 481
    move-object v5, v14

    .line 482
    move-object/from16 v1, v17

    .line 483
    .line 484
    :goto_a
    move-object/from16 v17, v0

    .line 485
    .line 486
    check-cast v17, Lk2/v;

    .line 487
    .line 488
    if-nez v17, :cond_c

    .line 489
    .line 490
    iget-wide v0, v5, Lk2/v;->c:J

    .line 491
    .line 492
    new-instance v2, Lw1/a;

    .line 493
    .line 494
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v3, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_c
    sget-object v0, Lx/v2;->a:Lwb/s;

    .line 502
    .line 503
    new-instance v0, Ls9/g;

    .line 504
    .line 505
    const/16 v11, 0x19

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-direct {v0, v1, v12, v14, v11}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 509
    .line 510
    .line 511
    const/4 v1, 0x1

    .line 512
    invoke-static {v6, v14, v4, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v0, Lx/v2;->a:Lwb/s;

    .line 517
    .line 518
    move-object/from16 v15, v19

    .line 519
    .line 520
    if-eq v15, v0, :cond_d

    .line 521
    .line 522
    move-object/from16 v18, v14

    .line 523
    .line 524
    new-instance v14, Lx/r2;

    .line 525
    .line 526
    const/16 v19, 0x1

    .line 527
    .line 528
    move-object/from16 v16, v12

    .line 529
    .line 530
    invoke-direct/range {v14 .. v19}, Lx/r2;-><init>(Llm/q;Lx/o1;Lk2/v;Lbm/c;I)V

    .line 531
    .line 532
    .line 533
    move-object v4, v14

    .line 534
    move-object/from16 v0, v17

    .line 535
    .line 536
    move-object/from16 v14, v18

    .line 537
    .line 538
    invoke-static {v6, v1, v4}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_d
    move-object/from16 v0, v17

    .line 543
    .line 544
    :goto_b
    if-nez v2, :cond_f

    .line 545
    .line 546
    iput-object v1, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v5, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v14, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 551
    .line 552
    const/4 v0, 0x6

    .line 553
    iput v0, v8, Lqn/g;->q:I

    .line 554
    .line 555
    invoke-static {v10, v7, v8}, Lx/v2;->h(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-ne v0, v9, :cond_e

    .line 560
    .line 561
    goto/16 :goto_10

    .line 562
    .line 563
    :cond_e
    :goto_c
    check-cast v0, Lk2/v;

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_f
    iput-object v10, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v1, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v5, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v0, v8, Lqn/g;->v:Ljava/lang/Object;

    .line 573
    .line 574
    const/4 v4, 0x7

    .line 575
    iput v4, v8, Lqn/g;->q:I

    .line 576
    .line 577
    invoke-static {v10, v7, v8}, Lx/v2;->g(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    if-ne v4, v9, :cond_10

    .line 582
    .line 583
    goto/16 :goto_10

    .line 584
    .line 585
    :cond_10
    move-object v7, v10

    .line 586
    :goto_d
    check-cast v4, Lx/e1;

    .line 587
    .line 588
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-eqz v10, :cond_12

    .line 593
    .line 594
    iget-wide v3, v0, Lk2/v;->c:J

    .line 595
    .line 596
    new-instance v0, Lw1/a;

    .line 597
    .line 598
    invoke-direct {v0, v3, v4}, Lw1/a;-><init>(J)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    iput-object v1, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v14, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v14, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v14, v8, Lqn/g;->v:Ljava/lang/Object;

    .line 611
    .line 612
    const/16 v0, 0x8

    .line 613
    .line 614
    iput v0, v8, Lqn/g;->q:I

    .line 615
    .line 616
    invoke-static {v7, v8}, Lx/v2;->a(Lk2/m0;Ldm/a;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v9, :cond_11

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_11
    move-object v0, v1

    .line 624
    :goto_e
    new-instance v1, Lx/p2;

    .line 625
    .line 626
    const/4 v4, 0x7

    .line 627
    invoke-direct {v1, v12, v14, v4}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v6, v0, v1}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 631
    .line 632
    .line 633
    goto/16 :goto_9

    .line 634
    .line 635
    :cond_12
    instance-of v0, v4, Lx/c1;

    .line 636
    .line 637
    if-eqz v0, :cond_13

    .line 638
    .line 639
    check-cast v4, Lx/c1;

    .line 640
    .line 641
    iget-object v0, v4, Lx/c1;->a:Lk2/v;

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_13
    instance-of v0, v4, Lx/b1;

    .line 645
    .line 646
    if-eqz v0, :cond_15

    .line 647
    .line 648
    move-object v0, v14

    .line 649
    :goto_f
    if-eqz v0, :cond_14

    .line 650
    .line 651
    invoke-virtual {v0}, Lk2/v;->a()V

    .line 652
    .line 653
    .line 654
    new-instance v2, Lx/p2;

    .line 655
    .line 656
    const/4 v5, 0x5

    .line 657
    invoke-direct {v2, v12, v14, v5}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v6, v1, v2}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 661
    .line 662
    .line 663
    iget-wide v0, v0, Lk2/v;->c:J

    .line 664
    .line 665
    new-instance v2, Lw1/a;

    .line 666
    .line 667
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v0, v20

    .line 671
    .line 672
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    goto/16 :goto_9

    .line 676
    .line 677
    :cond_14
    new-instance v0, Lx/p2;

    .line 678
    .line 679
    const/4 v10, 0x6

    .line 680
    invoke-direct {v0, v12, v14, v10}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v6, v1, v0}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 684
    .line 685
    .line 686
    iget-wide v0, v5, Lk2/v;->c:J

    .line 687
    .line 688
    new-instance v2, Lw1/a;

    .line 689
    .line 690
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v3, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    goto/16 :goto_9

    .line 697
    .line 698
    :cond_15
    invoke-static {}, Loh/t0;->b()V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_0

    .line 702
    .line 703
    :cond_16
    invoke-static {}, Loh/t0;->b()V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :goto_10
    return-object v9

    .line 709
    :pswitch_9
    move-object v0, v5

    .line 710
    move-object/from16 v21, v11

    .line 711
    .line 712
    iget-object v5, v8, Lqn/g;->u:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v5, Lqn/v;

    .line 715
    .line 716
    iget-object v7, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v7, Lk2/m0;

    .line 719
    .line 720
    iget v11, v8, Lqn/g;->q:I

    .line 721
    .line 722
    const/4 v12, 0x1

    .line 723
    const/4 v14, 0x2

    .line 724
    if-eqz v11, :cond_19

    .line 725
    .line 726
    if-eq v11, v12, :cond_18

    .line 727
    .line 728
    if-ne v11, v14, :cond_17

    .line 729
    .line 730
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_17
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    goto :goto_13

    .line 739
    :cond_18
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_19
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iput-object v7, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 749
    .line 750
    iput v12, v8, Lqn/g;->q:I

    .line 751
    .line 752
    invoke-static {v7, v8, v14}, Lx/v2;->c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-ne v1, v9, :cond_1a

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_1a
    :goto_11
    check-cast v1, Lk2/v;

    .line 760
    .line 761
    if-nez v2, :cond_1b

    .line 762
    .line 763
    if-nez v0, :cond_1b

    .line 764
    .line 765
    if-nez v3, :cond_1b

    .line 766
    .line 767
    invoke-virtual {v5}, Lqn/v;->a()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_1c

    .line 778
    .line 779
    :cond_1b
    invoke-virtual {v1}, Lk2/v;->a()V

    .line 780
    .line 781
    .line 782
    :cond_1c
    iget-object v0, v8, Lqn/g;->v:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lqn/v;

    .line 785
    .line 786
    invoke-virtual {v0}, Lqn/v;->a()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    iget-object v0, v8, Lqn/g;->w:Ljava/lang/Object;

    .line 790
    .line 791
    move-object v1, v0

    .line 792
    check-cast v1, Lgc/c;

    .line 793
    .line 794
    move-object v3, v6

    .line 795
    check-cast v3, Lqn/t;

    .line 796
    .line 797
    check-cast v4, Lcom/aptoide/android/aptoidegames/installer/presentation/m;

    .line 798
    .line 799
    const/4 v0, 0x0

    .line 800
    iput-object v0, v8, Lqn/g;->p:Ljava/lang/Object;

    .line 801
    .line 802
    const/4 v14, 0x2

    .line 803
    iput v14, v8, Lqn/g;->q:I

    .line 804
    .line 805
    move-object v2, v5

    .line 806
    iget-object v5, v8, Lqn/g;->r:Llm/l;

    .line 807
    .line 808
    iget-object v6, v8, Lqn/g;->s:Llm/l;

    .line 809
    .line 810
    move-object v0, v7

    .line 811
    iget-object v7, v8, Lqn/g;->t:Llm/l;

    .line 812
    .line 813
    invoke-static/range {v0 .. v8}, Lqn/r;->a(Lk2/m0;Lgc/c;Lqn/v;Lqn/t;Lcom/aptoide/android/aptoidegames/installer/presentation/m;Llm/l;Llm/l;Llm/l;Ldm/a;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-ne v0, v9, :cond_1d

    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_1d
    :goto_12
    check-cast v10, Lqn/v;

    .line 821
    .line 822
    invoke-virtual {v10}, Lqn/v;->a()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-object/from16 v9, v21

    .line 826
    .line 827
    :goto_13
    return-object v9

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :pswitch_data_1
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
