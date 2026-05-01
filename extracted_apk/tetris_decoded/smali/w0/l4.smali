.class public final Lw0/l4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lt/j;

.field public final b:Llm/l;

.field public final c:Lc1/t1;

.field public final d:Lc1/t1;

.field public final e:Lc1/p1;

.field public final f:Lc1/p1;

.field public final g:Lc1/p1;

.field public final h:Lc1/t1;

.field public final i:Lc1/t1;

.field public final j:Lbn/b0;

.field public k:F

.field public l:F

.field public final m:Lc1/t1;

.field public final n:Lc1/p1;

.field public final o:Lc1/t1;

.field public final p:Lmb/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/j;Llm/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw0/l4;->a:Lt/j;

    .line 5
    .line 6
    iput-object p3, p0, Lw0/l4;->b:Llm/l;

    .line 7
    .line 8
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lw0/l4;->c:Lc1/t1;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lw0/l4;->d:Lc1/t1;

    .line 21
    .line 22
    new-instance p1, Lc1/p1;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Lc1/p1;-><init>(F)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lw0/l4;->e:Lc1/p1;

    .line 29
    .line 30
    new-instance p1, Lc1/p1;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lc1/p1;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lw0/l4;->f:Lc1/p1;

    .line 36
    .line 37
    new-instance p1, Lc1/p1;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lc1/p1;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lw0/l4;->g:Lc1/p1;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p0, Lw0/l4;->h:Lc1/t1;

    .line 50
    .line 51
    sget-object p3, Lyl/r;->m:Lyl/r;

    .line 52
    .line 53
    invoke-static {p3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lw0/l4;->i:Lc1/t1;

    .line 58
    .line 59
    new-instance p3, Lrc/m;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p3, p0, v0}, Lrc/m;-><init>(Lw0/l4;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lc1/w;->F(Llm/a;)Lbn/l;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    new-instance v1, Ls9/b;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p3, v2}, Ls9/b;-><init>(Lbn/l;I)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lbn/b0;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {p3, v1, v2}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lw0/l4;->j:Lbn/b0;

    .line 82
    .line 83
    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 84
    .line 85
    iput p3, p0, Lw0/l4;->k:F

    .line 86
    .line 87
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 88
    .line 89
    iput p3, p0, Lw0/l4;->l:F

    .line 90
    .line 91
    new-instance p3, Lw0/m2;

    .line 92
    .line 93
    invoke-direct {p3, v0}, Lw0/m2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p0, Lw0/l4;->m:Lc1/t1;

    .line 101
    .line 102
    new-instance p3, Lc1/p1;

    .line 103
    .line 104
    invoke-direct {p3, p2}, Lc1/p1;-><init>(F)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, Lw0/l4;->n:Lc1/p1;

    .line 108
    .line 109
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lw0/l4;->o:Lc1/t1;

    .line 114
    .line 115
    new-instance p1, Lrc/l;

    .line 116
    .line 117
    invoke-direct {p1, p0, v0}, Lrc/l;-><init>(Lw0/l4;I)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lx/o0;->a:Lwb/s;

    .line 121
    .line 122
    new-instance p2, Lmb/f;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Lmb/f;-><init>(Lrc/l;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lw0/l4;->p:Lmb/f;

    .line 128
    .line 129
    return-void
.end method

.method public static b(Lw0/l4;Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/l4;->a:Lt/j;

    .line 2
    .line 3
    iget-object v1, p0, Lw0/l4;->j:Lbn/b0;

    .line 4
    .line 5
    new-instance v2, La7/l;

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-direct {v2, p1, p0, v0, v3}, La7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p2}, Lbn/b0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(FLt/j;Lbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw0/f4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lw0/f4;-><init>(Lw0/l4;FLt/j;Lbm/c;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lv/e1;->m:Lv/e1;

    .line 8
    .line 9
    iget-object p2, p0, Lw0/l4;->p:Lmb/f;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0, p3}, Lmb/f;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;Ldm/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lw0/i4;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lw0/i4;

    .line 15
    .line 16
    iget v5, v4, Lw0/i4;->t:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lw0/i4;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lw0/i4;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lw0/i4;-><init>(Lw0/l4;Ldm/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lw0/i4;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lw0/i4;->t:I

    .line 36
    .line 37
    sget-object v6, Lv/e1;->m:Lv/e1;

    .line 38
    .line 39
    iget-object v7, v1, Lw0/l4;->p:Lmb/f;

    .line 40
    .line 41
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    sget-object v10, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eq v5, v13, :cond_3

    .line 52
    .line 53
    if-eq v5, v12, :cond_2

    .line 54
    .line 55
    if-ne v5, v11, :cond_1

    .line 56
    .line 57
    iget v2, v4, Lw0/i4;->q:F

    .line 58
    .line 59
    iget-object v0, v4, Lw0/i4;->p:Ljava/util/Map;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Ljava/util/Map;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move v3, v2

    .line 71
    move-object v2, v4

    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v0, 0x0

    .line 80
    return-object v0

    .line 81
    :cond_2
    iget v2, v4, Lw0/i4;->q:F

    .line 82
    .line 83
    iget-object v0, v4, Lw0/i4;->p:Ljava/util/Map;

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    check-cast v5, Ljava/util/Map;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    move v3, v2

    .line 92
    move-object v2, v5

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move v3, v2

    .line 97
    move-object v2, v5

    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :catch_0
    move v3, v2

    .line 101
    move-object v2, v5

    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_3
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v10

    .line 108
    :cond_4
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v5, v1, Lw0/l4;->c:Lc1/t1;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v0}, Lyl/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v1, Lw0/l4;->k:F

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-static {v0}, Lyl/l;->m0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, v1, Lw0/l4;->l:F

    .line 156
    .line 157
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v2}, Lw0/c0;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v13, v4, Lw0/i4;->t:I

    .line 172
    .line 173
    new-instance v2, Lw0/j4;

    .line 174
    .line 175
    invoke-direct {v2, v0, v1, v9}, Lw0/j4;-><init>(FLw0/l4;Lbm/c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v6, v2, v4}, Lmb/f;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v8, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move-object v0, v10

    .line 186
    :goto_2
    if-ne v0, v8, :cond_17

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_6
    const-string v0, "The initial value must have an associated anchor."

    .line 191
    .line 192
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    invoke-static {v2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_17

    .line 201
    .line 202
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 203
    .line 204
    iput v3, v1, Lw0/l4;->k:F

    .line 205
    .line 206
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 207
    .line 208
    iput v3, v1, Lw0/l4;->l:F

    .line 209
    .line 210
    iget-object v3, v1, Lw0/l4;->h:Lc1/t1;

    .line 211
    .line 212
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Float;

    .line 217
    .line 218
    if-eqz v3, :cond_d

    .line 219
    .line 220
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v2}, Lw0/c0;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :goto_3
    move v3, v0

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_9

    .line 252
    .line 253
    move-object v0, v9

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_a

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move-object v5, v0

    .line 267
    check-cast v5, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    sub-float/2addr v5, v14

    .line 278
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    move-object v15, v14

    .line 287
    check-cast v15, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    sub-float v15, v15, v16

    .line 298
    .line 299
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    invoke-static {v5, v15}, Ljava/lang/Float;->compare(FF)I

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    if-lez v16, :cond_c

    .line 308
    .line 309
    move-object v0, v14

    .line 310
    move v5, v15

    .line 311
    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-nez v14, :cond_b

    .line 316
    .line 317
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    goto :goto_3

    .line 327
    :cond_d
    iget-object v3, v1, Lw0/l4;->e:Lc1/p1;

    .line 328
    .line 329
    invoke-virtual {v3}, Lc1/p1;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {v0, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_e

    .line 346
    .line 347
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_e
    invoke-static {v0, v2}, Lw0/c0;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    goto :goto_3

    .line 362
    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_10

    .line 377
    .line 378
    move-object v5, v9

    .line 379
    goto :goto_5

    .line 380
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-nez v13, :cond_11

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_11
    move-object v13, v5

    .line 392
    check-cast v13, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    invoke-virtual {v3}, Lc1/p1;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    check-cast v14, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    sub-float/2addr v13, v14

    .line 409
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    move-object v15, v14

    .line 418
    check-cast v15, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    invoke-virtual {v3}, Lc1/p1;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    check-cast v16, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    sub-float v15, v15, v16

    .line 435
    .line 436
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-lez v16, :cond_13

    .line 445
    .line 446
    move-object v5, v14

    .line 447
    move v13, v15

    .line 448
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-nez v14, :cond_12

    .line 453
    .line 454
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    check-cast v5, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :goto_6
    :try_start_2
    iget-object v0, v1, Lw0/l4;->a:Lt/j;

    .line 466
    .line 467
    move-object v5, v2

    .line 468
    check-cast v5, Ljava/util/Map;

    .line 469
    .line 470
    iput-object v5, v4, Lw0/i4;->p:Ljava/util/Map;

    .line 471
    .line 472
    iput v3, v4, Lw0/i4;->q:F

    .line 473
    .line 474
    iput v12, v4, Lw0/i4;->t:I

    .line 475
    .line 476
    invoke-virtual {v1, v3, v0, v4}, Lw0/l4;->a(FLt/j;Lbm/c;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 480
    if-ne v0, v8, :cond_14

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_14
    :goto_7
    new-instance v0, Ljava/lang/Float;

    .line 484
    .line 485
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v2}, Lyl/w;->w(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1, v0}, Lw0/l4;->d(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/lang/Iterable;

    .line 500
    .line 501
    invoke-static {v0}, Lyl/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iput v0, v1, Lw0/l4;->k:F

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :goto_8
    check-cast v0, Ljava/lang/Iterable;

    .line 519
    .line 520
    invoke-static {v0}, Lyl/l;->m0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iput v0, v1, Lw0/l4;->l:F

    .line 532
    .line 533
    return-object v10

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    goto :goto_d

    .line 536
    :catch_1
    :goto_9
    :try_start_3
    move-object v0, v2

    .line 537
    check-cast v0, Ljava/util/Map;

    .line 538
    .line 539
    iput-object v0, v4, Lw0/i4;->p:Ljava/util/Map;

    .line 540
    .line 541
    iput v3, v4, Lw0/i4;->q:F

    .line 542
    .line 543
    iput v11, v4, Lw0/i4;->t:I

    .line 544
    .line 545
    new-instance v0, Lw0/j4;

    .line 546
    .line 547
    invoke-direct {v0, v3, v1, v9}, Lw0/j4;-><init>(FLw0/l4;Lbm/c;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v6, v0, v4}, Lmb/f;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 554
    if-ne v0, v8, :cond_15

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_15
    move-object v0, v10

    .line 558
    :goto_a
    if-ne v0, v8, :cond_16

    .line 559
    .line 560
    :goto_b
    return-object v8

    .line 561
    :cond_16
    move-object v4, v2

    .line 562
    move v2, v3

    .line 563
    :goto_c
    new-instance v0, Ljava/lang/Float;

    .line 564
    .line 565
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v4}, Lyl/w;->w(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v1, v0}, Lw0/l4;->d(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/lang/Iterable;

    .line 580
    .line 581
    invoke-static {v0}, Lyl/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    iput v0, v1, Lw0/l4;->k:F

    .line 593
    .line 594
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_8

    .line 599
    :goto_d
    new-instance v4, Ljava/lang/Float;

    .line 600
    .line 601
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 602
    .line 603
    .line 604
    invoke-static {v4, v2}, Lyl/w;->w(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v1, v3}, Lw0/l4;->d(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ljava/lang/Iterable;

    .line 616
    .line 617
    invoke-static {v3}, Lyl/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    iput v3, v1, Lw0/l4;->k:F

    .line 629
    .line 630
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Ljava/lang/Iterable;

    .line 635
    .line 636
    invoke-static {v2}, Lyl/l;->m0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    iput v2, v1, Lw0/l4;->l:F

    .line 648
    .line 649
    throw v0

    .line 650
    :cond_17
    return-object v10
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/l4;->c:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
