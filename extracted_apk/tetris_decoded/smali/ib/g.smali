.class public final Lib/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcb/h;

.field public final b:Lrb/l;

.field public final c:Llb/f;

.field public final d:Log/i;


# direct methods
.method public constructor <init>(Lcb/h;Lrb/l;Llb/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib/g;->a:Lcb/h;

    .line 5
    .line 6
    iput-object p2, p0, Lib/g;->b:Lrb/l;

    .line 7
    .line 8
    iput-object p3, p0, Lib/g;->c:Llb/f;

    .line 9
    .line 10
    new-instance p2, Log/i;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Log/i;-><init>(Lcb/h;Llb/f;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lib/g;->d:Log/i;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lib/g;Lhb/m;Lcb/b;Lnb/i;Ljava/lang/Object;Lnb/m;Lcb/c;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lib/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lib/b;

    .line 10
    .line 11
    iget v1, v0, Lib/b;->z:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lib/b;->z:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lib/b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lib/b;-><init>(Lib/g;Ldm/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, Lib/b;->x:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lib/b;->z:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lib/b;->w:I

    .line 39
    .line 40
    iget-object p1, v0, Lib/b;->v:Lcb/c;

    .line 41
    .line 42
    iget-object p2, v0, Lib/b;->u:Lnb/m;

    .line 43
    .line 44
    iget-object p3, v0, Lib/b;->t:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p4, v0, Lib/b;->s:Lnb/i;

    .line 47
    .line 48
    iget-object p5, v0, Lib/b;->r:Lcb/b;

    .line 49
    .line 50
    iget-object p6, v0, Lib/b;->q:Lhb/m;

    .line 51
    .line 52
    iget-object v1, v0, Lib/b;->p:Lib/g;

    .line 53
    .line 54
    invoke-static {p7}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v1

    .line 58
    move v1, p0

    .line 59
    move-object p0, v6

    .line 60
    move-object v6, p6

    .line 61
    move-object p6, p1

    .line 62
    move-object p1, v6

    .line 63
    move-object v6, p5

    .line 64
    move-object p5, p2

    .line 65
    move-object p2, v6

    .line 66
    move-object v6, p4

    .line 67
    move-object p4, p3

    .line 68
    move-object p3, v6

    .line 69
    goto :goto_5

    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_2
    invoke-static {p7}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p7, 0x0

    .line 81
    :goto_2
    iget-object v1, p0, Lib/g;->a:Lcb/h;

    .line 82
    .line 83
    iget-object v1, p2, Lcb/b;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_3
    if-ge p7, v4, :cond_4

    .line 90
    .line 91
    invoke-interface {v1, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Leb/h;

    .line 96
    .line 97
    invoke-interface {v5, p1, p5}, Leb/h;->a(Lhb/m;Lnb/m;)Leb/i;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p7

    .line 107
    new-instance v1, Lxl/j;

    .line 108
    .line 109
    invoke-direct {v1, v5, p7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v1, v2

    .line 117
    :goto_4
    if-eqz v1, :cond_9

    .line 118
    .line 119
    iget-object p7, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p7, Leb/i;

    .line 122
    .line 123
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v1, v3

    .line 132
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p0, v0, Lib/b;->p:Lib/g;

    .line 136
    .line 137
    iput-object p1, v0, Lib/b;->q:Lhb/m;

    .line 138
    .line 139
    iput-object p2, v0, Lib/b;->r:Lcb/b;

    .line 140
    .line 141
    iput-object p3, v0, Lib/b;->s:Lnb/i;

    .line 142
    .line 143
    iput-object p4, v0, Lib/b;->t:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p5, v0, Lib/b;->u:Lnb/m;

    .line 146
    .line 147
    iput-object p6, v0, Lib/b;->v:Lcb/c;

    .line 148
    .line 149
    iput v1, v0, Lib/b;->w:I

    .line 150
    .line 151
    iput v3, v0, Lib/b;->z:I

    .line 152
    .line 153
    invoke-interface {p7, v0}, Leb/i;->a(Lbm/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p7

    .line 157
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 158
    .line 159
    if-ne p7, v4, :cond_5

    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_5
    :goto_5
    check-cast p7, Leb/g;

    .line 163
    .line 164
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-eqz p7, :cond_8

    .line 168
    .line 169
    new-instance p0, Lib/a;

    .line 170
    .line 171
    iget-object p2, p7, Leb/g;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 172
    .line 173
    iget-boolean p3, p7, Leb/g;->b:Z

    .line 174
    .line 175
    iget-object p4, p1, Lhb/m;->c:Leb/f;

    .line 176
    .line 177
    iget-object p1, p1, Lhb/m;->a:Leb/p;

    .line 178
    .line 179
    instance-of p5, p1, Leb/o;

    .line 180
    .line 181
    if-eqz p5, :cond_6

    .line 182
    .line 183
    check-cast p1, Leb/o;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move-object p1, v2

    .line 187
    :goto_6
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object v2, p1, Leb/o;->o:Ljava/lang/String;

    .line 190
    .line 191
    :cond_7
    invoke-direct {p0, p2, p3, p4, v2}, Lib/a;-><init>(Landroid/graphics/drawable/Drawable;ZLeb/f;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_8
    move p7, v1

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 198
    .line 199
    invoke-static {p4, p0}, Loh/t0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1
.end method

.method public static final b(Lib/g;Lnb/i;Ljava/lang/Object;Lnb/m;Lcb/c;Ldm/c;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lib/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lib/c;

    .line 11
    .line 12
    iget v3, v2, Lib/c;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lib/c;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lib/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lib/c;-><init>(Lib/g;Ldm/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lib/c;->x:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lib/c;->z:I

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v8, :cond_2

    .line 46
    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-object v2, v6, Lib/c;->t:Lmm/x;

    .line 62
    .line 63
    iget-object v0, v6, Lib/c;->s:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmm/x;

    .line 66
    .line 67
    iget-object v3, v6, Lib/c;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcb/c;

    .line 70
    .line 71
    iget-object v4, v6, Lib/c;->q:Lnb/i;

    .line 72
    .line 73
    iget-object v5, v6, Lib/c;->p:Lib/g;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_3
    iget-object v0, v6, Lib/c;->w:Lmm/x;

    .line 84
    .line 85
    iget-object v2, v6, Lib/c;->v:Lmm/x;

    .line 86
    .line 87
    iget-object v3, v6, Lib/c;->u:Lmm/x;

    .line 88
    .line 89
    iget-object v4, v6, Lib/c;->t:Lmm/x;

    .line 90
    .line 91
    iget-object v5, v6, Lib/c;->s:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lcb/c;

    .line 94
    .line 95
    iget-object v11, v6, Lib/c;->r:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v12, v6, Lib/c;->q:Lnb/i;

    .line 98
    .line 99
    iget-object v13, v6, Lib/c;->p:Lib/g;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v17, v3

    .line 105
    .line 106
    move-object/from16 v20, v4

    .line 107
    .line 108
    move-object/from16 v21, v5

    .line 109
    .line 110
    move-object/from16 v19, v11

    .line 111
    .line 112
    move-object v15, v13

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lmm/x;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v1, p3

    .line 123
    .line 124
    iput-object v1, v11, Lmm/x;->m:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v12, Lmm/x;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lib/g;->a:Lcb/h;

    .line 132
    .line 133
    iget-object v1, v1, Lcb/h;->f:Lcb/b;

    .line 134
    .line 135
    iput-object v1, v12, Lmm/x;->m:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v13, Lmm/x;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    :try_start_2
    iget-object v1, v0, Lib/g;->c:Llb/f;

    .line 143
    .line 144
    iget-object v2, v11, Lmm/x;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lnb/m;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Llb/f;->D(Lnb/m;)Lnb/m;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v11, Lmm/x;->m:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v1, v12, Lmm/x;->m:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lcb/b;

    .line 160
    .line 161
    iget-object v2, v11, Lmm/x;->m:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v4, v2

    .line 164
    check-cast v4, Lnb/m;

    .line 165
    .line 166
    iput-object v0, v6, Lib/c;->p:Lib/g;

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    iput-object v2, v6, Lib/c;->q:Lnb/i;

    .line 171
    .line 172
    move-object/from16 v5, p2

    .line 173
    .line 174
    iput-object v5, v6, Lib/c;->r:Ljava/lang/Object;

    .line 175
    .line 176
    move-object/from16 v14, p4

    .line 177
    .line 178
    iput-object v14, v6, Lib/c;->s:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, v6, Lib/c;->t:Lmm/x;

    .line 181
    .line 182
    iput-object v12, v6, Lib/c;->u:Lmm/x;

    .line 183
    .line 184
    iput-object v13, v6, Lib/c;->v:Lmm/x;

    .line 185
    .line 186
    iput-object v13, v6, Lib/c;->w:Lmm/x;

    .line 187
    .line 188
    iput v3, v6, Lib/c;->z:I

    .line 189
    .line 190
    move-object v3, v5

    .line 191
    move-object v5, v14

    .line 192
    invoke-virtual/range {v0 .. v6}, Lib/g;->c(Lcb/b;Lnb/i;Ljava/lang/Object;Lnb/m;Lcb/c;Ldm/c;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    if-ne v1, v10, :cond_5

    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_5
    move-object/from16 v15, p0

    .line 201
    .line 202
    move-object/from16 v19, p2

    .line 203
    .line 204
    move-object/from16 v21, p4

    .line 205
    .line 206
    move-object/from16 v20, v11

    .line 207
    .line 208
    move-object/from16 v17, v12

    .line 209
    .line 210
    move-object v0, v13

    .line 211
    move-object v2, v0

    .line 212
    move-object/from16 v12, p1

    .line 213
    .line 214
    :goto_2
    :try_start_3
    iput-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v0, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    check-cast v1, Lhb/e;

    .line 220
    .line 221
    instance-of v3, v1, Lhb/m;

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    iget-object v0, v12, Lnb/i;->s:Lym/t;

    .line 226
    .line 227
    new-instance v14, Lc1/h3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    move-object/from16 v18, v12

    .line 234
    .line 235
    :try_start_4
    invoke-direct/range {v14 .. v22}, Lc1/h3;-><init>(Lib/g;Lmm/x;Lmm/x;Lnb/i;Ljava/lang/Object;Lmm/x;Lcb/c;Lbm/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    .line 237
    .line 238
    move-object/from16 v4, v18

    .line 239
    .line 240
    move-object/from16 v11, v20

    .line 241
    .line 242
    move-object/from16 v3, v21

    .line 243
    .line 244
    :try_start_5
    iput-object v15, v6, Lib/c;->p:Lib/g;

    .line 245
    .line 246
    iput-object v4, v6, Lib/c;->q:Lnb/i;

    .line 247
    .line 248
    iput-object v3, v6, Lib/c;->r:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v11, v6, Lib/c;->s:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v2, v6, Lib/c;->t:Lmm/x;

    .line 253
    .line 254
    iput-object v9, v6, Lib/c;->u:Lmm/x;

    .line 255
    .line 256
    iput-object v9, v6, Lib/c;->v:Lmm/x;

    .line 257
    .line 258
    iput-object v9, v6, Lib/c;->w:Lmm/x;

    .line 259
    .line 260
    iput v8, v6, Lib/c;->z:I

    .line 261
    .line 262
    invoke-static {v0, v14, v6}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v10, :cond_6

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_6
    move-object v0, v11

    .line 271
    move-object v5, v15

    .line 272
    :goto_3
    check-cast v1, Lib/a;

    .line 273
    .line 274
    move-object v11, v0

    .line 275
    move-object/from16 v17, v5

    .line 276
    .line 277
    :goto_4
    move-object/from16 v21, v3

    .line 278
    .line 279
    move-object v12, v4

    .line 280
    goto :goto_5

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object/from16 v2, v16

    .line 283
    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_7
    move-object v4, v12

    .line 287
    move-object/from16 v11, v20

    .line 288
    .line 289
    move-object/from16 v3, v21

    .line 290
    .line 291
    instance-of v1, v1, Lhb/d;

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    new-instance v1, Lib/a;

    .line 296
    .line 297
    move-object v5, v0

    .line 298
    check-cast v5, Lhb/d;

    .line 299
    .line 300
    iget-object v5, v5, Lhb/d;->a:Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    move-object v8, v0

    .line 303
    check-cast v8, Lhb/d;

    .line 304
    .line 305
    iget-boolean v8, v8, Lhb/d;->b:Z

    .line 306
    .line 307
    check-cast v0, Lhb/d;

    .line 308
    .line 309
    iget-object v0, v0, Lhb/d;->c:Leb/f;

    .line 310
    .line 311
    invoke-direct {v1, v5, v8, v0, v9}, Lib/a;-><init>(Landroid/graphics/drawable/Drawable;ZLeb/f;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    .line 313
    .line 314
    move-object/from16 v17, v15

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    iget-object v0, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 318
    .line 319
    instance-of v2, v0, Lhb/m;

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    check-cast v0, Lhb/m;

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move-object v0, v9

    .line 327
    :goto_6
    if-eqz v0, :cond_9

    .line 328
    .line 329
    iget-object v0, v0, Lhb/m;->a:Leb/p;

    .line 330
    .line 331
    invoke-static {v0}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    iget-object v0, v11, Lmm/x;->m:Ljava/lang/Object;

    .line 335
    .line 336
    move-object/from16 v19, v0

    .line 337
    .line 338
    check-cast v19, Lnb/m;

    .line 339
    .line 340
    iput-object v9, v6, Lib/c;->p:Lib/g;

    .line 341
    .line 342
    iput-object v9, v6, Lib/c;->q:Lnb/i;

    .line 343
    .line 344
    iput-object v9, v6, Lib/c;->r:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v9, v6, Lib/c;->s:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v9, v6, Lib/c;->t:Lmm/x;

    .line 349
    .line 350
    iput-object v9, v6, Lib/c;->u:Lmm/x;

    .line 351
    .line 352
    iput-object v9, v6, Lib/c;->v:Lmm/x;

    .line 353
    .line 354
    iput-object v9, v6, Lib/c;->w:Lmm/x;

    .line 355
    .line 356
    iput v7, v6, Lib/c;->z:I

    .line 357
    .line 358
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v0, v12, Lnb/i;->f:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_a
    iget-object v2, v1, Lib/a;->a:Landroid/graphics/drawable/Drawable;

    .line 371
    .line 372
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 373
    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    iget-boolean v2, v12, Lnb/i;->j:Z

    .line 377
    .line 378
    if-nez v2, :cond_b

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    iget-object v2, v12, Lnb/i;->t:Lym/t;

    .line 382
    .line 383
    new-instance v16, Lib/f;

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    move-object/from16 v20, v0

    .line 388
    .line 389
    move-object/from16 v18, v1

    .line 390
    .line 391
    move-object/from16 v22, v12

    .line 392
    .line 393
    invoke-direct/range {v16 .. v23}, Lib/f;-><init>(Lib/g;Lib/a;Lnb/m;Ljava/util/List;Lcb/c;Lnb/i;Lbm/c;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, v16

    .line 397
    .line 398
    invoke-static {v2, v0, v6}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v1, v0

    .line 403
    :goto_7
    if-ne v1, v10, :cond_c

    .line 404
    .line 405
    :goto_8
    return-object v10

    .line 406
    :cond_c
    :goto_9
    check-cast v1, Lib/a;

    .line 407
    .line 408
    iget-object v0, v1, Lib/a;->a:Landroid/graphics/drawable/Drawable;

    .line 409
    .line 410
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 411
    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    move-object v9, v0

    .line 415
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 416
    .line 417
    :cond_d
    if-eqz v9, :cond_e

    .line 418
    .line 419
    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_e

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 426
    .line 427
    .line 428
    :cond_e
    return-object v1

    .line 429
    :cond_f
    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/d0;

    .line 430
    .line 431
    const/16 v1, 0xb

    .line 432
    .line 433
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(I)V

    .line 434
    .line 435
    .line 436
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 437
    :catchall_2
    move-exception v0

    .line 438
    move-object v2, v13

    .line 439
    :goto_a
    iget-object v1, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 440
    .line 441
    instance-of v2, v1, Lhb/m;

    .line 442
    .line 443
    if-eqz v2, :cond_10

    .line 444
    .line 445
    move-object v9, v1

    .line 446
    check-cast v9, Lhb/m;

    .line 447
    .line 448
    :cond_10
    if-eqz v9, :cond_11

    .line 449
    .line 450
    iget-object v1, v9, Lhb/m;->a:Leb/p;

    .line 451
    .line 452
    invoke-static {v1}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    throw v0
.end method


# virtual methods
.method public final c(Lcb/b;Lnb/i;Ljava/lang/Object;Lnb/m;Lcb/c;Ldm/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lib/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lib/d;

    .line 9
    .line 10
    iget v2, v1, Lib/d;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lib/d;->y:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lib/d;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lib/d;-><init>(Lib/g;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lib/d;->w:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v1, Lib/d;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget v3, v1, Lib/d;->v:I

    .line 42
    .line 43
    iget-object v6, v1, Lib/d;->u:Lcb/c;

    .line 44
    .line 45
    iget-object v7, v1, Lib/d;->t:Lnb/m;

    .line 46
    .line 47
    iget-object v8, v1, Lib/d;->s:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v9, v1, Lib/d;->r:Lnb/i;

    .line 50
    .line 51
    iget-object v10, v1, Lib/d;->q:Lcb/b;

    .line 52
    .line 53
    iget-object v11, v1, Lib/d;->p:Lib/g;

    .line 54
    .line 55
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v9

    .line 59
    .line 60
    move-object v9, v1

    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v16, v8

    .line 64
    .line 65
    move v8, v3

    .line 66
    move-object/from16 v3, v16

    .line 67
    .line 68
    move-object/from16 v16, v7

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    move-object/from16 v6, v16

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    move-object/from16 v3, p3

    .line 87
    .line 88
    move-object/from16 v6, p4

    .line 89
    .line 90
    move-object/from16 v7, p5

    .line 91
    .line 92
    move v8, v0

    .line 93
    move-object v9, v1

    .line 94
    move-object v11, v2

    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    :goto_2
    iget-object v10, v11, Lib/g;->a:Lcb/h;

    .line 100
    .line 101
    iget-object v10, v0, Lcb/b;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    :goto_3
    if-ge v8, v12, :cond_4

    .line 108
    .line 109
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lxl/j;

    .line 114
    .line 115
    iget-object v14, v13, Lxl/j;->m:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v14, Lhb/f;

    .line 118
    .line 119
    iget-object v13, v13, Lxl/j;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v13, Ljava/lang/Class;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_3

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v14, v3, v6}, Lhb/f;->a(Ljava/lang/Object;Lnb/m;)Lhb/g;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_3

    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v10, Lxl/j;

    .line 147
    .line 148
    invoke-direct {v10, v13, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v10, v4

    .line 156
    :goto_4
    if-eqz v10, :cond_9

    .line 157
    .line 158
    iget-object v8, v10, Lxl/j;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Lhb/g;

    .line 161
    .line 162
    iget-object v10, v10, Lxl/j;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v10, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    add-int/2addr v10, v5

    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v11, v9, Lib/d;->p:Lib/g;

    .line 175
    .line 176
    iput-object v0, v9, Lib/d;->q:Lcb/b;

    .line 177
    .line 178
    iput-object v1, v9, Lib/d;->r:Lnb/i;

    .line 179
    .line 180
    iput-object v3, v9, Lib/d;->s:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v6, v9, Lib/d;->t:Lnb/m;

    .line 183
    .line 184
    iput-object v7, v9, Lib/d;->u:Lcb/c;

    .line 185
    .line 186
    iput v10, v9, Lib/d;->v:I

    .line 187
    .line 188
    iput v5, v9, Lib/d;->y:I

    .line 189
    .line 190
    invoke-interface {v8, v9}, Lhb/g;->a(Lbm/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 195
    .line 196
    if-ne v8, v12, :cond_5

    .line 197
    .line 198
    return-object v12

    .line 199
    :cond_5
    move/from16 v16, v10

    .line 200
    .line 201
    move-object v10, v0

    .line 202
    move-object v0, v8

    .line 203
    move/from16 v8, v16

    .line 204
    .line 205
    :goto_5
    move-object v12, v0

    .line 206
    check-cast v12, Lhb/e;

    .line 207
    .line 208
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    if-eqz v12, :cond_6

    .line 212
    .line 213
    return-object v12

    .line 214
    :cond_6
    move-object v0, v10

    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    instance-of v1, v12, Lhb/m;

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    move-object v4, v12

    .line 222
    check-cast v4, Lhb/m;

    .line 223
    .line 224
    :cond_7
    if-eqz v4, :cond_8

    .line 225
    .line 226
    iget-object v1, v4, Lhb/m;->a:Leb/p;

    .line 227
    .line 228
    invoke-static {v1}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    throw v0

    .line 232
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 233
    .line 234
    invoke-static {v3, v0}, Loh/t0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1
.end method

.method public final d(Lib/i;Ldm/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lib/g;->d:Log/i;

    .line 8
    .line 9
    instance-of v3, v0, Lib/e;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lib/e;

    .line 15
    .line 16
    iget v4, v3, Lib/e;->t:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lib/e;->t:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lib/e;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lib/e;-><init>(Lib/g;Ldm/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lib/e;->r:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lib/e;->t:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v2, v9, Lib/e;->q:Lib/i;

    .line 46
    .line 47
    iget-object v3, v9, Lib/e;->p:Lib/g;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v7, v2

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, v7, Lib/i;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lnb/i;

    .line 69
    .line 70
    iget-object v3, v0, Lnb/i;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v5, v7, Lib/i;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lob/g;

    .line 75
    .line 76
    sget-object v6, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iget-object v6, v7, Lib/i;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lcb/c;

    .line 81
    .line 82
    iget-object v8, v1, Lib/g;->c:Llb/f;

    .line 83
    .line 84
    invoke-virtual {v8, v0, v5}, Llb/f;->w(Lnb/i;Lob/g;)Lnb/m;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v11, v8, Lnb/m;->e:Lob/f;

    .line 89
    .line 90
    iget-object v12, v1, Lib/g;->a:Lcb/h;

    .line 91
    .line 92
    iget-object v12, v12, Lcb/h;->f:Lcb/b;

    .line 93
    .line 94
    iget-object v12, v12, Lcb/b;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_2
    if-ge v14, v13, :cond_4

    .line 102
    .line 103
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Lxl/j;

    .line 108
    .line 109
    iget-object v4, v15, Lxl/j;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lkb/a;

    .line 112
    .line 113
    iget-object v15, v15, Lxl/j;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v15, Ljava/lang/Class;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v15, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3, v8}, Lkb/a;->a(Ljava/lang/Object;Lnb/m;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    move-object v3, v4

    .line 137
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v4, v6

    .line 143
    invoke-virtual {v2, v0, v3, v8, v4}, Log/i;->C(Lnb/i;Ljava/lang/Object;Lnb/m;Lcb/c;)Llb/b;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2, v0, v6, v5, v11}, Log/i;->p(Lnb/i;Llb/b;Lob/g;Lob/f;)Llb/c;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v3, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/4 v2, 0x0

    .line 158
    :goto_3
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-static {v7, v0, v6, v2}, Log/i;->D(Lib/i;Lnb/i;Llb/b;Llb/c;)Lnb/o;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_6
    iget-object v10, v0, Lnb/i;->r:Lym/t;

    .line 166
    .line 167
    move-object v2, v0

    .line 168
    new-instance v0, Lc1/h3;

    .line 169
    .line 170
    move-object v5, v4

    .line 171
    move-object v4, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-direct/range {v0 .. v8}, Lc1/h3;-><init>(Lib/g;Lnb/i;Ljava/lang/Object;Lnb/m;Lcb/c;Llb/b;Lib/i;Lbm/c;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v9, Lib/e;->p:Lib/g;

    .line 177
    .line 178
    iput-object v7, v9, Lib/e;->q:Lib/i;

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    iput v2, v9, Lib/e;->t:I

    .line 182
    .line 183
    invoke-static {v10, v0, v9}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 188
    .line 189
    if-ne v0, v2, :cond_7

    .line 190
    .line 191
    return-object v2

    .line 192
    :cond_7
    return-object v0

    .line 193
    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 194
    .line 195
    if-nez v2, :cond_8

    .line 196
    .line 197
    iget-object v2, v3, Lib/g;->c:Llb/f;

    .line 198
    .line 199
    iget-object v2, v7, Lib/i;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lnb/i;

    .line 202
    .line 203
    invoke-static {v2, v0}, Llb/f;->p(Lnb/i;Ljava/lang/Throwable;)Lnb/e;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :cond_8
    throw v0
.end method
