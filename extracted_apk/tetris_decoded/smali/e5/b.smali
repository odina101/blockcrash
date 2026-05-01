.class public final synthetic Le5/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/d;
.implements Lc1/t2;
.implements Lhg/b;
.implements Lgg/e;
.implements Lik/a;
.implements Lyh/c;
.implements Lyh/a;
.implements Ljj/d;
.implements Lyh/g;
.implements Lu3/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le5/b;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Le5/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Le5/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lu3/h;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le5/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Llm/a;

    .line 13
    .line 14
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lq7/r;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v2, v4}, Lq7/r;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lu3/h;->c:Lu3/m;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v5, Lq7/m;->m:Lq7/m;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v5}, Lu3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v3, Lj8/c;

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    invoke-direct {v3, v2, p1, v1, v4}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lc1/p;

    .line 55
    .line 56
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lq7/r;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v3, v2, v4}, Lq7/r;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, Lu3/h;->c:Lu3/m;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    sget-object v5, Lq7/m;->m:Lq7/m;

    .line 73
    .line 74
    invoke-virtual {v4, v3, v5}, Lu3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance v3, Lj8/c;

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-direct {v3, v2, p1, v1, v4}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    const-string p1, "setForegroundAsync"

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg/g;

    .line 4
    .line 5
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzf/i;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lgg/g;->p:Lgg/a;

    .line 13
    .line 14
    iget v3, p1, Lgg/a;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lgg/g;->n(Landroid/database/sqlite/SQLiteDatabase;Lzf/i;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-static {}, Lwf/d;->values()[Lwf/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v11, 0x0

    .line 26
    move v5, v11

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    aget-object v6, v3, v5

    .line 30
    .line 31
    iget-object v7, v1, Lzf/i;->c:Lwf/d;

    .line 32
    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v7, p1, Lgg/a;->b:I

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-int/2addr v7, v8

    .line 43
    if-gtz v7, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v1, v6}, Lzf/i;->b(Lwf/d;)Lzf/i;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v2, v6, v7}, Lgg/g;->n(Landroid/database/sqlite/SQLiteDatabase;Lzf/i;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "event_id IN ("

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v1, v11

    .line 73
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v12, 0x1

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lgg/b;

    .line 85
    .line 86
    iget-wide v3, v3, Lgg/b;->a:J

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v3, v12

    .line 96
    if-ge v1, v3, :cond_3

    .line 97
    .line 98
    const/16 v3, 0x2c

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v1, 0x29

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, "name"

    .line 112
    .line 113
    const-string v3, "value"

    .line 114
    .line 115
    const-string v4, "event_id"

    .line 116
    .line 117
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const-string v3, "event_metadata"

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Set;

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    new-instance v0, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    new-instance v2, Lgg/f;

    .line 170
    .line 171
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v4, 0x2

    .line 176
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v2, v3, v4}, Lgg/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lgg/b;

    .line 205
    .line 206
    iget-wide v2, v1, Lgg/b;->a:J

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    iget-object v4, v1, Lgg/b;->c:Lzf/h;

    .line 220
    .line 221
    invoke-virtual {v4}, Lzf/h;->c()Lcom/google/android/gms/internal/measurement/xe;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lgg/f;

    .line 250
    .line 251
    iget-object v7, v6, Lgg/f;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v6, v6, Lgg/f;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/internal/measurement/xe;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    iget-object v1, v1, Lgg/b;->b:Lzf/i;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/xe;->c()Lzf/h;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Lgg/b;

    .line 266
    .line 267
    invoke-direct {v5, v2, v3, v1, v4}, Lgg/b;-><init>(JLzf/i;Lzf/h;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    return-object v10

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p1, v0

    .line 277
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le5/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfg/k;

    .line 9
    .line 10
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lfg/k;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lgg/g;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v6, Lcg/c;->s:Lcg/c;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5, v6, v2}, Lgg/g;->r(JLcg/c;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfg/k;

    .line 66
    .line 67
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v0, v0, Lfg/k;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lgg/g;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {v1}, Lgg/g;->x(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Lgg/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 108
    .line 109
    .line 110
    :goto_1
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 8

    .line 1
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf0/e1;

    .line 4
    .line 5
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf0/c;

    .line 8
    .line 9
    iget-boolean v2, v0, Lf0/e1;->q:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lf0/e1;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Lf0/e1;->o:J

    .line 17
    .line 18
    iget-wide v4, v1, Lf0/c;->a:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lf0/c;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lf0/c;->a:J

    .line 25
    .line 26
    iget-wide v4, v0, Lf0/e1;->n:J

    .line 27
    .line 28
    iget-wide v6, v1, Lf0/c;->b:J

    .line 29
    .line 30
    add-long/2addr v2, v6

    .line 31
    invoke-virtual {v0, v4, v5, v2, v3}, Lf0/e1;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput-boolean v1, v0, Lf0/e1;->q:Z

    .line 38
    .line 39
    :cond_0
    iget-boolean v0, v0, Lf0/e1;->q:Z

    .line 40
    .line 41
    return v0
.end method

.method public d(Lik/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lik/a;

    .line 4
    .line 5
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lik/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lik/a;->d(Lik/b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lik/a;->d(Lik/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Lrf/b2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le5/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljj/b;

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Ljj/b;->f:Ljj/d;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljj/d;->g(Lrf/b2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, La3/i0;

    .line 39
    .line 40
    const-class v2, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lrf/b2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/content/Context;

    .line 47
    .line 48
    iget v1, v1, La3/i0;->m:I

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p1, ""

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "android.hardware.type.television"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string p1, "tv"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "android.hardware.type.watch"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const-string p1, "watch"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "android.hardware.type.automotive"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const-string p1, "auto"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v1, "android.hardware.type.embedded"

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    const-string p1, "embedded"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_0

    .line 148
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_0

    .line 153
    .line 154
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_0
    new-instance v1, Lmk/a;

    .line 161
    .line 162
    invoke-direct {v1, v0, p1}, Lmk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l(Lyh/h;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Le5/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p1, p0, Le5/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lok/j;

    .line 10
    .line 11
    iget-object p1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lyh/o;

    .line 14
    .line 15
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 16
    .line 17
    iget-object v2, v0, Lok/j;->p:Lah/a;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/16 v4, 0x193

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/16 v6, 0xc8

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lyh/o;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_6

    .line 33
    .line 34
    invoke-virtual {p1}, Lyh/o;->g()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    iput-object p1, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 46
    :try_start_1
    iget-object v9, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 52
    :try_start_2
    iget-object v10, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 62
    if-ne v10, v6, :cond_0

    .line 63
    .line 64
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    iput v3, v0, Lok/j;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    :try_start_5
    monitor-exit v0

    .line 68
    iget-object v12, v0, Lok/j;->q:Lok/l;

    .line 69
    .line 70
    sget-object v13, Lok/l;->f:Ljava/util/Date;

    .line 71
    .line 72
    invoke-virtual {v12, v7, v13}, Lok/l;->e(ILjava/util/Date;)V

    .line 73
    .line 74
    .line 75
    iget-object v12, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Lok/j;->j(Ljava/net/HttpURLConnection;)Lok/c;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iput-object v12, v0, Lok/j;->g:Lok/c;

    .line 82
    .line 83
    invoke-virtual {v12}, Lok/c;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v3

    .line 88
    :goto_0
    move-object v8, p1

    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :catch_0
    move-exception v10

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :catchall_1
    move-exception v10

    .line 95
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 96
    :try_start_7
    throw v10
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 97
    :cond_0
    :goto_1
    invoke-virtual {v0, p1, v9}, Lok/j;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 98
    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_8
    iput-boolean v7, v0, Lok/j;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    iget-boolean p1, v0, Lok/j;->e:Z

    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    invoke-static {v10}, Lok/j;->d(I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move v5, v7

    .line 116
    :goto_2
    if-eqz v5, :cond_2

    .line 117
    .line 118
    new-instance p1, Ljava/util/Date;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lok/j;->k(Ljava/util/Date;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    if-nez v5, :cond_5

    .line 134
    .line 135
    if-ne v10, v6, :cond_3

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne v10, v4, :cond_4

    .line 147
    .line 148
    iget-object p1, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lok/j;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_4
    new-instance v1, Lnk/g;

    .line 159
    .line 160
    invoke-direct {v1, p1, v10, v7}, Lnk/g;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {v0, v1}, Lok/j;->g(Lnk/e;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_5
    :goto_4
    invoke-virtual {v0}, Lok/j;->h()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :catchall_2
    move-exception p1

    .line 174
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 175
    throw p1

    .line 176
    :catchall_3
    move-exception v3

    .line 177
    move-object v11, v8

    .line 178
    goto :goto_0

    .line 179
    :catch_1
    move-exception v10

    .line 180
    move-object v11, v8

    .line 181
    goto :goto_6

    .line 182
    :catchall_4
    move-exception v3

    .line 183
    move-object v9, v8

    .line 184
    move-object v11, v9

    .line 185
    goto :goto_0

    .line 186
    :catch_2
    move-exception v10

    .line 187
    move-object v9, v8

    .line 188
    :goto_5
    move-object v11, v9

    .line 189
    goto :goto_6

    .line 190
    :catchall_5
    move-exception v3

    .line 191
    move-object v9, v8

    .line 192
    move-object v11, v9

    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :catch_3
    move-exception v10

    .line 196
    move-object p1, v8

    .line 197
    move-object v9, p1

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    :try_start_a
    new-instance v9, Ljava/io/IOException;

    .line 200
    .line 201
    invoke-virtual {p1}, Lyh/o;->f()Ljava/lang/Exception;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v9, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 209
    :goto_6
    :try_start_b
    iget-boolean v12, v0, Lok/j;->e:Z

    .line 210
    .line 211
    if-eqz v12, :cond_7

    .line 212
    .line 213
    monitor-enter v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 214
    :try_start_c
    iput v3, v0, Lok/j;->c:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 215
    .line 216
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 217
    goto :goto_7

    .line 218
    :catchall_6
    move-exception v3

    .line 219
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 220
    :try_start_f
    throw v3

    .line 221
    :cond_7
    const-string v3, "FirebaseRemoteConfig"

    .line 222
    .line 223
    const-string v12, "Exception connecting to real-time RC backend. Retrying the connection..."

    .line 224
    .line 225
    invoke-static {v3, v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-virtual {v0, p1, v9}, Lok/j;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 229
    .line 230
    .line 231
    monitor-enter v0

    .line 232
    :try_start_10
    iput-boolean v7, v0, Lok/j;->b:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 233
    .line 234
    monitor-exit v0

    .line 235
    iget-boolean p1, v0, Lok/j;->e:Z

    .line 236
    .line 237
    if-nez p1, :cond_8

    .line 238
    .line 239
    if-eqz v11, :cond_9

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-static {p1}, Lok/j;->d(I)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_8
    move v5, v7

    .line 253
    :cond_9
    :goto_8
    if-eqz v5, :cond_a

    .line 254
    .line 255
    new-instance p1, Ljava/util/Date;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p1}, Lok/j;->k(Ljava/util/Date;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    if-nez v5, :cond_5

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-ne p1, v6, :cond_b

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ne v1, v4, :cond_c

    .line 292
    .line 293
    iget-object p1, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Lok/j;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :cond_c
    new-instance v1, Lnk/g;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-direct {v1, p1, v2, v7}, Lnk/g;-><init>(Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :goto_9
    iput-object v8, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 315
    .line 316
    iput-object v8, v0, Lok/j;->g:Lok/c;

    .line 317
    .line 318
    invoke-static {v8}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    return-object p1

    .line 323
    :catchall_7
    move-exception p1

    .line 324
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 325
    throw p1

    .line 326
    :goto_a
    invoke-virtual {v0, v8, v9}, Lok/j;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 327
    .line 328
    .line 329
    monitor-enter v0

    .line 330
    :try_start_12
    iput-boolean v7, v0, Lok/j;->b:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 331
    .line 332
    monitor-exit v0

    .line 333
    iget-boolean p1, v0, Lok/j;->e:Z

    .line 334
    .line 335
    if-nez p1, :cond_d

    .line 336
    .line 337
    if-eqz v11, :cond_e

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p1}, Lok/j;->d(I)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_d

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    move v5, v7

    .line 351
    :cond_e
    :goto_b
    if-eqz v5, :cond_f

    .line 352
    .line 353
    new-instance p1, Ljava/util/Date;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    invoke-direct {p1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p1}, Lok/j;->k(Ljava/util/Date;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    if-nez v5, :cond_11

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eq p1, v6, :cond_11

    .line 375
    .line 376
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ne v1, v4, :cond_10

    .line 389
    .line 390
    iget-object p1, v0, Lok/j;->f:Ljava/net/HttpURLConnection;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p1}, Lok/j;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    :cond_10
    new-instance v1, Lnk/g;

    .line 401
    .line 402
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-direct {v1, p1, v2, v7}, Lnk/g;-><init>(Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lok/j;->g(Lnk/e;)V

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_11
    invoke-virtual {v0}, Lok/j;->h()V

    .line 414
    .line 415
    .line 416
    :goto_c
    throw v3

    .line 417
    :catchall_8
    move-exception p1

    .line 418
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 419
    throw p1

    .line 420
    :pswitch_1
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lok/h;

    .line 423
    .line 424
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljava/util/Date;

    .line 427
    .line 428
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_12

    .line 433
    .line 434
    iget-object v0, v0, Lok/h;->g:Lok/l;

    .line 435
    .line 436
    iget-object v2, v0, Lok/l;->b:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v2

    .line 439
    :try_start_14
    iget-object v0, v0, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 440
    .line 441
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v3, "last_fetch_status"

    .line 446
    .line 447
    const/4 v4, -0x1

    .line 448
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v3, "last_fetch_time_in_millis"

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 463
    .line 464
    .line 465
    monitor-exit v2

    .line 466
    goto :goto_d

    .line 467
    :catchall_9
    move-exception p1

    .line 468
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 469
    throw p1

    .line 470
    :cond_12
    invoke-virtual {p1}, Lyh/h;->f()Ljava/lang/Exception;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-nez v1, :cond_13

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_13
    instance-of v1, v1, Lnk/f;

    .line 478
    .line 479
    iget-object v0, v0, Lok/h;->g:Lok/l;

    .line 480
    .line 481
    iget-object v2, v0, Lok/l;->b:Ljava/lang/Object;

    .line 482
    .line 483
    if-eqz v1, :cond_14

    .line 484
    .line 485
    monitor-enter v2

    .line 486
    :try_start_15
    iget-object v0, v0, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 487
    .line 488
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v1, "last_fetch_status"

    .line 493
    .line 494
    const/4 v3, 0x2

    .line 495
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 500
    .line 501
    .line 502
    monitor-exit v2

    .line 503
    goto :goto_d

    .line 504
    :catchall_a
    move-exception p1

    .line 505
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 506
    throw p1

    .line 507
    :cond_14
    monitor-enter v2

    .line 508
    :try_start_16
    iget-object v0, v0, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 509
    .line 510
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v1, "last_fetch_status"

    .line 515
    .line 516
    const/4 v3, 0x1

    .line 517
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 522
    .line 523
    .line 524
    monitor-exit v2

    .line 525
    :goto_d
    return-object p1

    .line 526
    :catchall_b
    move-exception p1

    .line 527
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 528
    throw p1

    .line 529
    :pswitch_2
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lok/h;

    .line 532
    .line 533
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Ljava/util/HashMap;

    .line 536
    .line 537
    const-wide/16 v2, 0x0

    .line 538
    .line 539
    invoke-virtual {v0, p1, v2, v3, v1}, Lok/h;->b(Lyh/h;JLjava/util/HashMap;)Lyh/o;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    return-object p1

    .line 544
    :pswitch_3
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lkk/h;

    .line 547
    .line 548
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Ljava/lang/String;

    .line 551
    .line 552
    monitor-enter v0

    .line 553
    :try_start_17
    iget-object v2, v0, Lkk/h;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lq/e;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Lq/p0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    monitor-exit v0

    .line 561
    return-object p1

    .line 562
    :catchall_c
    move-exception p1

    .line 563
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 564
    throw p1

    .line 565
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onComplete(Lyh/h;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le5/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 4
    .line 5
    iget-object v0, p0, Le5/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(Ljava/lang/Object;)Lyh/o;
    .locals 2

    .line 1
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lok/d;

    .line 4
    .line 5
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lok/f;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {v1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lok/d;->c:Lyh/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-static {v1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Le5/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg5/b;

    .line 9
    .line 10
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/CancellationSignal;

    .line 13
    .line 14
    instance-of v2, p1, Ltg/d;

    .line 15
    .line 16
    const-string v3, "GET_INTERRUPTED"

    .line 17
    .line 18
    const-string v4, "GET_NO_CREDENTIALS"

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Ld5/a;->a:Ljava/util/Set;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Ltg/d;

    .line 26
    .line 27
    iget-object v5, v5, Ltg/d;->m:Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    iget v5, v5, Lcom/google/android/gms/common/api/Status;->m:I

    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v4

    .line 44
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v6, "During get sign-in intent, failure response from one tap: "

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const v6, -0x5d754ec3

    .line 67
    .line 68
    .line 69
    if-eq v5, v6, :cond_5

    .line 70
    .line 71
    const v6, -0x936ed67

    .line 72
    .line 73
    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    const v3, 0x77034d87

    .line 77
    .line 78
    .line 79
    if-eq v5, v3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v2, Ly4/c;

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance v2, Ly4/c;

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-string v3, "GET_CANCELED_TAG"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    new-instance v2, Ly4/c;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    :goto_1
    new-instance v2, Ly4/c;

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {v0}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lg5/a;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v1, v0, v2, v3}, Lg5/a;-><init>(Lg5/b;Ly4/d;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Le5/b;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Le5/d;

    .line 160
    .line 161
    iget-object v1, p0, Le5/b;->o:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/os/CancellationSignal;

    .line 164
    .line 165
    instance-of v2, p1, Ltg/d;

    .line 166
    .line 167
    const-string v3, "GET_INTERRUPTED"

    .line 168
    .line 169
    const-string v4, "GET_NO_CREDENTIALS"

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    sget-object v2, Ld5/a;->a:Ljava/util/Set;

    .line 174
    .line 175
    move-object v5, p1

    .line 176
    check-cast v5, Ltg/d;

    .line 177
    .line 178
    iget-object v5, v5, Ltg/d;->m:Lcom/google/android/gms/common/api/Status;

    .line 179
    .line 180
    iget v5, v5, Lcom/google/android/gms/common/api/Status;->m:I

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    move-object v2, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move-object v2, v4

    .line 195
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v6, "During begin sign in, failure response from one tap: "

    .line 198
    .line 199
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    const v6, -0x5d754ec3

    .line 218
    .line 219
    .line 220
    if-eq v5, v6, :cond_d

    .line 221
    .line 222
    const v6, -0x936ed67

    .line 223
    .line 224
    .line 225
    if-eq v5, v6, :cond_b

    .line 226
    .line 227
    const v3, 0x77034d87

    .line 228
    .line 229
    .line 230
    if-eq v5, v3, :cond_9

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    new-instance v2, Ly4/c;

    .line 241
    .line 242
    const/4 v3, 0x5

    .line 243
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_c

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_c
    new-instance v2, Ly4/c;

    .line 255
    .line 256
    const/4 v3, 0x2

    .line 257
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    const-string v3, "GET_CANCELED_TAG"

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_e

    .line 268
    .line 269
    new-instance v2, Ly4/c;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    :goto_5
    new-instance v2, Ly4/c;

    .line 277
    .line 278
    const/4 v3, 0x4

    .line 279
    invoke-direct {v2, p1, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 280
    .line 281
    .line 282
    :goto_6
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_f

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_f
    invoke-virtual {v0}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v1, Le5/a;

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-direct {v1, v0, v2, v3}, Le5/a;-><init>(Le5/d;Ly4/d;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
