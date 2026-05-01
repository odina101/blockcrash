.class public final Lnb/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lnb/c;

.field public c:Ljava/lang/Object;

.field public d:Lpb/a;

.field public e:Lob/d;

.field public f:Ljava/util/List;

.field public g:Lqb/e;

.field public final h:Ld2/g;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Z

.field public final k:Z

.field public l:Lnb/b;

.field public final m:Lf6/e;

.field public n:Lob/h;

.field public o:Lob/f;

.field public p:Landroidx/lifecycle/q;

.field public q:Lob/h;

.field public r:Lob/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lnb/h;->a:Landroid/content/Context;

    .line 110
    sget-object p1, Lrb/e;->a:Lnb/c;

    .line 111
    iput-object p1, p0, Lnb/h;->b:Lnb/c;

    const/4 p1, 0x0

    .line 112
    iput-object p1, p0, Lnb/h;->c:Ljava/lang/Object;

    .line 113
    iput-object p1, p0, Lnb/h;->d:Lpb/a;

    .line 114
    iput-object p1, p0, Lnb/h;->e:Lob/d;

    .line 115
    sget-object v0, Lyl/q;->m:Lyl/q;

    iput-object v0, p0, Lnb/h;->f:Ljava/util/List;

    .line 116
    iput-object p1, p0, Lnb/h;->g:Lqb/e;

    .line 117
    iput-object p1, p0, Lnb/h;->h:Ld2/g;

    .line 118
    iput-object p1, p0, Lnb/h;->i:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lnb/h;->j:Z

    .line 120
    iput-boolean v0, p0, Lnb/h;->k:Z

    .line 121
    iput-object p1, p0, Lnb/h;->l:Lnb/b;

    .line 122
    iput-object p1, p0, Lnb/h;->m:Lf6/e;

    .line 123
    iput-object p1, p0, Lnb/h;->n:Lob/h;

    .line 124
    iput-object p1, p0, Lnb/h;->o:Lob/f;

    .line 125
    iput-object p1, p0, Lnb/h;->p:Landroidx/lifecycle/q;

    .line 126
    iput-object p1, p0, Lnb/h;->q:Lob/h;

    .line 127
    iput-object p1, p0, Lnb/h;->r:Lob/f;

    return-void
.end method

.method public constructor <init>(Lnb/i;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnb/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, Lnb/i;->z:Lnb/c;

    .line 7
    .line 8
    iput-object v0, p0, Lnb/h;->b:Lnb/c;

    .line 9
    .line 10
    iget-object v0, p1, Lnb/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lnb/h;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Lnb/i;->c:Lpb/a;

    .line 15
    .line 16
    iput-object v0, p0, Lnb/h;->d:Lpb/a;

    .line 17
    .line 18
    iget-object v0, p1, Lnb/i;->y:Lnb/d;

    .line 19
    .line 20
    iget-object v1, v0, Lnb/d;->d:Lob/d;

    .line 21
    .line 22
    iput-object v1, p0, Lnb/h;->e:Lob/d;

    .line 23
    .line 24
    iget-object v1, p1, Lnb/i;->f:Ljava/util/List;

    .line 25
    .line 26
    iput-object v1, p0, Lnb/h;->f:Ljava/util/List;

    .line 27
    .line 28
    iget-object v1, v0, Lnb/d;->c:Lqb/e;

    .line 29
    .line 30
    iput-object v1, p0, Lnb/h;->g:Lqb/e;

    .line 31
    .line 32
    iget-object v1, p1, Lnb/i;->h:Lrn/r;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrn/r;->f()Ld2/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lnb/h;->h:Ld2/g;

    .line 39
    .line 40
    iget-object v1, p1, Lnb/i;->i:Lnb/p;

    .line 41
    .line 42
    iget-object v1, v1, Lnb/p;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lnb/h;->i:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    iget-boolean v1, p1, Lnb/i;->j:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lnb/h;->j:Z

    .line 57
    .line 58
    iget-boolean v1, p1, Lnb/i;->m:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lnb/h;->k:Z

    .line 61
    .line 62
    iget-object v1, v0, Lnb/d;->e:Lnb/b;

    .line 63
    .line 64
    iput-object v1, p0, Lnb/h;->l:Lnb/b;

    .line 65
    .line 66
    iget-object v1, p1, Lnb/i;->x:Lnb/n;

    .line 67
    .line 68
    new-instance v2, Lf6/e;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lf6/e;-><init>(Lnb/n;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lnb/h;->m:Lf6/e;

    .line 74
    .line 75
    iget-object v1, v0, Lnb/d;->a:Lob/h;

    .line 76
    .line 77
    iput-object v1, p0, Lnb/h;->n:Lob/h;

    .line 78
    .line 79
    iget-object v0, v0, Lnb/d;->b:Lob/f;

    .line 80
    .line 81
    iput-object v0, p0, Lnb/h;->o:Lob/f;

    .line 82
    .line 83
    iget-object v0, p1, Lnb/i;->a:Landroid/content/Context;

    .line 84
    .line 85
    if-ne v0, p2, :cond_0

    .line 86
    .line 87
    iget-object p2, p1, Lnb/i;->u:Landroidx/lifecycle/q;

    .line 88
    .line 89
    iput-object p2, p0, Lnb/h;->p:Landroidx/lifecycle/q;

    .line 90
    .line 91
    iget-object p2, p1, Lnb/i;->v:Lob/h;

    .line 92
    .line 93
    iput-object p2, p0, Lnb/h;->q:Lob/h;

    .line 94
    .line 95
    iget-object p1, p1, Lnb/i;->w:Lob/f;

    .line 96
    .line 97
    iput-object p1, p0, Lnb/h;->r:Lob/f;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lnb/h;->p:Landroidx/lifecycle/q;

    .line 102
    .line 103
    iput-object p1, p0, Lnb/h;->q:Lob/h;

    .line 104
    .line 105
    iput-object p1, p0, Lnb/h;->r:Lob/f;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()Lnb/i;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnb/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lnb/k;->a:Lnb/k;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lnb/h;->d:Lpb/a;

    .line 11
    .line 12
    iget-object v1, v0, Lnb/h;->b:Lnb/c;

    .line 13
    .line 14
    iget-object v6, v1, Lnb/c;->g:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget-object v2, v0, Lnb/h;->e:Lob/d;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lnb/c;->f:Lob/d;

    .line 21
    .line 22
    :cond_1
    move-object v7, v2

    .line 23
    iget-object v8, v0, Lnb/h;->f:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, v0, Lnb/h;->g:Lqb/e;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v1, Lnb/c;->e:Lqb/e;

    .line 30
    .line 31
    :cond_2
    move-object v9, v2

    .line 32
    iget-object v2, v0, Lnb/h;->h:Ld2/g;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Ld2/g;->g()Lrn/r;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-nez v2, :cond_4

    .line 43
    .line 44
    sget-object v2, Lrb/g;->c:Lrn/r;

    .line 45
    .line 46
    :goto_1
    move-object v10, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    sget-object v3, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    iget-object v2, v0, Lnb/h;->i:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    new-instance v3, Lnb/p;

    .line 56
    .line 57
    invoke-static {v2}, Lv3/a;->T(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, v2}, Lnb/p;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_3
    if-nez v3, :cond_6

    .line 67
    .line 68
    sget-object v3, Lnb/p;->b:Lnb/p;

    .line 69
    .line 70
    :cond_6
    move-object v11, v3

    .line 71
    iget-object v2, v0, Lnb/h;->b:Lnb/c;

    .line 72
    .line 73
    iget-boolean v13, v2, Lnb/c;->h:Z

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lnb/h;->l:Lnb/b;

    .line 79
    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    iget-object v2, v0, Lnb/h;->b:Lnb/c;

    .line 83
    .line 84
    iget-object v2, v2, Lnb/c;->i:Lnb/b;

    .line 85
    .line 86
    :cond_7
    move-object/from16 v16, v2

    .line 87
    .line 88
    iget-object v2, v0, Lnb/h;->b:Lnb/c;

    .line 89
    .line 90
    iget-object v3, v2, Lnb/c;->j:Lnb/b;

    .line 91
    .line 92
    iget-object v12, v2, Lnb/c;->k:Lnb/b;

    .line 93
    .line 94
    iget-object v14, v2, Lnb/c;->a:Lym/t;

    .line 95
    .line 96
    iget-object v15, v2, Lnb/c;->b:Lym/t;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    iget-object v1, v2, Lnb/c;->c:Lym/t;

    .line 101
    .line 102
    iget-object v2, v2, Lnb/c;->d:Lym/t;

    .line 103
    .line 104
    move-object/from16 v21, v1

    .line 105
    .line 106
    iget-object v1, v0, Lnb/h;->p:Landroidx/lifecycle/q;

    .line 107
    .line 108
    move-object/from16 v18, v17

    .line 109
    .line 110
    move-object/from16 v17, v3

    .line 111
    .line 112
    iget-object v3, v0, Lnb/h;->a:Landroid/content/Context;

    .line 113
    .line 114
    move-object/from16 v22, v2

    .line 115
    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    move-object v1, v3

    .line 119
    :goto_4
    instance-of v2, v1, Landroidx/lifecycle/w;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    check-cast v1, Landroidx/lifecycle/w;

    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 131
    .line 132
    if-nez v2, :cond_a

    .line 133
    .line 134
    move-object/from16 v1, v18

    .line 135
    .line 136
    :goto_5
    if-nez v1, :cond_9

    .line 137
    .line 138
    sget-object v1, Lnb/g;->o:Lnb/g;

    .line 139
    .line 140
    :cond_9
    move-object/from16 v23, v1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    check-cast v1, Landroid/content/ContextWrapper;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_4

    .line 150
    :goto_6
    iget-object v1, v0, Lnb/h;->n:Lob/h;

    .line 151
    .line 152
    if-nez v1, :cond_c

    .line 153
    .line 154
    iget-object v2, v0, Lnb/h;->q:Lob/h;

    .line 155
    .line 156
    if-nez v2, :cond_b

    .line 157
    .line 158
    new-instance v2, Lob/c;

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lob/c;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    move-object/from16 v24, v2

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    move-object/from16 v24, v1

    .line 167
    .line 168
    :goto_7
    iget-object v2, v0, Lnb/h;->o:Lob/f;

    .line 169
    .line 170
    if-nez v2, :cond_e

    .line 171
    .line 172
    iget-object v2, v0, Lnb/h;->r:Lob/f;

    .line 173
    .line 174
    if-nez v2, :cond_e

    .line 175
    .line 176
    instance-of v2, v1, Lob/i;

    .line 177
    .line 178
    if-eqz v2, :cond_d

    .line 179
    .line 180
    check-cast v1, Lob/i;

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    move-object/from16 v1, v18

    .line 184
    .line 185
    :goto_8
    if-nez v1, :cond_f

    .line 186
    .line 187
    sget-object v2, Lob/f;->n:Lob/f;

    .line 188
    .line 189
    :cond_e
    move-object/from16 v25, v2

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_f
    throw v18

    .line 193
    :goto_9
    iget-object v1, v0, Lnb/h;->m:Lf6/e;

    .line 194
    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    new-instance v2, Lnb/n;

    .line 198
    .line 199
    iget-object v1, v1, Lf6/e;->a:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-static {v1}, Lv3/a;->T(Ljava/util/Map;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v2, v1}, Lnb/n;-><init>(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v2

    .line 209
    goto :goto_a

    .line 210
    :cond_10
    move-object/from16 v1, v18

    .line 211
    .line 212
    :goto_a
    if-nez v1, :cond_11

    .line 213
    .line 214
    sget-object v1, Lnb/n;->n:Lnb/n;

    .line 215
    .line 216
    :cond_11
    move-object/from16 v26, v1

    .line 217
    .line 218
    new-instance v27, Lnb/d;

    .line 219
    .line 220
    iget-object v1, v0, Lnb/h;->n:Lob/h;

    .line 221
    .line 222
    iget-object v2, v0, Lnb/h;->o:Lob/f;

    .line 223
    .line 224
    move-object/from16 v28, v1

    .line 225
    .line 226
    iget-object v1, v0, Lnb/h;->g:Lqb/e;

    .line 227
    .line 228
    move-object/from16 v30, v1

    .line 229
    .line 230
    iget-object v1, v0, Lnb/h;->e:Lob/d;

    .line 231
    .line 232
    move-object/from16 v31, v1

    .line 233
    .line 234
    iget-object v1, v0, Lnb/h;->l:Lnb/b;

    .line 235
    .line 236
    move-object/from16 v32, v1

    .line 237
    .line 238
    move-object/from16 v29, v2

    .line 239
    .line 240
    invoke-direct/range {v27 .. v32}, Lnb/d;-><init>(Lob/h;Lob/f;Lqb/e;Lob/d;Lnb/b;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lnb/h;->b:Lnb/c;

    .line 244
    .line 245
    new-instance v2, Lnb/i;

    .line 246
    .line 247
    move-object/from16 v18, v12

    .line 248
    .line 249
    iget-boolean v12, v0, Lnb/h;->j:Z

    .line 250
    .line 251
    move-object/from16 v19, v14

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move-object/from16 v20, v15

    .line 255
    .line 256
    iget-boolean v15, v0, Lnb/h;->k:Z

    .line 257
    .line 258
    move-object/from16 v28, v1

    .line 259
    .line 260
    invoke-direct/range {v2 .. v28}, Lnb/i;-><init>(Landroid/content/Context;Ljava/lang/Object;Lpb/a;Landroid/graphics/Bitmap$Config;Lob/d;Ljava/util/List;Lqb/e;Lrn/r;Lnb/p;ZZZZLnb/b;Lnb/b;Lnb/b;Lym/t;Lym/t;Lym/t;Lym/t;Landroidx/lifecycle/q;Lob/h;Lob/f;Lnb/n;Lnb/d;Lnb/c;)V

    .line 261
    .line 262
    .line 263
    return-object v2
.end method
