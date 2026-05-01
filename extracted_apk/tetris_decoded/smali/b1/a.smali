.class public final Lb1/a;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/h;
.implements Lp2/m;
.implements Lp2/u;


# instance fields
.field public final A:Lz/k;

.field public final B:Z

.field public final C:F

.field public final D:Lw0/o0;

.field public final E:Lw0/n0;

.field public F:La2/a;

.field public G:F

.field public H:J

.field public I:Z

.field public final J:Lq/b0;

.field public K:Lb1/d;

.field public L:Lb1/e;


# direct methods
.method public constructor <init>(Lz/k;ZFLw0/o0;Lw0/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/a;->A:Lz/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb1/a;->B:Z

    .line 7
    .line 8
    iput p3, p0, Lb1/a;->C:F

    .line 9
    .line 10
    iput-object p4, p0, Lb1/a;->D:Lw0/o0;

    .line 11
    .line 12
    iput-object p5, p0, Lb1/a;->E:Lw0/n0;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lb1/a;->H:J

    .line 17
    .line 18
    new-instance p1, Lq/b0;

    .line 19
    .line 20
    invoke-direct {p1}, Lq/b0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb1/a;->J:Lq/b0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La7/f;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb1/a;->K:Lb1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lb1/a;->L:Lb1/e;

    .line 7
    .line 8
    invoke-static {p0}, Lp2/k;->j(Lp2/m;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lb1/d;->p:Lag/e;

    .line 12
    .line 13
    iget-object v2, v1, Lag/e;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lb1/e;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lb1/e;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lag/e;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lb1/e;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lag/e;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lb1/a;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lb1/d;->o:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final P0(Lz/o;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lz/m;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lz/m;

    .line 7
    .line 8
    iget-wide v4, p0, Lb1/a;->H:J

    .line 9
    .line 10
    iget p1, p0, Lb1/a;->G:F

    .line 11
    .line 12
    iget-object v0, p0, Lb1/a;->K:Lb1/d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Lq2/k0;->f:Lc1/l3;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v6, v3, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "Couldn\'t find a valid parent for "

    .line 44
    .line 45
    const-string v1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Ljo/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    instance-of v8, v7, Lb1/d;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    check-cast v7, Lb1/d;

    .line 69
    .line 70
    move-object v0, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance v3, Lb1/d;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v3, v6}, Lb1/d;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :goto_2
    iput-object v0, p0, Lb1/a;->K:Lb1/d;

    .line 89
    .line 90
    :goto_3
    iget-object v3, v0, Lb1/d;->n:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v6, v0, Lb1/d;->p:Lag/e;

    .line 93
    .line 94
    iget-object v7, v6, Lag/e;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iget-object v8, v6, Lag/e;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    iget-object v6, v6, Lag/e;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lb1/e;

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    :goto_4
    move-object v1, v7

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_5
    iget-object v7, v0, Lb1/d;->o:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/4 v10, 0x0

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    move-object v7, v10

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :goto_5
    check-cast v7, Lb1/e;

    .line 136
    .line 137
    if-nez v7, :cond_b

    .line 138
    .line 139
    iget v7, v0, Lb1/d;->q:I

    .line 140
    .line 141
    invoke-static {v3}, Lrn/d;->x(Ljava/util/List;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-le v7, v9, :cond_7

    .line 146
    .line 147
    new-instance v7, Lb1/e;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    iget v7, v0, Lb1/d;->q:I

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v7, v3

    .line 170
    check-cast v7, Lb1/e;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lb1/a;

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    iput-object v10, v3, Lb1/a;->L:Lb1/e;

    .line 181
    .line 182
    invoke-static {v3}, Lp2/k;->j(Lp2/m;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lb1/e;

    .line 190
    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lb1/a;

    .line 198
    .line 199
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lb1/e;->c()V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_6
    iget v3, v0, Lb1/d;->q:I

    .line 206
    .line 207
    iget v9, v0, Lb1/d;->m:I

    .line 208
    .line 209
    add-int/lit8 v9, v9, -0x1

    .line 210
    .line 211
    if-ge v3, v9, :cond_a

    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    iput v3, v0, Lb1/d;->q:I

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    iput v1, v0, Lb1/d;->q:I

    .line 219
    .line 220
    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_8
    invoke-static {p1}, Lom/a;->O(F)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iget-object p1, p0, Lb1/a;->D:Lw0/o0;

    .line 232
    .line 233
    invoke-virtual {p1}, Lw0/o0;->a()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    iget-object p1, p0, Lb1/a;->E:Lw0/n0;

    .line 238
    .line 239
    invoke-virtual {p1}, Lw0/n0;->a()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lb1/b;

    .line 244
    .line 245
    iget v9, p1, Lb1/b;->d:F

    .line 246
    .line 247
    new-instance v10, La7/d;

    .line 248
    .line 249
    const/4 p1, 0x3

    .line 250
    invoke-direct {v10, p1, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-boolean v3, p0, Lb1/a;->B:Z

    .line 254
    .line 255
    invoke-virtual/range {v1 .. v10}, Lb1/e;->b(Lz/m;ZJIJFLa7/d;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lb1/a;->L:Lb1/e;

    .line 259
    .line 260
    invoke-static {p0}, Lp2/k;->j(Lp2/m;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_c
    instance-of v0, p1, Lz/n;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    iget-object p1, p0, Lb1/a;->L:Lb1/e;

    .line 269
    .line 270
    if-eqz p1, :cond_e

    .line 271
    .line 272
    invoke-virtual {p1}, Lb1/e;->d()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_d
    instance-of p1, p1, Lz/l;

    .line 277
    .line 278
    if-eqz p1, :cond_e

    .line 279
    .line 280
    iget-object p1, p0, Lb1/a;->L:Lb1/e;

    .line 281
    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-virtual {p1}, Lb1/e;->d()V

    .line 285
    .line 286
    .line 287
    :cond_e
    return-void
.end method

.method public final T(Lp2/h0;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lp2/h0;->m:Lz1/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp2/h0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb1/a;->F:La2/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, Lb1/a;->G:F

    .line 11
    .line 12
    iget-object v2, p0, Lb1/a;->D:Lw0/o0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lw0/o0;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, La2/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lt/c;

    .line 21
    .line 22
    invoke-virtual {v4}, Lt/c;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0xe

    .line 38
    .line 39
    invoke-static {v4, v6, v2, v3}, Lx1/s;->b(FIJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-boolean v1, v1, La2/a;->a:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Lz1/d;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Lw1/d;->d(J)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {v0}, Lz1/d;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Lw1/d;->b(J)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    iget-object v1, v0, Lz1/b;->n:Lmb/f;

    .line 64
    .line 65
    invoke-virtual {v1}, Lmb/f;->y()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-virtual {v1}, Lmb/f;->p()Lx1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lx1/q;->l()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v2, v1, Lmb/f;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lw2/g;

    .line 79
    .line 80
    iget-object v2, v2, Lw2/g;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lmb/f;

    .line 83
    .line 84
    invoke-virtual {v2}, Lmb/f;->p()Lx1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    invoke-interface/range {v6 .. v11}, Lx1/q;->h(FFFFI)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    const/16 v8, 0x7c

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    invoke-static/range {v2 .. v8}, Lz1/d;->Q(Lz1/d;JFJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v12, v13}, Lq5/a;->y(Lmb/f;J)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    invoke-static {v1, v12, v13}, Lq5/a;->y(Lmb/f;J)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_0
    move-object v2, p1

    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    const/16 v8, 0x7c

    .line 116
    .line 117
    invoke-static/range {v2 .. v8}, Lz1/d;->Q(Lz1/d;JFJI)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    iget-object p1, v0, Lz1/b;->n:Lmb/f;

    .line 121
    .line 122
    invoke-virtual {p1}, Lmb/f;->p()Lx1/q;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lb1/a;->L:Lb1/e;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-wide v1, p0, Lb1/a;->H:J

    .line 131
    .line 132
    iget v3, p0, Lb1/a;->G:F

    .line 133
    .line 134
    invoke-static {v3}, Lom/a;->O(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v4, p0, Lb1/a;->D:Lw0/o0;

    .line 139
    .line 140
    invoke-virtual {v4}, Lw0/o0;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    iget-object v6, p0, Lb1/a;->E:Lw0/n0;

    .line 145
    .line 146
    invoke-virtual {v6}, Lw0/n0;->a()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lb1/b;

    .line 151
    .line 152
    iget v6, v6, Lb1/b;->d:F

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v6}, Lb1/e;->e(JIJF)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lx1/c;->a(Lx1/q;)Landroid/graphics/Canvas;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p1}, Lb1/e;->draw(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public final r(J)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb1/a;->I:Z

    .line 3
    .line 4
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcj/b;->L(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lb1/a;->H:J

    .line 15
    .line 16
    iget p1, p0, Lb1/a;->C:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Lb1/a;->H:J

    .line 25
    .line 26
    sget v1, Lb1/c;->a:F

    .line 27
    .line 28
    invoke-static {p1, p2}, Lw1/d;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, p2}, Lw1/d;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-long v1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    shl-long/2addr v1, v3

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    or-long/2addr p1, v1

    .line 56
    invoke-static {p1, p2}, Lw1/a;->d(J)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/high16 p2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr p1, p2

    .line 63
    iget-boolean p2, p0, Lb1/a;->B:Z

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    sget p2, Lb1/c;->a:F

    .line 68
    .line 69
    invoke-interface {v0, p2}, Lp3/c;->x(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-float/2addr p1, p2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {v0, p1}, Lp3/c;->x(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :cond_1
    :goto_0
    iput p1, p0, Lb1/a;->G:F

    .line 80
    .line 81
    iget-object p1, p0, Lb1/a;->J:Lq/b0;

    .line 82
    .line 83
    iget-object p2, p1, Lq/b0;->a:[Ljava/lang/Object;

    .line 84
    .line 85
    iget v0, p1, Lq/b0;->b:I

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-ge v1, v0, :cond_2

    .line 89
    .line 90
    aget-object v2, p2, v1

    .line 91
    .line 92
    check-cast v2, Lz/o;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lb1/a;->P0(Lz/o;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p1}, Lq/b0;->d()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
