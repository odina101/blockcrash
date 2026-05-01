.class public final Lz8/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lz8/a;

.field public final b:Lz8/b;

.field public final c:Ljava/lang/String;

.field public final d:Lhc/b;

.field public final e:Lrd/b;


# direct methods
.method public constructor <init>(Lz8/a;Lz8/b;Ljava/lang/String;Lhc/b;Lrd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz8/e;->a:Lz8/a;

    .line 5
    .line 6
    iput-object p2, p0, Lz8/e;->b:Lz8/b;

    .line 7
    .line 8
    iput-object p3, p0, Lz8/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lz8/e;->d:Lhc/b;

    .line 11
    .line 12
    iput-object p5, p0, Lz8/e;->e:Lrd/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ldm/c;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p2, Lz8/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz8/c;

    .line 7
    .line 8
    iget v1, v0, Lz8/c;->x:I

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
    iput v1, v0, Lz8/c;->x:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lz8/c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lz8/c;-><init>(Lz8/e;Ldm/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lz8/c;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p2, Lz8/c;->x:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget p1, p2, Lz8/c;->u:I

    .line 45
    .line 46
    iget-object v1, p2, Lz8/c;->t:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v3, p2, Lz8/c;->s:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p2, Lz8/c;->r:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p2, Lz8/c;->q:Ljava/util/ArrayList;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    move-object v11, p2

    .line 58
    move-object v9, v3

    .line 59
    move-object v7, v4

    .line 60
    move-object v3, v6

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v11, p2

    .line 65
    move-object v9, v3

    .line 66
    move-object v7, v4

    .line 67
    move-object v3, v6

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :cond_2
    iget p1, p2, Lz8/c;->u:I

    .line 78
    .line 79
    iget-object v1, p2, Lz8/c;->r:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p2, Lz8/c;->q:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v4, p2, Lz8/c;->p:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget p1, p2, Lz8/c;->u:I

    .line 90
    .line 91
    iget-object v1, p2, Lz8/c;->q:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v4, p2, Lz8/c;->p:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lyl/l;->V(Ljava/util/List;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p2, Lz8/c;->p:Ljava/util/List;

    .line 112
    .line 113
    iput-object v0, p2, Lz8/c;->q:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v1, 0x64

    .line 116
    .line 117
    iput v1, p2, Lz8/c;->u:I

    .line 118
    .line 119
    iput v4, p2, Lz8/c;->x:I

    .line 120
    .line 121
    iget-object v4, p0, Lz8/e;->d:Lhc/b;

    .line 122
    .line 123
    invoke-virtual {v4, p2}, Lhc/b;->a(Ldm/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v5, :cond_5

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_5
    move-object v12, v4

    .line 132
    move-object v4, p1

    .line 133
    move p1, v1

    .line 134
    move-object v1, v0

    .line 135
    move-object v0, v12

    .line 136
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, p2, Lz8/c;->p:Ljava/util/List;

    .line 139
    .line 140
    iput-object v1, p2, Lz8/c;->q:Ljava/util/ArrayList;

    .line 141
    .line 142
    iput-object v0, p2, Lz8/c;->r:Ljava/lang/String;

    .line 143
    .line 144
    iput p1, p2, Lz8/c;->u:I

    .line 145
    .line 146
    iput v3, p2, Lz8/c;->x:I

    .line 147
    .line 148
    iget-object v3, p0, Lz8/e;->e:Lrd/b;

    .line 149
    .line 150
    iget-object v3, v3, Lrd/b;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lyh/o;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v3, p2}, Lr7/r;->G(Lyh/h;Ldm/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-ne v3, v5, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-object v12, v1

    .line 167
    move-object v1, v0

    .line 168
    move-object v0, v3

    .line 169
    move-object v3, v12

    .line 170
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v11, p2

    .line 177
    move-object v9, v0

    .line 178
    move-object v7, v1

    .line 179
    move-object v1, v4

    .line 180
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/util/List;

    .line 191
    .line 192
    :try_start_1
    iget-object v6, p0, Lz8/e;->b:Lz8/b;

    .line 193
    .line 194
    new-instance v10, Lcm/aptoide/pt/feature_categories/data/model/Names;

    .line 195
    .line 196
    invoke-direct {v10, p2}, Lcm/aptoide/pt/feature_categories/data/model/Names;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iget-object v8, p0, Lz8/e;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/4 p2, 0x0

    .line 205
    iput-object p2, v11, Lz8/c;->p:Ljava/util/List;

    .line 206
    .line 207
    iput-object v3, v11, Lz8/c;->q:Ljava/util/ArrayList;

    .line 208
    .line 209
    iput-object v7, v11, Lz8/c;->r:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v9, v11, Lz8/c;->s:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, v11, Lz8/c;->t:Ljava/util/Iterator;

    .line 214
    .line 215
    iput p1, v11, Lz8/c;->u:I

    .line 216
    .line 217
    iput v2, v11, Lz8/c;->x:I

    .line 218
    .line 219
    invoke-interface/range {v6 .. v11}, Lz8/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Names;Lbm/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v5, :cond_7

    .line 224
    .line 225
    :goto_5
    return-object v5

    .line 226
    :cond_7
    :goto_6
    check-cast v0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->getList()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_8

    .line 233
    .line 234
    new-instance v0, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v4, 0xa

    .line 237
    .line 238
    invoke-static {p2, v4}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lcm/aptoide/pt/feature_categories/data/model/AppCategoryJSON;

    .line 260
    .line 261
    new-instance v6, La9/a;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_categories/data/model/AppCategoryJSON;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_categories/data/model/AppCategoryJSON;->getType()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-direct {v6, v8, v4}, La9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catch_1
    move-exception v0

    .line 279
    goto :goto_8

    .line 280
    :cond_8
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 281
    .line 282
    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ldm/c;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lz8/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz8/d;

    .line 7
    .line 8
    iget v1, v0, Lz8/d;->r:I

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
    iput v1, v0, Lz8/d;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz8/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz8/d;-><init>(Lz8/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz8/d;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz8/d;->r:I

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    const-string p2, "store/groups/get/"

    .line 55
    .line 56
    filled-new-array {p2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iput v2, v0, Lz8/d;->r:I

    .line 71
    .line 72
    iget-object p2, p0, Lz8/e;->a:Lz8/a;

    .line 73
    .line 74
    iget-object v1, p0, Lz8/e;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p2, p1, v1, v0}, Lz8/a;->a(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 81
    .line 82
    if-ne p2, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    :goto_1
    check-cast p2, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    new-instance p2, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    invoke-static {p1, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v1, La9/c;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->getId()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->getTitle()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->getIcon()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->getGraphic()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->getBackground()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-direct/range {v1 .. v8}, La9/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    return-object p2

    .line 163
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p1
.end method
