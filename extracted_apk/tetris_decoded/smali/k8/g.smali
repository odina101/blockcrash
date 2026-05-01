.class public final Lk8/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lk8/j;

.field public final b:Ll8/f;

.field public final c:Lym/t;


# direct methods
.method public constructor <init>(Lk8/j;Ll8/f;Lym/t;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk8/g;->a:Lk8/j;

    .line 11
    .line 12
    iput-object p2, p0, Lk8/g;->b:Ll8/f;

    .line 13
    .line 14
    iput-object p3, p0, Lk8/g;->c:Lym/t;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk8/g;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lk8/d;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lk8/d;

    .line 16
    .line 17
    iget v4, v3, Lk8/d;->t:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lk8/d;->t:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lk8/d;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lk8/d;-><init>(Lk8/g;Ldm/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lk8/d;->r:Ljava/lang/Object;

    .line 35
    .line 36
    iget v4, v3, Lk8/d;->t:I

    .line 37
    .line 38
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lk8/d;->q:Ln8/i;

    .line 49
    .line 50
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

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
    iget-object v1, v3, Lk8/d;->p:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v8, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lk8/g;->a:Lk8/j;

    .line 72
    .line 73
    iput-object v1, v3, Lk8/d;->p:Ljava/lang/String;

    .line 74
    .line 75
    iput v7, v3, Lk8/d;->t:I

    .line 76
    .line 77
    invoke-interface {v2, v1, v3}, Lk8/j;->b(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v5, :cond_3

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :goto_1
    check-cast v2, Lcm/aptoide/pt/campaigns/data/model/PaEMissionsJson;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionsJson;->getCheckpoints()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v7, 0xa

    .line 94
    .line 95
    invoke-static {v1, v7}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;

    .line 117
    .line 118
    invoke-static {v9}, Lom/a;->T(Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;)Ln8/e;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v2}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionsJson;->getMissions()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v1, v7}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;

    .line 154
    .line 155
    invoke-static {v9}, Lom/a;->T(Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;)Ln8/e;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance v1, Ln8/i;

    .line 164
    .line 165
    invoke-direct {v1, v4, v2}, Ln8/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v2}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v4, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v2, v7}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/4 v9, 0x0

    .line 186
    :goto_4
    if-ge v9, v7, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    add-int/lit8 v16, v9, 0x1

    .line 193
    .line 194
    check-cast v10, Ln8/e;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move v9, v7

    .line 203
    new-instance v7, Lm8/a;

    .line 204
    .line 205
    move v11, v9

    .line 206
    iget-object v9, v10, Ln8/e;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v12, v10, Ln8/e;->b:Ljava/lang/String;

    .line 209
    .line 210
    move v13, v11

    .line 211
    iget-object v11, v10, Ln8/e;->c:Ljava/lang/String;

    .line 212
    .line 213
    move-object v14, v12

    .line 214
    iget-object v12, v10, Ln8/e;->d:Ln8/h;

    .line 215
    .line 216
    move v15, v13

    .line 217
    iget-object v13, v10, Ln8/e;->e:Lxk/l;

    .line 218
    .line 219
    move-object/from16 v17, v14

    .line 220
    .line 221
    iget v14, v10, Ln8/e;->f:I

    .line 222
    .line 223
    iget-object v10, v10, Ln8/e;->g:Ln8/f;

    .line 224
    .line 225
    move/from16 v18, v15

    .line 226
    .line 227
    move-object v15, v10

    .line 228
    move-object/from16 v10, v17

    .line 229
    .line 230
    move/from16 v17, v18

    .line 231
    .line 232
    invoke-direct/range {v7 .. v15}, Lm8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move/from16 v9, v16

    .line 239
    .line 240
    move/from16 v7, v17

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v0, v0, Lk8/g;->b:Ll8/f;

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    iput-object v11, v3, Lk8/d;->p:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v1, v3, Lk8/d;->q:Ln8/i;

    .line 249
    .line 250
    iput v6, v3, Lk8/d;->t:I

    .line 251
    .line 252
    iget-object v2, v0, Ll8/f;->a:Ly6/r;

    .line 253
    .line 254
    new-instance v7, La7/r;

    .line 255
    .line 256
    const/4 v12, 0x2

    .line 257
    move-object v10, v4

    .line 258
    move-object v9, v8

    .line 259
    move-object v8, v0

    .line 260
    invoke-direct/range {v7 .. v12}, La7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v7, v3}, Lr7/r;->i0(Ly6/r;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v5, :cond_8

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 271
    .line 272
    :goto_5
    if-ne v0, v5, :cond_9

    .line 273
    .line 274
    :goto_6
    return-object v5

    .line 275
    :cond_9
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lk8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk8/e;

    .line 7
    .line 8
    iget v1, v0, Lk8/e;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk8/e;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk8/e;-><init>(Lk8/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk8/e;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk8/e;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p2, p0, Lk8/g;->b:Ll8/f;

    .line 55
    .line 56
    iput v4, v0, Lk8/e;->r:I

    .line 57
    .line 58
    iget-object v1, p2, Ll8/f;->a:Ly6/r;

    .line 59
    .line 60
    new-instance v5, Lf0/d;

    .line 61
    .line 62
    const/16 v6, 0x13

    .line 63
    .line 64
    invoke-direct {v5, v6, p1, p2}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v4, v2, v5}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p2, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-static {p2, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lm8/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v4, Ln8/e;

    .line 116
    .line 117
    iget-object v5, v0, Lm8/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, v0, Lm8/a;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v0, Lm8/a;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, v0, Lm8/a;->e:Ln8/h;

    .line 124
    .line 125
    iget-object v9, v0, Lm8/a;->f:Lxk/l;

    .line 126
    .line 127
    iget v10, v0, Lm8/a;->g:I

    .line 128
    .line 129
    iget-object v11, v0, Lm8/a;->h:Ln8/f;

    .line 130
    .line 131
    invoke-direct/range {v4 .. v11}, Ln8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    move v1, v2

    .line 148
    :cond_6
    :goto_3
    sget-object v4, Ln8/h;->o:Ln8/h;

    .line 149
    .line 150
    if-ge v1, v0, :cond_7

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    move-object v6, v5

    .line 159
    check-cast v6, Ln8/e;

    .line 160
    .line 161
    iget-object v6, v6, Ln8/e;->d:Ln8/h;

    .line 162
    .line 163
    if-ne v6, v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    :cond_8
    :goto_4
    if-ge v2, v1, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    move-object v6, v5

    .line 187
    check-cast v6, Ln8/e;

    .line 188
    .line 189
    iget-object v6, v6, Ln8/e;->d:Ln8/h;

    .line 190
    .line 191
    if-eq v6, v4, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    new-instance p1, Ln8/i;

    .line 198
    .line 199
    invoke-direct {p1, p2, v0}, Ln8/i;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lk8/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk8/f;

    .line 7
    .line 8
    iget v1, v0, Lk8/f;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk8/f;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk8/f;-><init>(Lk8/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk8/f;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk8/f;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ld/i;

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p2, p0, p1, v3, v1}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lk8/f;->r:I

    .line 57
    .line 58
    iget-object p1, p0, Lk8/g;->c:Lym/t;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p2, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lxl/l;

    .line 70
    .line 71
    iget-object p1, p2, Lxl/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p1
.end method
