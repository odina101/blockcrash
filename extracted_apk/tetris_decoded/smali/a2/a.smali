.class public final La2/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/pd;Lcom/google/android/gms/internal/measurement/nd;)V
    .locals 8

    .line 932
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La2/a;->a:Z

    invoke-static {}, Lcom/google/android/gms/internal/measurement/pd;->A()Lcom/google/android/gms/internal/measurement/pd;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/l1;->equals(Ljava/lang/Object;)Z

    .line 933
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/pd;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, La2/a;->b:Ljava/lang/Object;

    .line 934
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/pd;->u()Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v1

    iput-object v1, p0, La2/a;->c:Ljava/lang/Object;

    .line 935
    sget v1, Lxi/i;->o:I

    .line 936
    sget-object v1, Lxi/y;->u:[Ljava/lang/Object;

    .line 937
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/pd;->y()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    invoke-static {v1}, Lxi/x;->a(I)Lf0/c1;

    move-result-object v1

    .line 938
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/pd;->x()Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/rd;

    .line 939
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->G()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 940
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->y()Lcom/google/android/gms/internal/measurement/v0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->n()[B

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 941
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 942
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->w()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 943
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 944
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/rd;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 945
    throw p1

    .line 946
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/pd;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__phenotype_server_token"

    invoke-virtual {v1, v3, v2}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/pd;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__phenotype_snapshot_token"

    invoke-virtual {v1, v3, v2}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/pd;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "__phenotype_configuration_version"

    .line 949
    invoke-virtual {v1, v2, p1}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    invoke-virtual {v1, v0}, Lf0/c1;->c(Z)Lxi/x;

    move-result-object p1

    .line 951
    iput-object p1, p0, La2/a;->d:Ljava/lang/Object;

    iput-object p2, p0, La2/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/tb;Lcom/google/android/gms/internal/measurement/nd;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, La2/a;->a:Z

    .line 10
    .line 11
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/tb;->a:Lcom/google/android/gms/internal/measurement/qb;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/tb;->b:Lcom/google/android/gms/internal/measurement/mb;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/qb;->a:Lxi/k;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/mb;->A()Lcom/google/android/gms/internal/measurement/mb;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/l1;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, La2/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->u()Lcom/google/android/gms/internal/measurement/v0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, La2/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->x()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move-object v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->y()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v6, v3, Lxi/i;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    instance-of v6, v3, Ljava/util/SortedSet;

    .line 73
    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Lxi/i;

    .line 78
    .line 79
    invoke-virtual {v6}, Lxi/b;->h()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    array-length v6, v3

    .line 91
    invoke-static {v6, v3}, Lxi/i;->m(I[Ljava/lang/Object;)Lxi/i;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v3, Lxi/y;->u:[Ljava/lang/Object;

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->x()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/tb;->a:Lcom/google/android/gms/internal/measurement/qb;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    const/4 v7, 0x0

    .line 105
    if-lez v3, :cond_c

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->y()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    sget-object v3, Lxi/x;->s:Lxi/x;

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_4
    new-instance v8, Lf0/c1;

    .line 122
    .line 123
    const/4 v9, 0x4

    .line 124
    invoke-direct {v8, v9}, Lf0/c1;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_b

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lcom/google/android/gms/internal/measurement/hb;

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->H()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    add-int/lit8 v12, v11, -0x1

    .line 148
    .line 149
    if-eqz v11, :cond_a

    .line 150
    .line 151
    if-eqz v12, :cond_9

    .line 152
    .line 153
    if-eq v12, v2, :cond_8

    .line 154
    .line 155
    const/4 v11, 0x2

    .line 156
    if-eq v12, v11, :cond_7

    .line 157
    .line 158
    if-eq v12, v6, :cond_6

    .line 159
    .line 160
    if-ne v12, v9, :cond_5

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->t()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->y()Lcom/google/android/gms/internal/measurement/v0;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v0;->n()[B

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v8, v11, v10}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->t()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "Could not serialize Flag for override: "

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v5

    .line 196
    :cond_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->t()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->x()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v8, v11, v10}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->t()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->w()D

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v8, v11, v10}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->t()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->v()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v8, v11, v10}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->t()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/hb;->u()J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v8, v11, v10}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_a
    throw v5

    .line 257
    :cond_b
    invoke-virtual {v8, v7}, Lf0/c1;->c(Z)Lxi/x;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :goto_3
    invoke-virtual {v3}, Lxi/x;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_d

    .line 266
    .line 267
    :cond_c
    move/from16 p1, v6

    .line 268
    .line 269
    goto/16 :goto_12

    .line 270
    .line 271
    :cond_d
    new-instance v8, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/qb;->a:Lxi/k;

    .line 277
    .line 278
    new-instance v3, Lxi/j;

    .line 279
    .line 280
    invoke-direct {v3}, Lxi/j;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lxi/b;->i()Lnh/g;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_4
    move-object v9, v1

    .line 288
    check-cast v9, Lxi/d;

    .line 289
    .line 290
    invoke-virtual {v9}, Lxi/d;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    const-string v11, ": "

    .line 295
    .line 296
    if-eqz v10, :cond_16

    .line 297
    .line 298
    invoke-virtual {v9}, Lxi/d;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lcom/google/android/gms/internal/measurement/pb;

    .line 303
    .line 304
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 305
    .line 306
    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/pb;->m:J

    .line 307
    .line 308
    if-eqz v10, :cond_e

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    :goto_5
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    if-nez v10, :cond_f

    .line 320
    .line 321
    invoke-virtual {v3, v9}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    instance-of v14, v10, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v14, :cond_10

    .line 328
    .line 329
    new-instance v14, Lcom/google/android/gms/internal/measurement/pb;

    .line 330
    .line 331
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/pb;->m:J

    .line 332
    .line 333
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 334
    .line 335
    const/16 v18, 0x4

    .line 336
    .line 337
    const-wide/16 v19, 0x0

    .line 338
    .line 339
    move-object/from16 v17, v9

    .line 340
    .line 341
    move-object/from16 v21, v10

    .line 342
    .line 343
    move-wide v15, v11

    .line 344
    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v14}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_10
    instance-of v14, v10, [B

    .line 352
    .line 353
    if-eqz v14, :cond_11

    .line 354
    .line 355
    new-instance v14, Lcom/google/android/gms/internal/measurement/pb;

    .line 356
    .line 357
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/pb;->m:J

    .line 358
    .line 359
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 360
    .line 361
    const/16 v18, 0x5

    .line 362
    .line 363
    const-wide/16 v19, 0x0

    .line 364
    .line 365
    move-object/from16 v17, v9

    .line 366
    .line 367
    move-object/from16 v21, v10

    .line 368
    .line 369
    move-wide v15, v11

    .line 370
    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v14}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_11
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 378
    .line 379
    if-eqz v14, :cond_12

    .line 380
    .line 381
    check-cast v10, Ljava/lang/Boolean;

    .line 382
    .line 383
    new-instance v11, Lcom/google/android/gms/internal/measurement/pb;

    .line 384
    .line 385
    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/pb;->m:J

    .line 386
    .line 387
    iget-object v14, v9, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    const-wide/16 v16, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v11}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_12
    instance-of v14, v10, Ljava/lang/Long;

    .line 405
    .line 406
    if-eqz v14, :cond_13

    .line 407
    .line 408
    new-instance v15, Lcom/google/android/gms/internal/measurement/pb;

    .line 409
    .line 410
    iget-wide v11, v9, Lcom/google/android/gms/internal/measurement/pb;->m:J

    .line 411
    .line 412
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 413
    .line 414
    check-cast v10, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 417
    .line 418
    .line 419
    move-result-wide v20

    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v19, 0x2

    .line 423
    .line 424
    move-object/from16 v18, v9

    .line 425
    .line 426
    move-wide/from16 v16, v11

    .line 427
    .line 428
    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v15}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_13
    instance-of v14, v10, Ljava/lang/Double;

    .line 437
    .line 438
    if-eqz v14, :cond_14

    .line 439
    .line 440
    check-cast v10, Ljava/lang/Double;

    .line 441
    .line 442
    new-instance v11, Lcom/google/android/gms/internal/measurement/pb;

    .line 443
    .line 444
    iget-wide v12, v9, Lcom/google/android/gms/internal/measurement/pb;->m:J

    .line 445
    .line 446
    iget-object v14, v9, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 449
    .line 450
    .line 451
    move-result-wide v9

    .line 452
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 453
    .line 454
    .line 455
    move-result-wide v16

    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/4 v15, 0x3

    .line 459
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v11}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v2, :cond_15

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    add-int/lit8 v4, v4, 0x2e

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    new-instance v6, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    add-int/2addr v4, v5

    .line 499
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 500
    .line 501
    .line 502
    const-string v4, "Cannot serialize override for existing flag "

    .line 503
    .line 504
    invoke-static {v6, v4, v2, v11, v3}, Ld7/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :cond_16
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_27

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    const/16 v13, 0x13

    .line 541
    .line 542
    if-gt v12, v13, :cond_20

    .line 543
    .line 544
    if-nez v12, :cond_17

    .line 545
    .line 546
    move-object/from16 v20, v5

    .line 547
    .line 548
    move/from16 p1, v6

    .line 549
    .line 550
    :goto_8
    const-wide/16 v17, 0x0

    .line 551
    .line 552
    const-wide/16 v23, 0x0

    .line 553
    .line 554
    goto/16 :goto_f

    .line 555
    .line 556
    :cond_17
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    add-int/lit8 v13, v13, -0x30

    .line 561
    .line 562
    move-object/from16 v20, v5

    .line 563
    .line 564
    move/from16 p1, v6

    .line 565
    .line 566
    int-to-long v5, v13

    .line 567
    const-wide/16 v16, 0x1

    .line 568
    .line 569
    cmp-long v13, v5, v16

    .line 570
    .line 571
    if-ltz v13, :cond_1f

    .line 572
    .line 573
    const-wide/16 v16, 0x9

    .line 574
    .line 575
    cmp-long v13, v5, v16

    .line 576
    .line 577
    if-lez v13, :cond_18

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_18
    move v13, v2

    .line 581
    :goto_9
    if-ge v13, v12, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 584
    .line 585
    .line 586
    move-result v16

    .line 587
    add-int/lit8 v2, v16, -0x30

    .line 588
    .line 589
    if-gez v2, :cond_19

    .line 590
    .line 591
    const/16 v16, 0x1

    .line 592
    .line 593
    :goto_a
    const-wide/16 v17, 0x0

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_19
    move/from16 v16, v7

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    const/16 v14, 0x9

    .line 600
    .line 601
    if-le v2, v14, :cond_1a

    .line 602
    .line 603
    const/4 v14, 0x1

    .line 604
    goto :goto_c

    .line 605
    :cond_1a
    move v14, v7

    .line 606
    :goto_c
    or-int v14, v16, v14

    .line 607
    .line 608
    if-eqz v14, :cond_1c

    .line 609
    .line 610
    :cond_1b
    :goto_d
    move-wide/from16 v23, v17

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_1c
    const-wide/16 v14, 0xa

    .line 614
    .line 615
    mul-long/2addr v5, v14

    .line 616
    int-to-long v14, v2

    .line 617
    add-long/2addr v5, v14

    .line 618
    add-int/lit8 v13, v13, 0x1

    .line 619
    .line 620
    const/4 v2, 0x1

    .line 621
    goto :goto_9

    .line 622
    :cond_1d
    const-wide/16 v17, 0x0

    .line 623
    .line 624
    cmp-long v2, v5, v17

    .line 625
    .line 626
    if-ltz v2, :cond_1b

    .line 627
    .line 628
    const-wide v12, 0x1fffffffffffffffL

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    cmp-long v2, v5, v12

    .line 634
    .line 635
    if-lez v2, :cond_1e

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_1e
    move-wide/from16 v23, v5

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_1f
    :goto_e
    const-wide/16 v17, 0x0

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_20
    move-object/from16 v20, v5

    .line 645
    .line 646
    move/from16 p1, v6

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :goto_f
    cmp-long v2, v23, v17

    .line 650
    .line 651
    if-nez v2, :cond_21

    .line 652
    .line 653
    move-object/from16 v25, v9

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_21
    move-object/from16 v25, v20

    .line 657
    .line 658
    :goto_10
    instance-of v2, v10, Ljava/lang/String;

    .line 659
    .line 660
    if-eqz v2, :cond_22

    .line 661
    .line 662
    new-instance v12, Lcom/google/android/gms/internal/measurement/pb;

    .line 663
    .line 664
    const/16 v16, 0x4

    .line 665
    .line 666
    const-wide/16 v17, 0x0

    .line 667
    .line 668
    move-object/from16 v19, v10

    .line 669
    .line 670
    move-wide/from16 v13, v23

    .line 671
    .line 672
    move-object/from16 v15, v25

    .line 673
    .line 674
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v12}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_11
    move/from16 v6, p1

    .line 681
    .line 682
    move-object/from16 v5, v20

    .line 683
    .line 684
    const/4 v2, 0x1

    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :cond_22
    move-object v2, v10

    .line 688
    instance-of v5, v2, [B

    .line 689
    .line 690
    if-eqz v5, :cond_23

    .line 691
    .line 692
    new-instance v12, Lcom/google/android/gms/internal/measurement/pb;

    .line 693
    .line 694
    const/16 v16, 0x5

    .line 695
    .line 696
    const-wide/16 v17, 0x0

    .line 697
    .line 698
    move-object/from16 v19, v2

    .line 699
    .line 700
    move-wide/from16 v13, v23

    .line 701
    .line 702
    move-object/from16 v15, v25

    .line 703
    .line 704
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v12}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_23
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 712
    .line 713
    if-eqz v5, :cond_24

    .line 714
    .line 715
    move-object v10, v2

    .line 716
    check-cast v10, Ljava/lang/Boolean;

    .line 717
    .line 718
    new-instance v22, Lcom/google/android/gms/internal/measurement/pb;

    .line 719
    .line 720
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    .line 722
    .line 723
    move-result v26

    .line 724
    const-wide/16 v27, 0x0

    .line 725
    .line 726
    const/16 v29, 0x0

    .line 727
    .line 728
    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v2, v22

    .line 732
    .line 733
    invoke-virtual {v3, v2}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_24
    instance-of v5, v2, Ljava/lang/Long;

    .line 738
    .line 739
    if-eqz v5, :cond_25

    .line 740
    .line 741
    new-instance v22, Lcom/google/android/gms/internal/measurement/pb;

    .line 742
    .line 743
    move-object v10, v2

    .line 744
    check-cast v10, Ljava/lang/Long;

    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v27

    .line 750
    const/16 v29, 0x0

    .line 751
    .line 752
    const/16 v26, 0x2

    .line 753
    .line 754
    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v2, v22

    .line 758
    .line 759
    invoke-virtual {v3, v2}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_25
    instance-of v5, v2, Ljava/lang/Double;

    .line 764
    .line 765
    if-eqz v5, :cond_26

    .line 766
    .line 767
    move-object v10, v2

    .line 768
    check-cast v10, Ljava/lang/Double;

    .line 769
    .line 770
    new-instance v22, Lcom/google/android/gms/internal/measurement/pb;

    .line 771
    .line 772
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 773
    .line 774
    .line 775
    move-result-wide v5

    .line 776
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 777
    .line 778
    .line 779
    move-result-wide v27

    .line 780
    const/16 v29, 0x0

    .line 781
    .line 782
    const/16 v26, 0x3

    .line 783
    .line 784
    invoke-direct/range {v22 .. v29}, Lcom/google/android/gms/internal/measurement/pb;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v2, v22

    .line 788
    .line 789
    invoke-virtual {v3, v2}, Lxi/a;->a(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_26
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    add-int/lit8 v2, v2, 0x1c

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    new-instance v4, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    add-int/2addr v2, v3

    .line 810
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 811
    .line 812
    .line 813
    const-string v2, "Cannot serialize override "

    .line 814
    .line 815
    invoke-static {v4, v2, v9, v11, v1}, Ld7/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v20

    .line 823
    :cond_27
    move/from16 p1, v6

    .line 824
    .line 825
    new-instance v1, Lcom/google/android/gms/internal/measurement/qb;

    .line 826
    .line 827
    invoke-virtual {v3}, Lxi/j;->c()Lxi/z;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/qb;-><init>(Lxi/k;)V

    .line 832
    .line 833
    .line 834
    :goto_12
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/qb;->a:Lxi/k;

    .line 835
    .line 836
    check-cast v2, Lxi/z;

    .line 837
    .line 838
    iget-object v2, v2, Lxi/z;->s:Lxi/g;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    add-int/lit8 v2, v2, 0x3

    .line 845
    .line 846
    invoke-static {v2}, Lxi/x;->a(I)Lf0/c1;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/qb;->a:Lxi/k;

    .line 851
    .line 852
    invoke-virtual {v1}, Lxi/b;->i()Lnh/g;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    :goto_13
    move-object v3, v1

    .line 857
    check-cast v3, Lxi/d;

    .line 858
    .line 859
    invoke-virtual {v3}, Lxi/d;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_29

    .line 864
    .line 865
    invoke-virtual {v3}, Lxi/d;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Lcom/google/android/gms/internal/measurement/pb;

    .line 870
    .line 871
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/pb;->n:Ljava/lang/String;

    .line 872
    .line 873
    if-eqz v5, :cond_28

    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_28
    iget-wide v5, v3, Lcom/google/android/gms/internal/measurement/pb;->m:J

    .line 877
    .line 878
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    :goto_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/pb;->a()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v2, v5, v3}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_13

    .line 890
    :cond_29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->v()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const-string v3, "__phenotype_server_token"

    .line 895
    .line 896
    invoke-virtual {v2, v3, v1}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->t()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string v3, "__phenotype_snapshot_token"

    .line 904
    .line 905
    invoke-virtual {v2, v3, v1}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/mb;->w()J

    .line 909
    .line 910
    .line 911
    move-result-wide v3

    .line 912
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const-string v3, "__phenotype_configuration_version"

    .line 917
    .line 918
    invoke-virtual {v2, v3, v1}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v7}, Lf0/c1;->c(Z)Lxi/x;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    iput-object v1, v0, La2/a;->d:Ljava/lang/Object;

    .line 926
    .line 927
    move-object/from16 v1, p2

    .line 928
    .line 929
    iput-object v1, v0, La2/a;->e:Ljava/lang/Object;

    .line 930
    .line 931
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, La2/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn/g;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, La2/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, La2/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljo/f0;

    .line 19
    .line 20
    invoke-static {v0}, Lsn/e;->b(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lc1/b1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc1/b1;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public b(IIII[II[I)Z
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    iget-object v0, p0, La2/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    iget-boolean v0, p0, La2/a;->a:Z

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0, v8}, La2/a;->c(I)Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const/4 v11, 0x1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v1, :cond_a

    .line 34
    .line 35
    aput v10, v1, v10

    .line 36
    .line 37
    aput v10, v1, v11

    .line 38
    .line 39
    return v10

    .line 40
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    aget v0, v1, v10

    .line 46
    .line 47
    aget v4, v1, v11

    .line 48
    .line 49
    move v12, v0

    .line 50
    move v13, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v12, v10

    .line 53
    move v13, v12

    .line 54
    :goto_1
    if-nez p7, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, La2/a;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [I

    .line 64
    .line 65
    iput-object v0, p0, La2/a;->e:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, La2/a;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [I

    .line 70
    .line 71
    aput v10, v0, v10

    .line 72
    .line 73
    aput v10, v0, v11

    .line 74
    .line 75
    move-object v9, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object/from16 v9, p7

    .line 78
    .line 79
    :goto_2
    instance-of v0, v2, Ls4/o;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast v2, Ls4/o;

    .line 84
    .line 85
    move v4, p1

    .line 86
    move/from16 v5, p2

    .line 87
    .line 88
    move/from16 v6, p3

    .line 89
    .line 90
    move/from16 v7, p4

    .line 91
    .line 92
    invoke-interface/range {v2 .. v9}, Ls4/o;->c(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    aget v0, v9, v10

    .line 97
    .line 98
    add-int v0, v0, p3

    .line 99
    .line 100
    aput v0, v9, v10

    .line 101
    .line 102
    aget v0, v9, v11

    .line 103
    .line 104
    add-int v0, v0, p4

    .line 105
    .line 106
    aput v0, v9, v11

    .line 107
    .line 108
    instance-of v0, v2, Ls4/n;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    check-cast v2, Ls4/n;

    .line 113
    .line 114
    move v4, p1

    .line 115
    move/from16 v5, p2

    .line 116
    .line 117
    move/from16 v6, p3

    .line 118
    .line 119
    move/from16 v7, p4

    .line 120
    .line 121
    move/from16 v8, p6

    .line 122
    .line 123
    invoke-interface/range {v2 .. v8}, Ls4/n;->e(Landroidx/core/widget/NestedScrollView;IIIII)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-nez p6, :cond_8

    .line 128
    .line 129
    move v4, p1

    .line 130
    move/from16 v5, p2

    .line 131
    .line 132
    move/from16 v6, p3

    .line 133
    .line 134
    move/from16 v7, p4

    .line 135
    .line 136
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "ViewParent "

    .line 145
    .line 146
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " does not implement interface method onNestedScroll"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v2, "ViewParentCompat"

    .line 162
    .line 163
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 169
    .line 170
    .line 171
    aget p1, v1, v10

    .line 172
    .line 173
    sub-int/2addr p1, v12

    .line 174
    aput p1, v1, v10

    .line 175
    .line 176
    aget p1, v1, v11

    .line 177
    .line 178
    sub-int/2addr p1, v13

    .line 179
    aput p1, v1, v11

    .line 180
    .line 181
    :cond_9
    return v11

    .line 182
    :cond_a
    :goto_4
    return v10
.end method

.method public c(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, La2/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/view/ViewParent;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object p1, p0, La2/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewParent;

    .line 16
    .line 17
    return-object p1
.end method

.method public d(Lag/e;Lq2/t;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La2/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk2/d;

    .line 6
    .line 7
    iget-object v2, v1, La2/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp2/p;

    .line 10
    .line 11
    iget-boolean v3, v1, La2/a;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, La2/a;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, La2/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Log/i;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Log/i;->G(Lag/e;Lq2/t;)Lk2/h;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lk2/h;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lq/p;

    .line 35
    .line 36
    invoke-virtual {v6}, Lq/p;->g()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lq/p;->h(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lk2/v;

    .line 48
    .line 49
    iget-boolean v10, v9, Lk2/v;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Lk2/v;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, Lq/p;->g()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Lq/p;->h(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lk2/v;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lk2/u;->b(Lk2/v;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, La2/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lp2/f0;

    .line 92
    .line 93
    iget-wide v13, v10, Lk2/v;->c:J

    .line 94
    .line 95
    iget-object v11, v1, La2/a;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Lp2/p;

    .line 99
    .line 100
    iget v11, v10, Lk2/v;->i:I

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lp2/f0;->A(JLp2/p;IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v2, Lp2/p;->m:Lq/b0;

    .line 110
    .line 111
    invoke-virtual {v11}, Lq/b0;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    iget-wide v11, v10, Lk2/v;->a:J

    .line 118
    .line 119
    invoke-static {v10}, Lk2/u;->b(Lk2/v;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v0, v11, v12, v2, v10}, Lk2/d;->a(JLjava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lp2/p;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v2, p3

    .line 133
    .line 134
    invoke-virtual {v0, v5, v2}, Lk2/d;->b(Lk2/h;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v2, v5, Lk2/h;->b:Z

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :cond_7
    move v2, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, Lq/p;->g()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v5, v4

    .line 149
    :goto_4
    if-ge v5, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lq/p;->h(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lk2/v;

    .line 156
    .line 157
    invoke-static {v7, v3}, Lk2/u;->h(Lk2/v;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    invoke-static {v8, v9, v10, v11}, Lw1/a;->c(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Lk2/v;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-virtual {v6}, Lq/p;->g()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    move v7, v4

    .line 185
    :goto_6
    if-ge v7, v5, :cond_b

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lq/p;->h(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lk2/v;

    .line 192
    .line 193
    invoke-virtual {v8}, Lk2/v;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move v5, v4

    .line 205
    :goto_7
    shl-int/2addr v2, v3

    .line 206
    or-int/2addr v0, v2

    .line 207
    shl-int/lit8 v2, v5, 0x2

    .line 208
    .line 209
    or-int/2addr v0, v2

    .line 210
    iput-boolean v4, v1, La2/a;->a:Z

    .line 211
    .line 212
    return v0

    .line 213
    :goto_8
    iput-boolean v4, v1, La2/a;->a:Z

    .line 214
    .line 215
    throw v0
.end method
