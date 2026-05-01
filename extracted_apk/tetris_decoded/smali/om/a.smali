.class public abstract Lom/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Thread;


# direct methods
.method public static A(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Landroid/os/UserManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/UserManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static B(FII)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p2, p0}, Ll4/b;->h(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0, p1}, Ll4/b;->f(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final C(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.work.workdb"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lr7/m;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "Migrating WorkDatabase to the no-backup directory"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lr7/m;->b:[Ljava/lang/String;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    invoke-static {v2}, Lyl/w;->x(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    if-ge v2, v3, :cond_0

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    array-length v2, v1

    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_0
    if-ge v4, v2, :cond_1

    .line 64
    .line 65
    aget-object v5, v1, v4

    .line 66
    .line 67
    new-instance v6, Ljava/io/File;

    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Ljava/io/File;

    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-object p0, v1

    .line 144
    :goto_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/io/File;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lr7/m;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v5, "Over-writing contents of "

    .line 197
    .line 198
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v2, v3, v4}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "Migrated "

    .line 220
    .line 221
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, "to "

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v3, "Renaming "

    .line 243
    .line 244
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, " to "

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, " failed"

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_3
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Lr7/m;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v1, v2, v0}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    return-void
.end method

.method public static D(Lbm/e;Lbm/f;)Lbm/g;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lbm/e;->getKey()Lbm/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbm/h;->m:Lbm/h;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public static varargs E([Ljo/i;)Ljo/w;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljo/w;

    .line 7
    .line 8
    new-array v0, v2, [Ljo/i;

    .line 9
    .line 10
    filled-new-array {v2, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Ljo/w;-><init>([Ljo/i;[I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Lyl/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Lyl/i;-><init>([Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lyl/o;->R(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    array-length v0, p0

    .line 54
    move v1, v2

    .line 55
    move v3, v1

    .line 56
    :goto_1
    if-ge v1, v0, :cond_2

    .line 57
    .line 58
    aget-object v4, p0, v1

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-static {v7, v4}, Lrn/d;->k(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljo/i;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljo/i;->d()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_8

    .line 88
    .line 89
    move v0, v2

    .line 90
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v0, v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljo/i;

    .line 101
    .line 102
    add-int/lit8 v3, v0, 0x1

    .line 103
    .line 104
    move v4, v3

    .line 105
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljo/i;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljo/i;->d()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v5, v2, v1, v6}, Ljo/i;->l(ILjo/i;I)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5}, Ljo/i;->d()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v1}, Ljo/i;->d()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eq v6, v8, :cond_4

    .line 142
    .line 143
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-le v5, v6, :cond_3

    .line 164
    .line 165
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    const-string p0, "duplicate option: "

    .line 182
    .line 183
    invoke-static {v5, p0}, Ljo/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 p0, 0x0

    .line 187
    return-object p0

    .line 188
    :cond_5
    move v0, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    new-instance v5, Ljo/f;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const-wide/16 v3, 0x0

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v3 .. v10}, Lom/a;->j(JLjo/f;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    iget-wide v0, v5, Ljo/f;->n:J

    .line 207
    .line 208
    const/4 v3, 0x4

    .line 209
    int-to-long v3, v3

    .line 210
    div-long/2addr v0, v3

    .line 211
    long-to-int v0, v0

    .line 212
    new-array v1, v0, [I

    .line 213
    .line 214
    :goto_4
    if-ge v2, v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v5}, Ljo/f;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    aput v3, v1, v2

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    new-instance v0, Ljo/w;

    .line 226
    .line 227
    array-length v2, p0

    .line 228
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, [Ljo/i;

    .line 233
    .line 234
    invoke-direct {v0, p0, v1}, Ljo/w;-><init>([Ljo/i;[I)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    const-string p0, "the empty byte string is not a supported option"

    .line 239
    .line 240
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 p0, 0x0

    .line 244
    return-object p0
.end method

.method public static F(Lbm/e;Lbm/g;)Lbm/g;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, La3/z;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lbm/g;->y(Ljava/lang/Object;Llm/p;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbm/g;

    .line 21
    .line 22
    return-object p0
.end method

.method public static G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    new-instance p2, Ln6/e;

    .line 11
    .line 12
    const/4 p3, 0x7

    .line 13
    invoke-direct {p2, p3}, Ln6/e;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p3, Lym/l0;->a:Lfn/e;

    .line 17
    .line 18
    sget-object p3, Lfn/d;->o:Lfn/d;

    .line 19
    .line 20
    invoke-static {}, Lym/a0;->d()Lym/r1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v0}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance v0, Lp5/a;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2, p3}, Lp5/a;-><init>(Ljava/lang/String;Ln5/a;Llm/l;Lym/x;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final H(Ljava/lang/String;Lc1/o;)Lxl/j;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La3/z;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {v0, v1, p1, p0}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxl/j;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final I(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 p3, p3, 0x2

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_0
    new-instance p3, La3/z;

    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    invoke-direct {p3, v0}, La3/z;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcm/aptoide/pt/feature_apps/presentation/n;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, p0, p1}, Lcm/aptoide/pt/feature_apps/presentation/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {p3, v0, p2, p0}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxl/j;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final J(Lc1/o;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p0, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string p0, "playAndEarnPermissions"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "playAndEarnSignIn"

    .line 32
    .line 33
    return-object p0
.end method

.method public static K(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static L(Landroid/content/Context;IZ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lom/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static M(Landroid/content/Context;Landroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0403ba

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne p1, v2, :cond_6

    .line 26
    .line 27
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v4, "cubic-bezier"

    .line 34
    .line 35
    invoke-static {p1, v4}, Lom/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "path"

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v6}, Lom/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    invoke-static {p1, v4}, Lom/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int/2addr p0, v3

    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, ","

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    array-length p1, p0

    .line 81
    const/4 v0, 0x4

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {p1, p0}, Lom/a;->s(I[Ljava/lang/String;)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v3, p0}, Lom/a;->s(I[Ljava/lang/String;)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-static {v1, p0}, Lom/a;->s(I[Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v2, p0}, Lom/a;->s(I[Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 103
    .line 104
    invoke-direct {v2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_3
    const-string p1, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 109
    .line 110
    array-length p0, p0

    .line 111
    invoke-static {p0, p1}, Lv0/s;->e(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    invoke-static {p1, v6}, Lom/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    sub-int/2addr p0, v3

    .line 126
    const/4 v0, 0x5

    .line 127
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 132
    .line 133
    new-instance v0, Landroid/graphics/Path;

    .line 134
    .line 135
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lr7/r;->M(Ljava/lang/String;)[Ll4/d;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :try_start_0
    invoke-static {v2, v0}, Ll4/d;->b([Ll4/d;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :catch_0
    move-exception p1

    .line 150
    const-string v0, "Error in parsing "

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0, p1}, La3/i0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_5
    const-string p0, "Invalid motion easing type: "

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    const-string p0, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 171
    .line 172
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public static N(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 21
    .line 22
    cmpg-double v0, p0, v0

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 36
    .line 37
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static O(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static P(D)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method public static final Q(Llm/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, La7/i0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, La7/i0;-><init>(Llm/p;Lbm/c;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lbm/h;->m:Lbm/h;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lym/a0;->A(Lbm/g;Llm/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static R(ILbc/h;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ll4/a;->h(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    invoke-static {p1, v2}, Ll4/a;->j(Landroid/graphics/Paint;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-static {p0}, Lv3/p;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object p0, v2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_e
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_10
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    :goto_0
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static final S(Lk6/w;Llm/l;Llm/a;Lr8/c;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p3, Lr8/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p3, Lr8/c;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p3, Lr8/c;->c:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/k;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-direct {v0, p3, p1, p2, v4}, Lcom/aptoide/android/aptoidegames/home/k;-><init>(Lr8/c;Llm/l;Llm/a;I)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lk1/c;

    .line 17
    .line 18
    const p1, 0x345ff933

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {v6, p1, p2, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v6}, Lcj/b;->m(Lk6/w;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ln6/e;Ln6/e;Lk1/c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final T(Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;)Ln8/e;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->getDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->getIcon()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v4, v3

    .line 26
    :goto_1
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v0, v5

    .line 31
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->getType()Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v6, Lk8/h;->a:[I

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aget v4, v6, v4

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x2

    .line 45
    if-eq v4, v3, :cond_5

    .line 46
    .line 47
    if-eq v4, v7, :cond_4

    .line 48
    .line 49
    if-ne v4, v6, :cond_3

    .line 50
    .line 51
    sget-object v4, Ln8/h;->o:Ln8/h;

    .line 52
    .line 53
    :goto_3
    move-object v8, v5

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    invoke-static {}, Loh/t0;->b()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_4
    sget-object v4, Ln8/h;->n:Ln8/h;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    sget-object v4, Ln8/h;->m:Ln8/h;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->getArguments()Lxk/l;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->getUnits()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->getProgress()Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz v10, :cond_b

    .line 79
    .line 80
    new-instance v11, Ln8/f;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;->getCurrent()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v10}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;->getTarget()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v10}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v10}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;->getStatus()Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/4 v15, -0x1

    .line 99
    if-nez v10, :cond_6

    .line 100
    .line 101
    move v10, v15

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    sget-object v16, Lk8/h;->b:[I

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    aget v10, v16, v10

    .line 110
    .line 111
    :goto_5
    if-eq v10, v15, :cond_a

    .line 112
    .line 113
    if-eq v10, v3, :cond_9

    .line 114
    .line 115
    if-eq v10, v7, :cond_8

    .line 116
    .line 117
    if-ne v10, v6, :cond_7

    .line 118
    .line 119
    sget-object v3, Ln8/g;->o:Ln8/g;

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    invoke-static {}, Loh/t0;->b()V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    return-object v0

    .line 127
    :cond_8
    sget-object v3, Ln8/g;->n:Ln8/g;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    sget-object v3, Ln8/g;->m:Ln8/g;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    move-object v3, v8

    .line 134
    :goto_6
    invoke-direct {v11, v12, v13, v14, v3}, Ln8/f;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ln8/g;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v11

    .line 138
    :goto_7
    move-object v3, v0

    .line 139
    goto :goto_8

    .line 140
    :cond_b
    move-object v7, v8

    .line 141
    goto :goto_7

    .line 142
    :goto_8
    new-instance v0, Ln8/e;

    .line 143
    .line 144
    move v6, v9

    .line 145
    invoke-direct/range {v0 .. v7}, Ln8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static final a(ZLlm/a;Lc1/o;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lc1/v;

    .line 10
    .line 11
    const v3, -0x158b58d6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    or-int/lit8 v5, v1, 0x6

    .line 23
    .line 24
    move v6, v5

    .line 25
    move/from16 v5, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move/from16 v5, p0

    .line 29
    .line 30
    invoke-virtual {v7, v5}, Lc1/v;->g(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int/2addr v6, v1

    .line 40
    :goto_1
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    move v8, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v8

    .line 53
    and-int/lit8 v8, v6, 0x13

    .line 54
    .line 55
    const/16 v10, 0x12

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v8, v10, :cond_3

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v8, v11

    .line 63
    :goto_3
    and-int/lit8 v10, v6, 0x1

    .line 64
    .line 65
    invoke-virtual {v7, v10, v8}, Lc1/v;->R(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_17

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v10, v5

    .line 76
    :goto_4
    invoke-static {v7}, Lp6/a;->a(Lc1/o;)Lo6/c;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    const v3, 0x1fe7a4b1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Ld/m;->a(Lc1/o;)Lc/x;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_5
    invoke-virtual {v7, v11}, Lc1/v;->q(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_5
    const v5, 0x1fe7996e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v5}, Lc1/v;->a0(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :goto_6
    if-eqz v3, :cond_16

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 114
    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    if-ne v8, v13, :cond_b

    .line 118
    .line 119
    :cond_6
    new-instance v8, Le/c;

    .line 120
    .line 121
    instance-of v5, v3, Lo6/c;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    move-object v5, v3

    .line 127
    check-cast v5, Lo6/c;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move-object v5, v14

    .line 131
    :goto_7
    if-eqz v5, :cond_8

    .line 132
    .line 133
    invoke-interface {v5}, Lo6/c;->c()Lkk/s;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move-object v5, v14

    .line 139
    :goto_8
    instance-of v15, v3, Lc/x;

    .line 140
    .line 141
    if-eqz v15, :cond_9

    .line 142
    .line 143
    move-object v15, v3

    .line 144
    check-cast v15, Lc/x;

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move-object v15, v14

    .line 148
    :goto_9
    if-eqz v15, :cond_a

    .line 149
    .line 150
    invoke-interface {v15}, Lc/x;->a()Lc/v;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    :cond_a
    invoke-direct {v8, v5, v14}, Le/c;-><init>(Lkk/s;Lc/v;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    move-object v14, v8

    .line 161
    check-cast v14, Le/c;

    .line 162
    .line 163
    iget-wide v11, v7, Lc1/v;->T:J

    .line 164
    .line 165
    invoke-virtual {v7, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v7, v11, v12}, Lc1/v;->e(J)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    or-int/2addr v5, v15

    .line 174
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    if-nez v5, :cond_c

    .line 179
    .line 180
    if-ne v15, v13, :cond_d

    .line 181
    .line 182
    :cond_c
    new-instance v15, Ld/h;

    .line 183
    .line 184
    new-instance v5, Ld/d;

    .line 185
    .line 186
    invoke-direct {v5, v11, v12, v3}, Ld/d;-><init>(JLjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v15, v5}, Le/b;-><init>(Lr7/r;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lc1/h0;

    .line 193
    .line 194
    const/16 v5, 0x14

    .line 195
    .line 196
    invoke-direct {v3, v5}, Lc1/h0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v15, Ld/h;->c:Llm/a;

    .line 200
    .line 201
    invoke-virtual {v7, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    check-cast v15, Ld/h;

    .line 205
    .line 206
    const v3, -0x22e316cc

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    and-int/lit8 v5, v6, 0x70

    .line 217
    .line 218
    if-ne v5, v9, :cond_e

    .line 219
    .line 220
    const/4 v5, 0x1

    .line 221
    goto :goto_a

    .line 222
    :cond_e
    const/4 v5, 0x0

    .line 223
    :goto_a
    or-int/2addr v3, v5

    .line 224
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v3, :cond_f

    .line 229
    .line 230
    if-ne v5, v13, :cond_10

    .line 231
    .line 232
    :cond_f
    new-instance v5, Lc1/q;

    .line 233
    .line 234
    const/16 v3, 0xd

    .line 235
    .line 236
    invoke-direct {v5, v3, v15, v0}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v5, Llm/a;

    .line 243
    .line 244
    invoke-static {v5, v7}, Lc1/w;->i(Llm/a;Lc1/o;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v7, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    and-int/lit8 v6, v6, 0xe

    .line 256
    .line 257
    if-ne v6, v4, :cond_11

    .line 258
    .line 259
    const/4 v12, 0x1

    .line 260
    goto :goto_b

    .line 261
    :cond_11
    const/4 v12, 0x0

    .line 262
    :goto_b
    or-int v4, v5, v12

    .line 263
    .line 264
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-nez v4, :cond_12

    .line 269
    .line 270
    if-ne v5, v13, :cond_13

    .line 271
    .line 272
    :cond_12
    new-instance v5, Ld/e;

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-direct {v5, v15, v10, v4}, Ld/e;-><init>(Le/b;ZI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    check-cast v5, Llm/l;

    .line 282
    .line 283
    move v8, v6

    .line 284
    move-object v6, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v4, v15

    .line 287
    invoke-static/range {v3 .. v8}, Lom/a;->e(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/w;Llm/l;Lc1/o;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v7, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    or-int/2addr v3, v5

    .line 299
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v3, :cond_14

    .line 304
    .line 305
    if-ne v5, v13, :cond_15

    .line 306
    .line 307
    :cond_14
    new-instance v5, Lb0/h1;

    .line 308
    .line 309
    const/16 v3, 0x15

    .line 310
    .line 311
    invoke-direct {v5, v3, v14, v4}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_15
    check-cast v5, Llm/l;

    .line 318
    .line 319
    invoke-static {v14, v4, v5, v7}, Lc1/w;->c(Ljava/lang/Object;Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-virtual {v7, v3}, Lc1/v;->q(Z)V

    .line 324
    .line 325
    .line 326
    move v5, v10

    .line 327
    goto :goto_c

    .line 328
    :cond_16
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 329
    .line 330
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_17
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 335
    .line 336
    .line 337
    :goto_c
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-eqz v3, :cond_18

    .line 342
    .line 343
    new-instance v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;

    .line 344
    .line 345
    invoke-direct {v4, v5, v0, v1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;-><init>(ZLlm/a;II)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 349
    .line 350
    :cond_18
    return-void
.end method

.method public static final b(Ld2/f;Ljava/lang/String;Ljava/lang/String;Lk1/c;Lc1/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p4

    .line 11
    .line 12
    check-cast v8, Lc1/v;

    .line 13
    .line 14
    const v3, 0x2d7fe87f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-virtual {v8, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v3, p0

    .line 38
    .line 39
    move v4, v2

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v8, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 59
    .line 60
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {v8, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v4, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v5, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v5

    .line 108
    :cond_9
    move v14, v4

    .line 109
    and-int/lit16 v4, v14, 0x2493

    .line 110
    .line 111
    const/16 v5, 0x2492

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eq v4, v5, :cond_a

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v4, v6

    .line 119
    :goto_6
    and-int/lit8 v5, v14, 0x1

    .line 120
    .line 121
    invoke-virtual {v8, v5, v4}, Lc1/v;->R(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_e

    .line 126
    .line 127
    const/16 v4, 0x178

    .line 128
    .line 129
    int-to-float v4, v4

    .line 130
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 131
    .line 132
    invoke-static {v13, v5, v4}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v8}, Lv/n;->r(Lc1/o;)Lv/u1;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/16 v7, 0xe

    .line 141
    .line 142
    invoke-static {v4, v5, v6, v7}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lq1/c;->z:Lq1/f;

    .line 147
    .line 148
    sget-object v9, Lb0/k;->c:Lb0/f;

    .line 149
    .line 150
    const/16 v10, 0x30

    .line 151
    .line 152
    invoke-static {v9, v5, v8, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-wide v6, v8, Lc1/v;->T:J

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v8, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move/from16 v17, v10

    .line 176
    .line 177
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 178
    .line 179
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v8, Lc1/v;->S:Z

    .line 183
    .line 184
    if-eqz v15, :cond_b

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Lc1/v;->k(Llm/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 191
    .line 192
    .line 193
    :goto_7
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 194
    .line 195
    invoke-static {v8, v9, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 199
    .line 200
    invoke-static {v8, v7, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 208
    .line 209
    invoke-static {v8, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 213
    .line 214
    invoke-static {v8, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 215
    .line 216
    .line 217
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 218
    .line 219
    invoke-static {v8, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 220
    .line 221
    .line 222
    const/high16 v4, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v13, v4}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v8, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lb0/k;->d:Lb0/g;

    .line 232
    .line 233
    const/16 v4, 0x36

    .line 234
    .line 235
    invoke-static {v0, v5, v8, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-wide v4, v8, Lc1/v;->T:J

    .line 240
    .line 241
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v8, v13}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v2, v8, Lc1/v;->S:Z

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Lc1/v;->k(Llm/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 265
    .line 266
    .line 267
    :goto_8
    invoke-static {v8, v0, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v5, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v8, v7, v8, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v1, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v0, v14, 0xe

    .line 280
    .line 281
    or-int/lit8 v9, v0, 0x30

    .line 282
    .line 283
    const/16 v10, 0x7c

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    const/high16 v0, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const/16 v25, 0xe

    .line 293
    .line 294
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v21, v8

    .line 298
    .line 299
    const/16 v2, 0x10

    .line 300
    .line 301
    int-to-float v15, v2

    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    const/16 v18, 0xd

    .line 306
    .line 307
    move v4, v14

    .line 308
    const/4 v14, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    move/from16 v26, v4

    .line 312
    .line 313
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move-object/from16 v27, v13

    .line 318
    .line 319
    sget-wide v5, Lnf/c;->j:J

    .line 320
    .line 321
    sget-object v20, Lnf/a;->a:La3/q0;

    .line 322
    .line 323
    new-instance v12, Ll3/k;

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    invoke-direct {v12, v3}, Ll3/k;-><init>(I)V

    .line 327
    .line 328
    .line 329
    shr-int/lit8 v7, v26, 0x3

    .line 330
    .line 331
    and-int/lit8 v7, v7, 0xe

    .line 332
    .line 333
    or-int/lit16 v7, v7, 0x1b0

    .line 334
    .line 335
    const/high16 v23, 0x180000

    .line 336
    .line 337
    const v24, 0xfdf8

    .line 338
    .line 339
    .line 340
    move/from16 v22, v7

    .line 341
    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    const-wide/16 v13, 0x0

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move v0, v3

    .line 359
    move-object/from16 v3, p1

    .line 360
    .line 361
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v8, v21

    .line 365
    .line 366
    if-nez p2, :cond_d

    .line 367
    .line 368
    const v0, 0x69f74949

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v1}, Lc1/v;->q(Z)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v28, v27

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_d
    const v3, 0x69f7494a

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 384
    .line 385
    .line 386
    const/16 v3, 0x8

    .line 387
    .line 388
    int-to-float v14, v3

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0xd

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    move-object/from16 v12, v27

    .line 396
    .line 397
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v17, Lnf/a;->n:La3/q0;

    .line 402
    .line 403
    new-instance v9, Ll3/k;

    .line 404
    .line 405
    invoke-direct {v9, v0}, Ll3/k;-><init>(I)V

    .line 406
    .line 407
    .line 408
    shr-int/lit8 v0, v26, 0x9

    .line 409
    .line 410
    and-int/lit8 v0, v0, 0xe

    .line 411
    .line 412
    or-int/lit16 v0, v0, 0x1b0

    .line 413
    .line 414
    const/high16 v20, 0x180000

    .line 415
    .line 416
    const v21, 0xfdf8

    .line 417
    .line 418
    .line 419
    move/from16 v18, v2

    .line 420
    .line 421
    move-wide/from16 v29, v5

    .line 422
    .line 423
    move v6, v1

    .line 424
    move-object v1, v3

    .line 425
    move-wide/from16 v2, v29

    .line 426
    .line 427
    const-wide/16 v4, 0x0

    .line 428
    .line 429
    move v7, v6

    .line 430
    const/4 v6, 0x0

    .line 431
    move v11, v7

    .line 432
    move/from16 v10, v18

    .line 433
    .line 434
    move-object/from16 v18, v8

    .line 435
    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    move v12, v10

    .line 439
    move v13, v11

    .line 440
    const-wide/16 v10, 0x0

    .line 441
    .line 442
    move v14, v12

    .line 443
    const/4 v12, 0x0

    .line 444
    move v15, v13

    .line 445
    const/4 v13, 0x0

    .line 446
    move/from16 v16, v14

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    move/from16 v19, v15

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    move/from16 v22, v16

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    move/from16 v19, v0

    .line 457
    .line 458
    move-object/from16 v28, v27

    .line 459
    .line 460
    move-object/from16 v0, p2

    .line 461
    .line 462
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v8, v18

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    :goto_9
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v12, v28

    .line 476
    .line 477
    const/high16 v0, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-static {v12, v0}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v8, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 484
    .line 485
    .line 486
    shr-int/lit8 v0, v26, 0xc

    .line 487
    .line 488
    and-int/lit8 v0, v0, 0xe

    .line 489
    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object/from16 v1, p3

    .line 495
    .line 496
    invoke-virtual {v1, v8, v0}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_e
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 504
    .line 505
    .line 506
    :goto_a
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-eqz v6, :cond_f

    .line 511
    .line 512
    new-instance v0, Lcd/f;

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    move-object/from16 v3, p2

    .line 517
    .line 518
    move/from16 v5, p5

    .line 519
    .line 520
    move-object v4, v1

    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    invoke-direct/range {v0 .. v5}, Lcd/f;-><init>(Ld2/f;Ljava/lang/String;Ljava/lang/String;Lk1/c;I)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 527
    .line 528
    :cond_f
    return-void
.end method

.method public static final c(ILc1/o;Llm/a;Lq1/q;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lc1/v;

    .line 8
    .line 9
    const p1, 0x1258ddbd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x2

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    or-int/lit8 p1, p1, 0x30

    .line 26
    .line 27
    and-int/lit8 v1, p1, 0x13

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v7

    .line 38
    :goto_1
    and-int/2addr p1, v3

    .line 39
    invoke-virtual {v5, p1, v1}, Lc1/v;->R(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-wide v8, Lnf/c;->a:J

    .line 46
    .line 47
    sget-wide v10, Lnf/c;->i:J

    .line 48
    .line 49
    sget-wide v12, Lnf/c;->j:J

    .line 50
    .line 51
    invoke-static/range {v8 .. v13}, Lrc/k;->y(JJJ)Ld2/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const p1, 0x7f1200aa

    .line 56
    .line 57
    .line 58
    invoke-static {v5, p1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const p1, 0x7f1200a9

    .line 63
    .line 64
    .line 65
    invoke-static {v5, p1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-direct {p1, v4, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;-><init>(ILlm/a;)V

    .line 73
    .line 74
    .line 75
    const v4, 0x51d838b3

    .line 76
    .line 77
    .line 78
    invoke-static {v4, p1, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v6, 0x6180

    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lom/a;->b(Ld2/f;Ljava/lang/String;Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 91
    .line 92
    .line 93
    move-object/from16 p1, p3

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    new-instance v2, Ldd/a;

    .line 102
    .line 103
    invoke-direct {v2, v0, p1, p0, v7}, Ldd/a;-><init>(Llm/a;Lq1/q;II)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public static final d(ILc1/o;Llm/a;Lq1/q;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lc1/v;

    .line 8
    .line 9
    const p1, -0x4d319411

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x2

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    or-int/lit8 p1, p1, 0x30

    .line 26
    .line 27
    and-int/lit8 v1, p1, 0x13

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    and-int/2addr p1, v7

    .line 38
    invoke-virtual {v5, p1, v1}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-wide v8, Lnf/c;->a:J

    .line 45
    .line 46
    sget-wide v10, Lnf/c;->i:J

    .line 47
    .line 48
    sget-wide v12, Lnf/c;->j:J

    .line 49
    .line 50
    invoke-static/range {v8 .. v13}, Lrf/z1;->v(JJJ)Ld2/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const p1, 0x7f1200ac

    .line 55
    .line 56
    .line 57
    invoke-static {v5, p1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const p1, 0x7f1200ab

    .line 62
    .line 63
    .line 64
    invoke-static {v5, p1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-direct {p1, v4, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;-><init>(ILlm/a;)V

    .line 72
    .line 73
    .line 74
    const v4, -0xdb2391b

    .line 75
    .line 76
    .line 77
    invoke-static {v4, p1, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v6, 0x6180

    .line 82
    .line 83
    invoke-static/range {v1 .. v6}, Lom/a;->b(Ld2/f;Ljava/lang/String;Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 90
    .line 91
    .line 92
    move-object/from16 p1, p3

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance v2, Ldd/a;

    .line 101
    .line 102
    invoke-direct {v2, v0, p1, p0, v7}, Ldd/a;-><init>(Llm/a;Lq1/q;II)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/w;Llm/l;Lc1/o;I)V
    .locals 10

    .line 1
    check-cast p4, Lc1/v;

    .line 2
    .line 3
    const v0, 0x298a3a31

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 48
    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p4, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 64
    .line 65
    const/16 v2, 0x492

    .line 66
    .line 67
    if-eq v1, v2, :cond_7

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_c

    .line 79
    .line 80
    invoke-virtual {p4}, Lc1/v;->W()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v1, p5, 0x1

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {p4}, Lc1/v;->z()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    invoke-virtual {p4}, Lc1/v;->U()V

    .line 95
    .line 96
    .line 97
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    :goto_6
    sget-object p2, Ld6/c;->a:Lc1/b2;

    .line 101
    .line 102
    invoke-virtual {p4, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Landroidx/lifecycle/w;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :goto_7
    invoke-virtual {p4}, Lc1/v;->r()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr v1, v2

    .line 121
    invoke-virtual {p4, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v1, v2

    .line 126
    invoke-virtual {p4}, Lc1/v;->M()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v1, :cond_a

    .line 131
    .line 132
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 133
    .line 134
    if-ne v2, v1, :cond_b

    .line 135
    .line 136
    :cond_a
    new-instance v2, Ld6/b;

    .line 137
    .line 138
    invoke-interface {p2}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v2, v1}, Ld6/b;-><init>(Landroidx/lifecycle/q;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v2, Ld6/b;

    .line 149
    .line 150
    shr-int/lit8 v0, v0, 0x3

    .line 151
    .line 152
    and-int/lit16 v0, v0, 0x380

    .line 153
    .line 154
    invoke-static {p2, v2, p3, p4, v0}, Lom/a;->f(Landroidx/lifecycle/w;Ld6/b;Llm/l;Lc1/o;I)V

    .line 155
    .line 156
    .line 157
    :goto_8
    move-object v6, p2

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    invoke-virtual {p4}, Lc1/v;->U()V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_9
    invoke-virtual {p4}, Lc1/v;->s()Lc1/e2;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_d

    .line 168
    .line 169
    new-instance v3, Lcd/f;

    .line 170
    .line 171
    const/4 v9, 0x7

    .line 172
    move-object v4, p0

    .line 173
    move-object v5, p1

    .line 174
    move-object v7, p3

    .line 175
    move v8, p5

    .line 176
    invoke-direct/range {v3 .. v9}, Lcd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 177
    .line 178
    .line 179
    iput-object v3, p2, Lc1/e2;->d:Llm/p;

    .line 180
    .line 181
    :cond_d
    return-void
.end method

.method public static final f(Landroidx/lifecycle/w;Ld6/b;Llm/l;Lc1/o;I)V
    .locals 6

    .line 1
    check-cast p3, Lc1/v;

    .line 2
    .line 3
    const v0, 0xd9cac4e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v3, v1}, Lc1/v;->R(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit16 v0, v0, 0x380

    .line 82
    .line 83
    if-ne v0, v2, :cond_7

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_7
    or-int v0, v1, v4

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    or-int/2addr v0, v1

    .line 93
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 100
    .line 101
    if-ne v1, v0, :cond_9

    .line 102
    .line 103
    :cond_8
    new-instance v1, Ll;

    .line 104
    .line 105
    const/16 v0, 0x12

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, p2, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v1, Llm/l;

    .line 114
    .line 115
    invoke-static {p0, p1, v1, p3}, Lc1/w;->c(Ljava/lang/Object;Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_b

    .line 127
    .line 128
    new-instance v0, Lb0/y;

    .line 129
    .line 130
    const/16 v5, 0xd

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    move-object v3, p2

    .line 135
    move v4, p4

    .line 136
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 140
    .line 141
    :cond_b
    return-void
.end method

.method public static final g(Ljava/lang/String;Lk1/c;Lc1/o;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lc1/v;

    .line 5
    .line 6
    const v0, 0x2ef36e99    # 1.1070007E-10f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    and-int/lit8 v1, v0, 0x13

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p2, v0, v1}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lnf/a;->l:La3/q0;

    .line 40
    .line 41
    iget-object v0, v0, La3/q0;->a:La3/f0;

    .line 42
    .line 43
    invoke-static {p0, v0}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    new-instance v1, Lc1/h0;

    .line 56
    .line 57
    const/16 v2, 0x14

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lc1/h0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v1, Llm/a;

    .line 66
    .line 67
    new-instance v2, Lt3/v;

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v2, v3}, Lt3/v;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Li;

    .line 74
    .line 75
    const/16 v4, 0xf

    .line 76
    .line 77
    invoke-direct {v3, v4, v0, p1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const v0, 0x40670530

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v3, 0x1b6

    .line 88
    .line 89
    invoke-static {v1, v2, v0, p2, v3}, Lrc/r;->b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance v0, Li;

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-direct {v0, p3, v1, p0, p1}, Li;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static final h(Lc1/o;I)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p0

    .line 4
    .line 5
    check-cast v6, Lc1/v;

    .line 6
    .line 7
    const v1, -0x1792275d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v1, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v8

    .line 20
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v6, v2, v1}, Lc1/v;->R(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_16

    .line 27
    .line 28
    invoke-static {v6}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v9, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 33
    .line 34
    if-eqz v2, :cond_15

    .line 35
    .line 36
    invoke-static {v2, v6}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v1, v2, Landroidx/lifecycle/k;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    check-cast v1, Landroidx/lifecycle/k;

    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    move-object v5, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const-class v1, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 57
    .line 58
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v10, v1

    .line 68
    check-cast v10, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 69
    .line 70
    iget-object v1, v10, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->c:Lbn/c1;

    .line 71
    .line 72
    invoke-static {v1, v6}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    sget-object v1, Lq2/k0;->b:Lc1/l3;

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v15, v1

    .line 83
    check-cast v15, Landroid/content/Context;

    .line 84
    .line 85
    sget-object v1, Ld6/c;->a:Lc1/b2;

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v12, v1

    .line 92
    check-cast v12, Landroidx/lifecycle/w;

    .line 93
    .line 94
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 99
    .line 100
    if-ne v1, v13, :cond_2

    .line 101
    .line 102
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v6, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v14, v1

    .line 112
    check-cast v14, Lc1/j1;

    .line 113
    .line 114
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v13, :cond_3

    .line 119
    .line 120
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v6, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    move-object/from16 v19, v1

    .line 130
    .line 131
    check-cast v19, Lc1/j1;

    .line 132
    .line 133
    invoke-static {v6}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_14

    .line 138
    .line 139
    invoke-static {v2, v6}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    instance-of v1, v2, Landroidx/lifecycle/k;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    check-cast v1, Landroidx/lifecycle/k;

    .line 149
    .line 150
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_3
    move-object v5, v1

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_4
    const-class v1, Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;

    .line 160
    .line 161
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v3, 0x0

    .line 166
    move-object/from16 v9, v19

    .line 167
    .line 168
    invoke-static/range {v1 .. v6}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;

    .line 173
    .line 174
    invoke-interface {v11}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lha/g0;

    .line 179
    .line 180
    invoke-virtual {v6, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v5, 0x0

    .line 189
    if-nez v3, :cond_5

    .line 190
    .line 191
    if-ne v4, v13, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v4, Lcom/aptoide/android/aptoidegames/home/d0;

    .line 194
    .line 195
    invoke-direct {v4, v11, v9, v5, v7}, Lcom/aptoide/android/aptoidegames/home/d0;-><init>(Lc1/j1;Lc1/j1;Lbm/c;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    check-cast v4, Llm/p;

    .line 202
    .line 203
    invoke-static {v6, v2, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v2, :cond_7

    .line 215
    .line 216
    if-ne v3, v13, :cond_8

    .line 217
    .line 218
    :cond_7
    new-instance v3, Lb0/h1;

    .line 219
    .line 220
    const/16 v2, 0xe

    .line 221
    .line 222
    invoke-direct {v3, v2, v12, v14}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v3, Llm/l;

    .line 229
    .line 230
    invoke-static {v12, v3, v6}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ly6/s;->x(Lc1/o;)Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 238
    .line 239
    const/16 v4, 0x14

    .line 240
    .line 241
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 245
    .line 246
    const/16 v12, 0x15

    .line 247
    .line 248
    invoke-direct {v4, v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v4, v6, v8}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lge/e;

    .line 256
    .line 257
    new-instance v4, Lh/a;

    .line 258
    .line 259
    const/4 v12, 0x2

    .line 260
    invoke-direct {v4, v12}, Lh/a;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    or-int v16, v16, v17

    .line 272
    .line 273
    invoke-virtual {v6, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    or-int v16, v16, v17

    .line 278
    .line 279
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v16, :cond_9

    .line 284
    .line 285
    if-ne v5, v13, :cond_a

    .line 286
    .line 287
    :cond_9
    new-instance v5, Ll;

    .line 288
    .line 289
    const/16 v12, 0xc

    .line 290
    .line 291
    invoke-direct {v5, v10, v11, v3, v12}, Ll;-><init>(Ljava/lang/Object;Lc1/j1;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    check-cast v5, Llm/l;

    .line 298
    .line 299
    invoke-static {v4, v5, v6, v8}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    new-instance v3, Lh/a;

    .line 304
    .line 305
    invoke-direct {v3, v7}, Lh/a;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v4, :cond_b

    .line 317
    .line 318
    if-ne v5, v13, :cond_c

    .line 319
    .line 320
    :cond_b
    new-instance v5, La1/k;

    .line 321
    .line 322
    const/16 v4, 0x8

    .line 323
    .line 324
    invoke-direct {v5, v4, v10}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    check-cast v5, Llm/l;

    .line 331
    .line 332
    invoke-static {v3, v5, v6, v8}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v11}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lha/g0;

    .line 341
    .line 342
    invoke-interface {v14}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    move-object/from16 v7, v17

    .line 356
    .line 357
    check-cast v7, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v18

    .line 370
    or-int v17, v17, v18

    .line 371
    .line 372
    invoke-virtual {v6, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    or-int v17, v17, v18

    .line 377
    .line 378
    invoke-virtual {v6, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v18

    .line 382
    or-int v17, v17, v18

    .line 383
    .line 384
    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v18

    .line 388
    or-int v17, v17, v18

    .line 389
    .line 390
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    or-int v17, v17, v18

    .line 395
    .line 396
    invoke-virtual {v6, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    or-int v17, v17, v18

    .line 401
    .line 402
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    if-nez v17, :cond_d

    .line 407
    .line 408
    if-ne v8, v13, :cond_e

    .line 409
    .line 410
    :cond_d
    move-object/from16 v16, v10

    .line 411
    .line 412
    const/4 v8, 0x2

    .line 413
    goto :goto_5

    .line 414
    :cond_e
    move-object v1, v10

    .line 415
    move-object/from16 v18, v11

    .line 416
    .line 417
    move-object v10, v8

    .line 418
    const/4 v8, 0x2

    .line 419
    goto :goto_6

    .line 420
    :goto_5
    new-instance v10, Lcom/aptoide/android/aptoidegames/installer/t;

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    move-object v13, v3

    .line 425
    move-object/from16 v19, v9

    .line 426
    .line 427
    move-object/from16 v18, v11

    .line 428
    .line 429
    move-object/from16 v17, v14

    .line 430
    .line 431
    move-object v14, v1

    .line 432
    move-object v11, v2

    .line 433
    invoke-direct/range {v10 .. v20}, Lcom/aptoide/android/aptoidegames/installer/t;-><init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Ld/n;Ld/n;Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;Landroid/content/Context;Lcm/aptoide/pt/installer/presentation/UserActionViewModel;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v16

    .line 437
    .line 438
    invoke-virtual {v6, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_6
    check-cast v10, Llm/p;

    .line 442
    .line 443
    invoke-static {v4, v5, v7, v10, v6}, Lc1/w;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 444
    .line 445
    .line 446
    invoke-interface/range {v18 .. v18}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lha/g0;

    .line 451
    .line 452
    instance-of v3, v2, Lha/c0;

    .line 453
    .line 454
    if-eqz v3, :cond_f

    .line 455
    .line 456
    move-object v5, v2

    .line 457
    check-cast v5, Lha/c0;

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_f
    const/4 v5, 0x0

    .line 461
    :goto_7
    if-nez v5, :cond_10

    .line 462
    .line 463
    const v1, 0x730682c

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v1}, Lc1/v;->a0(I)V

    .line 467
    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_10
    const v2, 0x730682d

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v5, Lha/c0;->a:Lha/h0;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_13

    .line 490
    .line 491
    const/4 v3, 0x1

    .line 492
    if-eq v2, v3, :cond_12

    .line 493
    .line 494
    if-ne v2, v8, :cond_11

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_11
    invoke-static {}, Loh/t0;->b()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_12
    :goto_8
    const v2, 0x7f120250

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_13
    const v2, 0x7f1200a8

    .line 506
    .line 507
    .line 508
    :goto_9
    invoke-static {v6, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    new-instance v3, Lcd/g;

    .line 513
    .line 514
    invoke-direct {v3, v8, v5, v1}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const v1, -0x6888b709

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v3, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const/16 v3, 0x30

    .line 525
    .line 526
    invoke-static {v2, v1, v6, v3}, Lom/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 527
    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_14
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_15
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_16
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 543
    .line 544
    .line 545
    :goto_a
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_17

    .line 550
    .line 551
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 552
    .line 553
    const/16 v3, 0x11

    .line 554
    .line 555
    invoke-direct {v2, v0, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(II)V

    .line 556
    .line 557
    .line 558
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 559
    .line 560
    :cond_17
    return-void
.end method

.method public static final i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p3, Lr8/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p3, Lr8/c;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p3, Lr8/c;->c:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/k;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v0, p3, p1, p2, v4}, Lcom/aptoide/android/aptoidegames/home/k;-><init>(Lr8/c;Llm/l;Llm/a;I)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lk1/c;

    .line 17
    .line 18
    const p1, 0x5e58ed3

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {v6, p1, p2, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Ln6/e;

    .line 35
    .line 36
    const/16 p1, 0xa

    .line 37
    .line 38
    invoke-direct {v4, p1}, Ln6/e;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ln6/e;

    .line 42
    .line 43
    const/16 p1, 0xb

    .line 44
    .line 45
    invoke-direct {v5, p1}, Ln6/e;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    invoke-static/range {v0 .. v6}, Lcj/b;->m(Lk6/w;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ln6/e;Ln6/e;Lk1/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static j(JLjo/f;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljo/i;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljo/i;->d()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, La3/i0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljo/i;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljo/i;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljo/i;->d()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljo/i;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Ljo/i;->i(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Ljo/i;->i(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v12, 0x4

    .line 95
    const/4 v13, 0x2

    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljo/i;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Ljo/i;->i(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljo/i;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Ljo/i;->i(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-wide v14, v0, Ljo/f;->n:J

    .line 133
    .line 134
    const/16 v16, -0x1

    .line 135
    .line 136
    int-to-long v11, v12

    .line 137
    div-long/2addr v14, v11

    .line 138
    add-long v14, v14, p0

    .line 139
    .line 140
    move-wide/from16 v17, v11

    .line 141
    .line 142
    int-to-long v11, v13

    .line 143
    add-long/2addr v14, v11

    .line 144
    mul-int/lit8 v3, v4, 0x2

    .line 145
    .line 146
    int-to-long v11, v3

    .line 147
    add-long/2addr v14, v11

    .line 148
    invoke-virtual {v0, v4}, Ljo/f;->k0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljo/f;->k0(I)V

    .line 152
    .line 153
    .line 154
    move v2, v6

    .line 155
    :goto_3
    if-ge v2, v10, :cond_7

    .line 156
    .line 157
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljo/i;

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ljo/i;->i(I)B

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eq v2, v6, :cond_5

    .line 168
    .line 169
    add-int/lit8 v4, v2, -0x1

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljo/i;

    .line 176
    .line 177
    invoke-virtual {v4, v1}, Ljo/i;->i(I)B

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eq v3, v4, :cond_6

    .line 182
    .line 183
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljo/f;->k0(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    new-instance v4, Ljo/f;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    move v7, v6

    .line 197
    :goto_4
    if-ge v7, v10, :cond_b

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljo/i;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljo/i;->i(I)B

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-int/lit8 v3, v7, 0x1

    .line 210
    .line 211
    move v6, v3

    .line 212
    :goto_5
    if-ge v6, v10, :cond_9

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljo/i;

    .line 219
    .line 220
    invoke-virtual {v9, v1}, Ljo/i;->i(I)B

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eq v2, v9, :cond_8

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move v6, v10

    .line 231
    :goto_6
    if-ne v3, v6, :cond_a

    .line 232
    .line 233
    add-int/lit8 v2, v1, 0x1

    .line 234
    .line 235
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljo/i;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljo/i;->d()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-ne v2, v3, :cond_a

    .line 246
    .line 247
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0, v2}, Ljo/f;->k0(I)V

    .line 258
    .line 259
    .line 260
    move-object v9, v8

    .line 261
    move-wide v2, v14

    .line 262
    move v8, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    iget-wide v2, v4, Ljo/f;->n:J

    .line 265
    .line 266
    div-long v2, v2, v17

    .line 267
    .line 268
    add-long/2addr v2, v14

    .line 269
    long-to-int v2, v2

    .line 270
    mul-int/lit8 v2, v2, -0x1

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljo/f;->k0(I)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v5, v1, 0x1

    .line 276
    .line 277
    move-object v9, v8

    .line 278
    move-wide v2, v14

    .line 279
    move v8, v6

    .line 280
    move-object/from16 v6, p4

    .line 281
    .line 282
    invoke-static/range {v2 .. v9}, Lom/a;->j(JLjo/f;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 283
    .line 284
    .line 285
    move-object v5, v6

    .line 286
    :goto_7
    move-wide v14, v2

    .line 287
    move v7, v8

    .line 288
    move-object v8, v9

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    invoke-virtual {v0, v4}, Ljo/f;->g0(Ljo/h0;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_c
    move-object v9, v8

    .line 295
    const/16 v16, -0x1

    .line 296
    .line 297
    invoke-virtual {v3}, Ljo/i;->d()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v4}, Ljo/i;->d()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const/4 v8, 0x0

    .line 310
    move v11, v1

    .line 311
    :goto_8
    if-ge v11, v7, :cond_d

    .line 312
    .line 313
    invoke-virtual {v3, v11}, Ljo/i;->i(I)B

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-virtual {v4, v11}, Ljo/i;->i(I)B

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    if-ne v14, v15, :cond_d

    .line 322
    .line 323
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    add-int/lit8 v11, v11, 0x1

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_d
    iget-wide v14, v0, Ljo/f;->n:J

    .line 329
    .line 330
    int-to-long v11, v12

    .line 331
    div-long/2addr v14, v11

    .line 332
    add-long v14, v14, p0

    .line 333
    .line 334
    move-wide/from16 v17, v11

    .line 335
    .line 336
    int-to-long v11, v13

    .line 337
    add-long/2addr v14, v11

    .line 338
    int-to-long v11, v8

    .line 339
    add-long/2addr v14, v11

    .line 340
    const-wide/16 v11, 0x1

    .line 341
    .line 342
    add-long/2addr v14, v11

    .line 343
    neg-int v4, v8

    .line 344
    invoke-virtual {v0, v4}, Ljo/f;->k0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljo/f;->k0(I)V

    .line 348
    .line 349
    .line 350
    add-int v4, v1, v8

    .line 351
    .line 352
    :goto_9
    if-ge v1, v4, :cond_e

    .line 353
    .line 354
    invoke-virtual {v3, v1}, Ljo/i;->i(I)B

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    and-int/lit16 v2, v2, 0xff

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljo/f;->k0(I)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v1, v1, 0x1

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 367
    .line 368
    if-ne v1, v10, :cond_10

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljo/i;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljo/i;->d()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-ne v4, v1, :cond_f

    .line 381
    .line 382
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1}, Ljo/f;->k0(I)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_f
    const-string v0, "Check failed."

    .line 397
    .line 398
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_10
    new-instance v3, Ljo/f;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-wide v1, v3, Ljo/f;->n:J

    .line 408
    .line 409
    div-long v1, v1, v17

    .line 410
    .line 411
    add-long/2addr v1, v14

    .line 412
    long-to-int v1, v1

    .line 413
    mul-int/lit8 v1, v1, -0x1

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljo/f;->k0(I)V

    .line 416
    .line 417
    .line 418
    move-object v8, v9

    .line 419
    move v7, v10

    .line 420
    move-wide v1, v14

    .line 421
    invoke-static/range {v1 .. v8}, Lom/a;->j(JLjo/f;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljo/f;->g0(Ljo/h0;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_11
    invoke-static {v3}, La3/i0;->q(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method public static final k(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, La3/i0;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final l(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, La3/i0;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final m(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {p0, p1, v0, p2}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", toIndex: "

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", size: "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static final o(IIIILob/f;)D
    .locals 4

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static p(Lbm/e;Lbm/f;)Lbm/e;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lbm/e;->getKey()Lbm/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static q(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lom/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static r(Landroid/view/View;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1, p1}, Lom/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget p0, v2, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    iget p0, v2, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 50
    .line 51
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static s(I[Ljava/lang/String;)F
    .locals 2

    .line 1
    aget-object p0, p1, p0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p1, p0, p1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static final t()Ld2/f;
    .locals 42

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4065000000000000L    # 168.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-string v1, "LevelNineBadge"

    .line 13
    .line 14
    const/high16 v4, 0x43280000    # 168.0f

    .line 15
    .line 16
    const/high16 v5, 0x42c00000    # 96.0f

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    const v1, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    const-wide v12, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-wide v2, 0xff999999L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    filled-new-array {v1, v4}, [Lxl/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v4, 0x430b91ec    # 139.57f

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v5, v5

    .line 67
    const v7, 0x4292d70a    # 73.42f

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-long v7, v7

    .line 75
    const/16 v15, 0x20

    .line 76
    .line 77
    shl-long/2addr v5, v15

    .line 78
    and-long/2addr v7, v12

    .line 79
    or-long/2addr v5, v7

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v7, v4

    .line 85
    const v4, 0x42b45c29    # 90.18f

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-long v9, v9

    .line 93
    shl-long/2addr v7, v15

    .line 94
    and-long/2addr v9, v12

    .line 95
    or-long/2addr v7, v9

    .line 96
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v5, 0x430491ec    # 132.57f

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    const v21, 0x42ff3d71    # 127.62f

    .line 108
    .line 109
    .line 110
    const v22, 0x42b05c29    # 88.18f

    .line 111
    .line 112
    .line 113
    const v17, 0x4302a3d7    # 130.64f

    .line 114
    .line 115
    .line 116
    const v18, 0x42b45c29    # 90.18f

    .line 117
    .line 118
    .line 119
    const v19, 0x4300fd71    # 128.99f

    .line 120
    .line 121
    .line 122
    const v20, 0x42b3051f    # 89.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v21, 0x42fb23d7    # 125.57f

    .line 129
    .line 130
    .line 131
    const v22, 0x42a68f5c    # 83.28f

    .line 132
    .line 133
    .line 134
    const v17, 0x42fc8000    # 126.25f

    .line 135
    .line 136
    .line 137
    const v18, 0x42adae14    # 86.84f

    .line 138
    .line 139
    .line 140
    const v19, 0x42fb23d7    # 125.57f

    .line 141
    .line 142
    .line 143
    const v20, 0x42aa6b85    # 85.21f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v21, 0x42fe1eb8    # 127.06f

    .line 150
    .line 151
    .line 152
    const v22, 0x429db333    # 78.85f

    .line 153
    .line 154
    .line 155
    const v17, 0x42fb23d7    # 125.57f

    .line 156
    .line 157
    .line 158
    const v18, 0x42a33d71    # 81.62f

    .line 159
    .line 160
    .line 161
    const v19, 0x42fc23d7    # 126.07f

    .line 162
    .line 163
    .line 164
    const v20, 0x42a04ccd    # 80.15f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v21, 0x4302fae1    # 130.98f

    .line 171
    .line 172
    .line 173
    const v22, 0x4298bd71    # 76.37f

    .line 174
    .line 175
    .line 176
    const v17, 0x43000f5c    # 128.06f

    .line 177
    .line 178
    .line 179
    const v18, 0x429b1eb8    # 77.56f

    .line 180
    .line 181
    .line 182
    const v19, 0x43015eb8    # 129.37f

    .line 183
    .line 184
    .line 185
    const v20, 0x429975c3    # 76.73f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const v21, 0x430628f6    # 134.16f

    .line 192
    .line 193
    .line 194
    const v22, 0x428f428f    # 71.63f

    .line 195
    .line 196
    .line 197
    const v17, 0x4303828f    # 131.51f

    .line 198
    .line 199
    .line 200
    const v18, 0x4294d70a    # 74.42f

    .line 201
    .line 202
    .line 203
    const v19, 0x430491ec    # 132.57f

    .line 204
    .line 205
    .line 206
    const v20, 0x4291ae14    # 72.84f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const v21, 0x430b91ec    # 139.57f

    .line 213
    .line 214
    .line 215
    const v22, 0x428ba3d7    # 69.82f

    .line 216
    .line 217
    .line 218
    const v17, 0x4307c000    # 135.75f

    .line 219
    .line 220
    .line 221
    const v18, 0x428cd70a    # 70.42f

    .line 222
    .line 223
    .line 224
    const v19, 0x43098ccd    # 137.55f

    .line 225
    .line 226
    .line 227
    const v20, 0x428ba3d7    # 69.82f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v21, 0x4311e148    # 145.88f

    .line 234
    .line 235
    .line 236
    const v22, 0x4290d1ec    # 72.41f

    .line 237
    .line 238
    .line 239
    const v17, 0x430e0ccd    # 142.05f

    .line 240
    .line 241
    .line 242
    const v18, 0x428ba3d7    # 69.82f

    .line 243
    .line 244
    .line 245
    const v19, 0x43102666    # 144.15f

    .line 246
    .line 247
    .line 248
    const v20, 0x428d5c29    # 70.68f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v21, 0x43147ae1    # 148.48f

    .line 255
    .line 256
    .line 257
    const v22, 0x429d75c3    # 78.73f

    .line 258
    .line 259
    .line 260
    const v17, 0x43139c29    # 147.61f

    .line 261
    .line 262
    .line 263
    const v18, 0x429447ae    # 74.14f

    .line 264
    .line 265
    .line 266
    const v19, 0x43147ae1    # 148.48f

    .line 267
    .line 268
    .line 269
    const v20, 0x42988000    # 76.25f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v21, 0x43181eb8    # 152.12f

    .line 276
    .line 277
    .line 278
    const v22, 0x42a13d71    # 80.62f

    .line 279
    .line 280
    .line 281
    const v17, 0x4315f0a4    # 149.94f

    .line 282
    .line 283
    .line 284
    const v18, 0x429dcccd    # 78.9f

    .line 285
    .line 286
    .line 287
    const v19, 0x43172666    # 151.15f

    .line 288
    .line 289
    .line 290
    const v20, 0x429f0f5c    # 79.53f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const v21, 0x431991ec    # 153.57f

    .line 297
    .line 298
    .line 299
    const v22, 0x42a8e666    # 84.45f

    .line 300
    .line 301
    .line 302
    const v17, 0x4319170a    # 153.09f

    .line 303
    .line 304
    .line 305
    const v18, 0x42a36b85    # 81.71f

    .line 306
    .line 307
    .line 308
    const v19, 0x431991ec    # 153.57f

    .line 309
    .line 310
    .line 311
    const v20, 0x42a5fae1    # 82.99f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v21, 0x4317e666    # 151.9f

    .line 318
    .line 319
    .line 320
    const v22, 0x42b1051f    # 88.51f

    .line 321
    .line 322
    .line 323
    const v17, 0x431991ec    # 153.57f

    .line 324
    .line 325
    .line 326
    const v18, 0x42ac199a    # 86.05f

    .line 327
    .line 328
    .line 329
    const v19, 0x4319028f    # 153.01f

    .line 330
    .line 331
    .line 332
    const v20, 0x42aecccd    # 87.4f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const v21, 0x4313d70a    # 147.84f

    .line 339
    .line 340
    .line 341
    const v22, 0x42b45c29    # 90.18f

    .line 342
    .line 343
    .line 344
    const v17, 0x4316c7ae    # 150.78f

    .line 345
    .line 346
    .line 347
    const v18, 0x42b3428f    # 89.63f

    .line 348
    .line 349
    .line 350
    const v19, 0x43156e14    # 149.43f

    .line 351
    .line 352
    .line 353
    const v20, 0x42b45c29    # 90.18f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-wide v5, v2

    .line 366
    const/4 v2, 0x0

    .line 367
    move-object v3, v1

    .line 368
    move-object v1, v4

    .line 369
    const v4, 0x3f666666    # 0.9f

    .line 370
    .line 371
    .line 372
    move-wide v6, v5

    .line 373
    const/4 v5, 0x0

    .line 374
    move-wide v7, v6

    .line 375
    const v6, 0x3f666666    # 0.9f

    .line 376
    .line 377
    .line 378
    move-wide v8, v7

    .line 379
    const/4 v7, 0x0

    .line 380
    move-wide v9, v8

    .line 381
    const/4 v8, 0x0

    .line 382
    move-wide/from16 v16, v9

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    const/high16 v10, 0x40800000    # 4.0f

    .line 386
    .line 387
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-wide v2, 0xff999999L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    filled-new-array {v1, v4}, [Lxl/j;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const v4, 0x42fd23d7    # 126.57f

    .line 408
    .line 409
    .line 410
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    int-to-long v5, v5

    .line 415
    const/high16 v7, 0x41740000    # 15.25f

    .line 416
    .line 417
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    int-to-long v7, v7

    .line 422
    shl-long/2addr v5, v15

    .line 423
    and-long/2addr v7, v12

    .line 424
    or-long/2addr v5, v7

    .line 425
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    int-to-long v7, v4

    .line 430
    const/high16 v4, 0x420c0000    # 35.0f

    .line 431
    .line 432
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    int-to-long v9, v9

    .line 437
    shl-long/2addr v7, v15

    .line 438
    and-long/2addr v9, v12

    .line 439
    or-long/2addr v7, v9

    .line 440
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const v5, 0x42ec23d7    # 118.07f

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    const v21, 0x42e01eb8    # 112.06f

    .line 452
    .line 453
    .line 454
    const v22, 0x42028f5c    # 32.64f

    .line 455
    .line 456
    .line 457
    const v17, 0x42e770a4    # 115.72f

    .line 458
    .line 459
    .line 460
    const/high16 v18, 0x420c0000    # 35.0f

    .line 461
    .line 462
    const v19, 0x42e370a4    # 113.72f

    .line 463
    .line 464
    .line 465
    const v20, 0x4208d70a    # 34.21f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 469
    .line 470
    .line 471
    const v21, 0x42db23d7    # 109.57f

    .line 472
    .line 473
    .line 474
    const v22, 0x41d6e148    # 26.86f

    .line 475
    .line 476
    .line 477
    const v17, 0x42dccccd    # 110.4f

    .line 478
    .line 479
    .line 480
    const v18, 0x41f87ae1    # 31.06f

    .line 481
    .line 482
    .line 483
    const v19, 0x42db23d7    # 109.57f

    .line 484
    .line 485
    .line 486
    const v20, 0x41e91eb8    # 29.14f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 490
    .line 491
    .line 492
    const v21, 0x42dec28f    # 111.38f

    .line 493
    .line 494
    .line 495
    const v22, 0x41ad3333    # 21.65f

    .line 496
    .line 497
    .line 498
    const v17, 0x42db23d7    # 109.57f

    .line 499
    .line 500
    .line 501
    const v18, 0x41c747ae    # 24.91f

    .line 502
    .line 503
    .line 504
    const v19, 0x42dc570a    # 110.17f

    .line 505
    .line 506
    .line 507
    const v20, 0x41b95c29    # 23.17f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const v21, 0x42e847ae    # 116.14f

    .line 514
    .line 515
    .line 516
    const v22, 0x4195d70a    # 18.73f

    .line 517
    .line 518
    .line 519
    const v17, 0x42e13333    # 112.6f

    .line 520
    .line 521
    .line 522
    const v18, 0x41a10a3d    # 20.13f

    .line 523
    .line 524
    .line 525
    const v19, 0x42e45c29    # 114.18f

    .line 526
    .line 527
    .line 528
    const v20, 0x41993333    # 19.15f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const/high16 v21, 0x42f00000    # 120.0f

    .line 535
    .line 536
    const v22, 0x41523d71    # 13.14f

    .line 537
    .line 538
    .line 539
    const v17, 0x42e98f5c    # 116.78f

    .line 540
    .line 541
    .line 542
    const v18, 0x41835c29    # 16.42f

    .line 543
    .line 544
    .line 545
    const v19, 0x42ec23d7    # 118.07f

    .line 546
    .line 547
    .line 548
    const v20, 0x4168f5c3    # 14.56f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 552
    .line 553
    .line 554
    const v21, 0x42fd23d7    # 126.57f

    .line 555
    .line 556
    .line 557
    const/high16 v22, 0x41300000    # 11.0f

    .line 558
    .line 559
    const v17, 0x42f3dc29    # 121.93f

    .line 560
    .line 561
    .line 562
    const v18, 0x413b5c29    # 11.71f

    .line 563
    .line 564
    .line 565
    const v19, 0x42f83d71    # 124.12f

    .line 566
    .line 567
    .line 568
    const/high16 v20, 0x41300000    # 11.0f

    .line 569
    .line 570
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 571
    .line 572
    .line 573
    const v21, 0x43063d71    # 134.24f

    .line 574
    .line 575
    .line 576
    const v22, 0x4160f5c3    # 14.06f

    .line 577
    .line 578
    .line 579
    const v17, 0x4301947b    # 129.58f

    .line 580
    .line 581
    .line 582
    const/high16 v18, 0x41300000    # 11.0f

    .line 583
    .line 584
    const v19, 0x430423d7    # 132.14f

    .line 585
    .line 586
    .line 587
    const v20, 0x414051ec    # 12.02f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 591
    .line 592
    .line 593
    const v21, 0x430963d7    # 137.39f

    .line 594
    .line 595
    .line 596
    const/high16 v22, 0x41ac0000    # 21.5f

    .line 597
    .line 598
    const v17, 0x4308570a    # 136.34f

    .line 599
    .line 600
    .line 601
    const v18, 0x4180b852    # 16.09f

    .line 602
    .line 603
    .line 604
    const v19, 0x430963d7    # 137.39f

    .line 605
    .line 606
    .line 607
    const v20, 0x4194a3d7    # 18.58f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 611
    .line 612
    .line 613
    const v21, 0x430dcf5c    # 141.81f

    .line 614
    .line 615
    .line 616
    const v22, 0x41bdd70a    # 23.73f

    .line 617
    .line 618
    .line 619
    const v17, 0x430b28f6    # 139.16f

    .line 620
    .line 621
    .line 622
    const v18, 0x41ad999a    # 21.7f

    .line 623
    .line 624
    .line 625
    const v19, 0x430ca3d7    # 140.64f

    .line 626
    .line 627
    .line 628
    const v20, 0x41b3851f    # 22.44f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 632
    .line 633
    .line 634
    const v21, 0x430f91ec    # 143.57f

    .line 635
    .line 636
    .line 637
    const/high16 v22, 0x41e20000    # 28.25f

    .line 638
    .line 639
    const v17, 0x430efae1    # 142.98f

    .line 640
    .line 641
    .line 642
    const v18, 0x41c828f6    # 25.02f

    .line 643
    .line 644
    .line 645
    const v19, 0x430f91ec    # 143.57f

    .line 646
    .line 647
    .line 648
    const v20, 0x41d428f6    # 26.52f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 652
    .line 653
    .line 654
    const v21, 0x430d8a3d    # 141.54f

    .line 655
    .line 656
    .line 657
    const v22, 0x42041eb8    # 33.03f

    .line 658
    .line 659
    .line 660
    const v17, 0x430f91ec    # 143.57f

    .line 661
    .line 662
    .line 663
    const v18, 0x41f10a3d    # 30.13f

    .line 664
    .line 665
    .line 666
    const v19, 0x430ee3d7    # 142.89f

    .line 667
    .line 668
    .line 669
    const v20, 0x41fdc28f    # 31.72f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 673
    .line 674
    .line 675
    const v21, 0x43089c29    # 136.61f

    .line 676
    .line 677
    .line 678
    const/high16 v22, 0x420c0000    # 35.0f

    .line 679
    .line 680
    const v17, 0x430c30a4    # 140.19f

    .line 681
    .line 682
    .line 683
    const v18, 0x42095c29    # 34.34f

    .line 684
    .line 685
    .line 686
    const v19, 0x430a8ccd    # 138.55f

    .line 687
    .line 688
    .line 689
    const/high16 v20, 0x420c0000    # 35.0f

    .line 690
    .line 691
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v4, v16

    .line 695
    .line 696
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    move-wide/from16 v16, v2

    .line 701
    .line 702
    const/4 v2, 0x0

    .line 703
    move-object v3, v1

    .line 704
    move-object v1, v4

    .line 705
    const v4, 0x3f2147ae    # 0.63f

    .line 706
    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    const v6, 0x3f666666    # 0.9f

    .line 710
    .line 711
    .line 712
    const/4 v7, 0x0

    .line 713
    const/4 v8, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    const/high16 v10, 0x40800000    # 4.0f

    .line 716
    .line 717
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 718
    .line 719
    .line 720
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const-wide v2, 0xff999999L

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    filled-new-array {v1, v4}, [Lxl/j;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const v4, 0x421647ae    # 37.57f

    .line 738
    .line 739
    .line 740
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    int-to-long v5, v5

    .line 745
    const v7, 0x41c27ae1    # 24.31f

    .line 746
    .line 747
    .line 748
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    int-to-long v7, v7

    .line 753
    shl-long/2addr v5, v15

    .line 754
    and-long/2addr v7, v12

    .line 755
    or-long/2addr v5, v7

    .line 756
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    int-to-long v7, v4

    .line 761
    const/high16 v4, 0x42440000    # 49.0f

    .line 762
    .line 763
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    int-to-long v9, v9

    .line 768
    shl-long/2addr v7, v15

    .line 769
    and-long/2addr v9, v12

    .line 770
    or-long/2addr v7, v9

    .line 771
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    const v5, 0x424047ae    # 48.07f

    .line 776
    .line 777
    .line 778
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 779
    .line 780
    .line 781
    move-result-object v16

    .line 782
    const v21, 0x425df5c3    # 55.49f

    .line 783
    .line 784
    .line 785
    const v22, 0x42383333    # 46.05f

    .line 786
    .line 787
    .line 788
    const v17, 0x424bd70a    # 50.96f

    .line 789
    .line 790
    .line 791
    const/high16 v18, 0x42440000    # 49.0f

    .line 792
    .line 793
    const v19, 0x4255c28f    # 53.44f

    .line 794
    .line 795
    .line 796
    const v20, 0x4240147b    # 48.02f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 800
    .line 801
    .line 802
    const v21, 0x426a47ae    # 58.57f

    .line 803
    .line 804
    .line 805
    const v22, 0x421b51ec    # 38.83f

    .line 806
    .line 807
    .line 808
    const v17, 0x426628f6    # 57.54f

    .line 809
    .line 810
    .line 811
    const v18, 0x423051ec    # 44.08f

    .line 812
    .line 813
    .line 814
    const v19, 0x426a47ae    # 58.57f

    .line 815
    .line 816
    .line 817
    const v20, 0x4226ae14    # 41.67f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 821
    .line 822
    .line 823
    const v21, 0x426151ec    # 56.33f

    .line 824
    .line 825
    .line 826
    const v22, 0x42013d71    # 32.31f

    .line 827
    .line 828
    .line 829
    const v17, 0x426a47ae    # 58.57f

    .line 830
    .line 831
    .line 832
    const v18, 0x42118f5c    # 36.39f

    .line 833
    .line 834
    .line 835
    const v19, 0x426747ae    # 57.82f

    .line 836
    .line 837
    .line 838
    const v20, 0x4208e148    # 34.22f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 842
    .line 843
    .line 844
    const v21, 0x4249cccd    # 50.45f

    .line 845
    .line 846
    .line 847
    const v22, 0x41e547ae    # 28.66f

    .line 848
    .line 849
    .line 850
    const v17, 0x425b51ec    # 54.83f

    .line 851
    .line 852
    .line 853
    const v18, 0x41f347ae    # 30.41f

    .line 854
    .line 855
    .line 856
    const v19, 0x42537ae1    # 52.87f

    .line 857
    .line 858
    .line 859
    const v20, 0x41e9851f    # 29.19f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 863
    .line 864
    .line 865
    const v21, 0x4236b852    # 45.68f

    .line 866
    .line 867
    .line 868
    const v22, 0x41ad5c29    # 21.67f

    .line 869
    .line 870
    .line 871
    const v17, 0x4246a3d7    # 49.66f

    .line 872
    .line 873
    .line 874
    const v18, 0x41ce3d71    # 25.78f

    .line 875
    .line 876
    .line 877
    const v19, 0x424047ae    # 48.07f

    .line 878
    .line 879
    .line 880
    const v20, 0x41bb999a    # 23.45f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 884
    .line 885
    .line 886
    const v21, 0x421647ae    # 37.57f

    .line 887
    .line 888
    .line 889
    const/high16 v22, 0x41980000    # 19.0f

    .line 890
    .line 891
    const v17, 0x422d3333    # 43.3f

    .line 892
    .line 893
    .line 894
    const v18, 0x419f1eb8    # 19.89f

    .line 895
    .line 896
    .line 897
    const v19, 0x42225c29    # 40.59f

    .line 898
    .line 899
    .line 900
    const/high16 v20, 0x41980000    # 19.0f

    .line 901
    .line 902
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 903
    .line 904
    .line 905
    const v21, 0x41e0b852    # 28.09f

    .line 906
    .line 907
    .line 908
    const v22, 0x41b68f5c    # 22.82f

    .line 909
    .line 910
    .line 911
    const v17, 0x42076666    # 33.85f

    .line 912
    .line 913
    .line 914
    const/high16 v18, 0x41980000    # 19.0f

    .line 915
    .line 916
    const v19, 0x41f5851f    # 30.69f

    .line 917
    .line 918
    .line 919
    const v20, 0x41a228f6    # 20.27f

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 923
    .line 924
    .line 925
    const v21, 0x41c1999a    # 24.2f

    .line 926
    .line 927
    .line 928
    const v22, 0x4200851f    # 32.13f

    .line 929
    .line 930
    .line 931
    const/high16 v17, 0x41cc0000    # 25.5f

    .line 932
    .line 933
    const v18, 0x41caf5c3    # 25.37f

    .line 934
    .line 935
    .line 936
    const v19, 0x41c1999a    # 24.2f

    .line 937
    .line 938
    .line 939
    const v20, 0x41e3c28f    # 28.47f

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 943
    .line 944
    .line 945
    const v21, 0x4195eb85    # 18.74f

    .line 946
    .line 947
    .line 948
    const v22, 0x420ba3d7    # 34.91f

    .line 949
    .line 950
    .line 951
    const v17, 0x41b0147b    # 22.01f

    .line 952
    .line 953
    .line 954
    const v18, 0x4201851f    # 32.38f

    .line 955
    .line 956
    .line 957
    const v19, 0x41a1851f    # 20.19f

    .line 958
    .line 959
    .line 960
    const v20, 0x42053333    # 33.3f

    .line 961
    .line 962
    .line 963
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 964
    .line 965
    .line 966
    const v21, 0x41848f5c    # 16.57f

    .line 967
    .line 968
    .line 969
    const v22, 0x42223d71    # 40.56f

    .line 970
    .line 971
    .line 972
    const v17, 0x418a51ec    # 17.29f

    .line 973
    .line 974
    .line 975
    const v18, 0x4212147b    # 36.52f

    .line 976
    .line 977
    .line 978
    const v19, 0x41848f5c    # 16.57f

    .line 979
    .line 980
    .line 981
    const v20, 0x4219a3d7    # 38.41f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 985
    .line 986
    .line 987
    const v21, 0x41988f5c    # 19.07f

    .line 988
    .line 989
    .line 990
    const v22, 0x423a28f6    # 46.54f

    .line 991
    .line 992
    .line 993
    const v17, 0x41848f5c    # 16.57f

    .line 994
    .line 995
    .line 996
    const v18, 0x422ba3d7    # 42.91f

    .line 997
    .line 998
    .line 999
    const v19, 0x418b3333    # 17.4f

    .line 1000
    .line 1001
    .line 1002
    const v20, 0x4233999a    # 44.9f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1006
    .line 1007
    .line 1008
    const v21, 0x41c947ae    # 25.16f

    .line 1009
    .line 1010
    .line 1011
    const/high16 v22, 0x42440000    # 49.0f

    .line 1012
    .line 1013
    const v17, 0x41a5eb85    # 20.74f

    .line 1014
    .line 1015
    .line 1016
    const v18, 0x4240b852    # 48.18f

    .line 1017
    .line 1018
    .line 1019
    const v19, 0x41b628f6    # 22.77f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v20, 0x42440000    # 49.0f

    .line 1023
    .line 1024
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v4, v16

    .line 1028
    .line 1029
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    move-wide/from16 v16, v2

    .line 1034
    .line 1035
    const/4 v2, 0x0

    .line 1036
    move-object v3, v1

    .line 1037
    move-object v1, v4

    .line 1038
    const v4, 0x3f0a3d71    # 0.54f

    .line 1039
    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    const v6, 0x3f666666    # 0.9f

    .line 1043
    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v9, 0x0

    .line 1048
    const/high16 v10, 0x40800000    # 4.0f

    .line 1049
    .line 1050
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v1, 0x0

    .line 1054
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const-wide v3, 0xfff9b622L

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3, v4, v2}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    const-wide v6, 0xffe3b95bL

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    invoke-static {v6, v7, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    filled-new-array {v5, v8}, [Lxl/j;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    const/high16 v8, 0x424c0000    # 51.0f

    .line 1081
    .line 1082
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    int-to-long v8, v8

    .line 1087
    const v10, 0x416e147b    # 14.88f

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    int-to-long v3, v10

    .line 1095
    shl-long/2addr v8, v15

    .line 1096
    and-long/2addr v3, v12

    .line 1097
    or-long/2addr v3, v8

    .line 1098
    const v8, 0x42ec0f5c    # 118.03f

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    int-to-long v8, v8

    .line 1106
    const v10, 0x42af6148    # 87.69f

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    int-to-long v6, v10

    .line 1114
    shl-long/2addr v8, v15

    .line 1115
    and-long/2addr v6, v12

    .line 1116
    or-long/2addr v6, v8

    .line 1117
    invoke-static {v5, v3, v4, v6, v7}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 1122
    .line 1123
    const v5, 0x42f2b852    # 121.36f

    .line 1124
    .line 1125
    .line 1126
    const v6, 0x4160f5c3    # 14.06f

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v4, v1, v5, v6}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    const/high16 v8, 0x43080000    # 136.0f

    .line 1134
    .line 1135
    const/high16 v9, 0x42400000    # 48.0f

    .line 1136
    .line 1137
    invoke-virtual {v7, v8, v9}, Ld2/g;->n(FF)V

    .line 1138
    .line 1139
    .line 1140
    const v8, 0x42a3e148    # 81.94f

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v7, v5, v8}, Ld2/g;->n(FF)V

    .line 1144
    .line 1145
    .line 1146
    const/high16 v10, 0x42c00000    # 96.0f

    .line 1147
    .line 1148
    invoke-virtual {v7, v4, v10}, Ld2/g;->n(FF)V

    .line 1149
    .line 1150
    .line 1151
    const v10, 0x424a8f5c    # 50.64f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v7, v10, v8}, Ld2/g;->n(FF)V

    .line 1155
    .line 1156
    .line 1157
    move-wide/from16 v20, v12

    .line 1158
    .line 1159
    const/high16 v12, 0x42100000    # 36.0f

    .line 1160
    .line 1161
    invoke-virtual {v7, v12, v9}, Ld2/g;->n(FF)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v7, v10, v6}, Ld2/g;->n(FF)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7, v4, v1}, Ld2/g;->n(FF)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v7}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    move-object v13, v2

    .line 1178
    const/4 v2, 0x0

    .line 1179
    move/from16 v22, v4

    .line 1180
    .line 1181
    const v4, 0x3f666666    # 0.9f

    .line 1182
    .line 1183
    .line 1184
    move/from16 v23, v5

    .line 1185
    .line 1186
    const/4 v5, 0x0

    .line 1187
    move/from16 v24, v6

    .line 1188
    .line 1189
    const v6, 0x3f666666    # 0.9f

    .line 1190
    .line 1191
    .line 1192
    move/from16 v25, v1

    .line 1193
    .line 1194
    move-object v1, v7

    .line 1195
    const/4 v7, 0x0

    .line 1196
    move/from16 v26, v8

    .line 1197
    .line 1198
    const/4 v8, 0x0

    .line 1199
    move/from16 v27, v9

    .line 1200
    .line 1201
    const/4 v9, 0x0

    .line 1202
    move/from16 v28, v10

    .line 1203
    .line 1204
    const/high16 v10, 0x40800000    # 4.0f

    .line 1205
    .line 1206
    move/from16 v12, v23

    .line 1207
    .line 1208
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1209
    .line 1210
    .line 1211
    sget v1, Ld2/i0;->a:I

    .line 1212
    .line 1213
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 1214
    .line 1215
    const-string v1, ""

    .line 1216
    .line 1217
    const/4 v2, 0x0

    .line 1218
    const/4 v3, 0x0

    .line 1219
    const/4 v4, 0x0

    .line 1220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1221
    .line 1222
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1223
    .line 1224
    const/4 v8, 0x0

    .line 1225
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v3, Lx1/q0;

    .line 1229
    .line 1230
    const-wide v17, 0xffffeda3L

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v1

    .line 1239
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v1, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v2, Ld2/o;

    .line 1248
    .line 1249
    const v4, 0x423947ae    # 46.32f

    .line 1250
    .line 1251
    .line 1252
    const v5, 0x4197c28f    # 18.97f

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    new-instance v2, Ld2/n;

    .line 1262
    .line 1263
    const/high16 v6, 0x42fb0000    # 125.5f

    .line 1264
    .line 1265
    const v7, 0x42be5c29    # 95.18f

    .line 1266
    .line 1267
    .line 1268
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    new-instance v35, Ld2/l;

    .line 1275
    .line 1276
    const v36, 0x4303947b    # 131.58f

    .line 1277
    .line 1278
    .line 1279
    const v37, 0x42b5f0a4    # 90.97f

    .line 1280
    .line 1281
    .line 1282
    const v38, 0x4308a3d7    # 136.64f

    .line 1283
    .line 1284
    .line 1285
    const v39, 0x42aaeb85    # 85.46f

    .line 1286
    .line 1287
    .line 1288
    const v40, 0x430c3ae1    # 140.23f

    .line 1289
    .line 1290
    .line 1291
    const v41, 0x429e23d7    # 79.07f

    .line 1292
    .line 1293
    .line 1294
    invoke-direct/range {v35 .. v41}, Ld2/l;-><init>(FFFFFF)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v2, v35

    .line 1298
    .line 1299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    new-instance v2, Ld2/n;

    .line 1303
    .line 1304
    const/high16 v6, 0x42560000    # 53.5f

    .line 1305
    .line 1306
    const v7, -0x3f747ae1    # -4.36f

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    new-instance v35, Ld2/l;

    .line 1316
    .line 1317
    const v36, 0x423b7ae1    # 46.87f

    .line 1318
    .line 1319
    .line 1320
    const v37, -0x40970a3d    # -0.91f

    .line 1321
    .line 1322
    .line 1323
    const v38, 0x4224999a    # 41.15f

    .line 1324
    .line 1325
    .line 1326
    const v39, 0x407ccccd    # 3.95f

    .line 1327
    .line 1328
    .line 1329
    const v40, 0x4213147b    # 36.77f

    .line 1330
    .line 1331
    .line 1332
    const v41, 0x411cf5c3    # 9.81f

    .line 1333
    .line 1334
    .line 1335
    invoke-direct/range {v35 .. v41}, Ld2/l;-><init>(FFFFFF)V

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v2, v35

    .line 1339
    .line 1340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    new-instance v2, Ld2/n;

    .line 1344
    .line 1345
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 1352
    .line 1353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-object v4, v2

    .line 1357
    const/4 v2, 0x0

    .line 1358
    move-object v5, v4

    .line 1359
    const v4, 0x3f666666    # 0.9f

    .line 1360
    .line 1361
    .line 1362
    move-object v6, v5

    .line 1363
    const/4 v5, 0x0

    .line 1364
    move-object v7, v6

    .line 1365
    const v6, 0x3f666666    # 0.9f

    .line 1366
    .line 1367
    .line 1368
    move-object v8, v7

    .line 1369
    const/4 v7, 0x0

    .line 1370
    move-object v9, v8

    .line 1371
    const/4 v8, 0x0

    .line 1372
    move-object v10, v9

    .line 1373
    const/4 v9, 0x0

    .line 1374
    move-object/from16 v19, v10

    .line 1375
    .line 1376
    const/high16 v10, 0x40800000    # 4.0f

    .line 1377
    .line 1378
    move-object/from16 v12, v19

    .line 1379
    .line 1380
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v3, Lx1/q0;

    .line 1384
    .line 1385
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v1

    .line 1389
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v1, Ljava/util/ArrayList;

    .line 1393
    .line 1394
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v2, Ld2/o;

    .line 1398
    .line 1399
    const v4, 0x4200e148    # 32.22f

    .line 1400
    .line 1401
    .line 1402
    const v5, 0x419cb852    # 19.59f

    .line 1403
    .line 1404
    .line 1405
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    new-instance v2, Ld2/n;

    .line 1412
    .line 1413
    const v4, 0x42ea3852    # 117.11f

    .line 1414
    .line 1415
    .line 1416
    const v5, 0x42c847ae    # 100.14f

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    new-instance v35, Ld2/l;

    .line 1426
    .line 1427
    const v36, 0x42eea8f6    # 119.33f

    .line 1428
    .line 1429
    .line 1430
    const v37, 0x42c675c3    # 99.23f

    .line 1431
    .line 1432
    .line 1433
    const v38, 0x42f2f0a4    # 121.47f

    .line 1434
    .line 1435
    .line 1436
    const v39, 0x42c451ec    # 98.16f

    .line 1437
    .line 1438
    .line 1439
    const/high16 v40, 0x42f70000    # 123.5f

    .line 1440
    .line 1441
    const v41, 0x42c1eb85    # 96.96f

    .line 1442
    .line 1443
    .line 1444
    invoke-direct/range {v35 .. v41}, Ld2/l;-><init>(FFFFFF)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v2, v35

    .line 1448
    .line 1449
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    new-instance v2, Ld2/n;

    .line 1453
    .line 1454
    const v4, 0x420e1eb8    # 35.53f

    .line 1455
    .line 1456
    .line 1457
    const v5, 0x41570a3d    # 13.44f

    .line 1458
    .line 1459
    .line 1460
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    new-instance v35, Ld2/l;

    .line 1467
    .line 1468
    const v36, 0x42091eb8    # 34.28f

    .line 1469
    .line 1470
    .line 1471
    const v37, 0x41766666    # 15.4f

    .line 1472
    .line 1473
    .line 1474
    const v38, 0x4204ae14    # 33.17f

    .line 1475
    .line 1476
    .line 1477
    const v39, 0x418bae14    # 17.46f

    .line 1478
    .line 1479
    .line 1480
    const v40, 0x4200e148    # 32.22f

    .line 1481
    .line 1482
    .line 1483
    const v41, 0x419cb852    # 19.59f

    .line 1484
    .line 1485
    .line 1486
    invoke-direct/range {v35 .. v41}, Ld2/l;-><init>(FFFFFF)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v2, v35

    .line 1490
    .line 1491
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    const/4 v2, 0x0

    .line 1498
    const v4, 0x3f666666    # 0.9f

    .line 1499
    .line 1500
    .line 1501
    const/4 v5, 0x0

    .line 1502
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v3, Lx1/q0;

    .line 1506
    .line 1507
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v1

    .line 1511
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v1, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v2, Ld2/o;

    .line 1520
    .line 1521
    const v4, 0x42f547ae    # 122.64f

    .line 1522
    .line 1523
    .line 1524
    const v5, 0x416428f6    # 14.26f

    .line 1525
    .line 1526
    .line 1527
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    new-instance v2, Ld2/n;

    .line 1534
    .line 1535
    const v6, 0x42e0e666    # 112.45f

    .line 1536
    .line 1537
    .line 1538
    const v7, 0x41c3999a    # 24.45f

    .line 1539
    .line 1540
    .line 1541
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    new-instance v2, Ld2/n;

    .line 1548
    .line 1549
    const v6, 0x42df7ae1    # 111.74f

    .line 1550
    .line 1551
    .line 1552
    const v7, 0x41bdeb85    # 23.74f

    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    new-instance v2, Ld2/n;

    .line 1562
    .line 1563
    const v6, 0x42f3dc29    # 121.93f

    .line 1564
    .line 1565
    .line 1566
    const v7, 0x4158cccd    # 13.55f

    .line 1567
    .line 1568
    .line 1569
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v4, v5, v1, v12}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1576
    .line 1577
    .line 1578
    const/4 v2, 0x0

    .line 1579
    const v4, 0x3f666666    # 0.9f

    .line 1580
    .line 1581
    .line 1582
    const/4 v5, 0x0

    .line 1583
    const v6, 0x3f666666    # 0.9f

    .line 1584
    .line 1585
    .line 1586
    const/4 v7, 0x0

    .line 1587
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v3, Lx1/q0;

    .line 1591
    .line 1592
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v1

    .line 1596
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v1, Ljava/util/ArrayList;

    .line 1600
    .line 1601
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v2, Ld2/o;

    .line 1605
    .line 1606
    const v4, 0x430807ae    # 136.03f

    .line 1607
    .line 1608
    .line 1609
    const v5, 0x42460a3d    # 49.51f

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    new-instance v2, Ld2/b0;

    .line 1619
    .line 1620
    const v6, 0x424a0a3d    # 50.51f

    .line 1621
    .line 1622
    .line 1623
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    new-instance v2, Ld2/m;

    .line 1630
    .line 1631
    const/high16 v6, 0x42fa0000    # 125.0f

    .line 1632
    .line 1633
    invoke-direct {v2, v6}, Ld2/m;-><init>(F)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    new-instance v2, Ld2/b0;

    .line 1640
    .line 1641
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    new-instance v2, Ld2/m;

    .line 1648
    .line 1649
    invoke-direct {v2, v4}, Ld2/m;-><init>(F)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    const/4 v2, 0x0

    .line 1659
    const v4, 0x3f666666    # 0.9f

    .line 1660
    .line 1661
    .line 1662
    const/4 v5, 0x0

    .line 1663
    const v6, 0x3f666666    # 0.9f

    .line 1664
    .line 1665
    .line 1666
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v3, Lx1/q0;

    .line 1670
    .line 1671
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v1

    .line 1675
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v1, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v2, Ld2/o;

    .line 1684
    .line 1685
    const v4, 0x42acfae1    # 86.49f

    .line 1686
    .line 1687
    .line 1688
    const v5, -0x40f5c28f    # -0.54f

    .line 1689
    .line 1690
    .line 1691
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    new-instance v2, Ld2/b0;

    .line 1698
    .line 1699
    const v6, 0x413ee148    # 11.93f

    .line 1700
    .line 1701
    .line 1702
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    new-instance v2, Ld2/m;

    .line 1709
    .line 1710
    const v6, 0x42aafae1    # 85.49f

    .line 1711
    .line 1712
    .line 1713
    invoke-direct {v2, v6}, Ld2/m;-><init>(F)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    new-instance v2, Ld2/b0;

    .line 1720
    .line 1721
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    new-instance v2, Ld2/m;

    .line 1728
    .line 1729
    invoke-direct {v2, v4}, Ld2/m;-><init>(F)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    const/4 v2, 0x0

    .line 1739
    const v4, 0x3f666666    # 0.9f

    .line 1740
    .line 1741
    .line 1742
    const/4 v5, 0x0

    .line 1743
    const v6, 0x3f666666    # 0.9f

    .line 1744
    .line 1745
    .line 1746
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v3, Lx1/q0;

    .line 1750
    .line 1751
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v1

    .line 1755
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v1, Ljava/util/ArrayList;

    .line 1759
    .line 1760
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1761
    .line 1762
    .line 1763
    new-instance v2, Ld2/o;

    .line 1764
    .line 1765
    const v4, 0x426f5c29    # 59.84f

    .line 1766
    .line 1767
    .line 1768
    const v5, 0x41bb3333    # 23.4f

    .line 1769
    .line 1770
    .line 1771
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    new-instance v2, Ld2/n;

    .line 1778
    .line 1779
    const v6, 0x426c851f    # 59.13f

    .line 1780
    .line 1781
    .line 1782
    const v7, 0x41c0e148    # 24.11f

    .line 1783
    .line 1784
    .line 1785
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    new-instance v2, Ld2/n;

    .line 1792
    .line 1793
    const v6, 0x424770a4    # 49.86f

    .line 1794
    .line 1795
    .line 1796
    const v7, 0x416e3d71    # 14.89f

    .line 1797
    .line 1798
    .line 1799
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    new-instance v2, Ld2/n;

    .line 1806
    .line 1807
    const v6, 0x424a3d71    # 50.56f

    .line 1808
    .line 1809
    .line 1810
    const v7, 0x4162e148    # 14.18f

    .line 1811
    .line 1812
    .line 1813
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v4, v5, v1, v12}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1820
    .line 1821
    .line 1822
    const/4 v2, 0x0

    .line 1823
    const v4, 0x3f666666    # 0.9f

    .line 1824
    .line 1825
    .line 1826
    const/4 v5, 0x0

    .line 1827
    const v6, 0x3f666666    # 0.9f

    .line 1828
    .line 1829
    .line 1830
    const/4 v7, 0x0

    .line 1831
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v3, Lx1/q0;

    .line 1835
    .line 1836
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v1

    .line 1840
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v1, Ljava/util/ArrayList;

    .line 1844
    .line 1845
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v2, Ld2/o;

    .line 1849
    .line 1850
    const v4, 0x4244a3d7    # 49.16f

    .line 1851
    .line 1852
    .line 1853
    const v5, 0x424628f6    # 49.54f

    .line 1854
    .line 1855
    .line 1856
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    new-instance v2, Ld2/b0;

    .line 1863
    .line 1864
    const v6, 0x424a28f6    # 50.54f

    .line 1865
    .line 1866
    .line 1867
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    new-instance v2, Ld2/m;

    .line 1874
    .line 1875
    const v6, 0x4209147b    # 34.27f

    .line 1876
    .line 1877
    .line 1878
    invoke-direct {v2, v6}, Ld2/m;-><init>(F)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    new-instance v2, Ld2/b0;

    .line 1885
    .line 1886
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    new-instance v2, Ld2/m;

    .line 1893
    .line 1894
    invoke-direct {v2, v4}, Ld2/m;-><init>(F)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    const/4 v2, 0x0

    .line 1904
    const v4, 0x3f666666    # 0.9f

    .line 1905
    .line 1906
    .line 1907
    const/4 v5, 0x0

    .line 1908
    const v6, 0x3f666666    # 0.9f

    .line 1909
    .line 1910
    .line 1911
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1912
    .line 1913
    .line 1914
    new-instance v3, Lx1/q0;

    .line 1915
    .line 1916
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v1

    .line 1920
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v1, Ljava/util/ArrayList;

    .line 1924
    .line 1925
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v2, Ld2/o;

    .line 1929
    .line 1930
    const v4, 0x4270e148    # 60.22f

    .line 1931
    .line 1932
    .line 1933
    const v5, 0x42990a3d    # 76.52f

    .line 1934
    .line 1935
    .line 1936
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    new-instance v2, Ld2/n;

    .line 1943
    .line 1944
    const v6, 0x4248cccd    # 50.2f

    .line 1945
    .line 1946
    .line 1947
    const v7, 0x42ad199a    # 86.55f

    .line 1948
    .line 1949
    .line 1950
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    new-instance v2, Ld2/n;

    .line 1957
    .line 1958
    const/high16 v6, 0x42460000    # 49.5f

    .line 1959
    .line 1960
    const v7, 0x42abae14    # 85.84f

    .line 1961
    .line 1962
    .line 1963
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    new-instance v2, Ld2/n;

    .line 1970
    .line 1971
    const v7, 0x426e147b    # 59.52f

    .line 1972
    .line 1973
    .line 1974
    const v8, 0x4297a3d7    # 75.82f

    .line 1975
    .line 1976
    .line 1977
    invoke-direct {v2, v7, v8}, Ld2/n;-><init>(FF)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    invoke-static {v4, v5, v1, v12}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1984
    .line 1985
    .line 1986
    const/4 v2, 0x0

    .line 1987
    const v4, 0x3f666666    # 0.9f

    .line 1988
    .line 1989
    .line 1990
    const/4 v5, 0x0

    .line 1991
    move v7, v6

    .line 1992
    const v6, 0x3f666666    # 0.9f

    .line 1993
    .line 1994
    .line 1995
    move v8, v7

    .line 1996
    const/4 v7, 0x0

    .line 1997
    move v9, v8

    .line 1998
    const/4 v8, 0x0

    .line 1999
    move v10, v9

    .line 2000
    const/4 v9, 0x0

    .line 2001
    move/from16 v17, v10

    .line 2002
    .line 2003
    const/high16 v10, 0x40800000    # 4.0f

    .line 2004
    .line 2005
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v3, Lx1/q0;

    .line 2009
    .line 2010
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v1

    .line 2014
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v1, Ljava/util/ArrayList;

    .line 2018
    .line 2019
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v2, Ld2/o;

    .line 2023
    .line 2024
    const/high16 v4, 0x42ad0000    # 86.5f

    .line 2025
    .line 2026
    const/high16 v5, 0x42ae0000    # 87.0f

    .line 2027
    .line 2028
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    new-instance v2, Ld2/b0;

    .line 2035
    .line 2036
    const v6, 0x42cba3d7    # 101.82f

    .line 2037
    .line 2038
    .line 2039
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    new-instance v2, Ld2/m;

    .line 2046
    .line 2047
    const/high16 v6, 0x42ab0000    # 85.5f

    .line 2048
    .line 2049
    invoke-direct {v2, v6}, Ld2/m;-><init>(F)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    new-instance v2, Ld2/b0;

    .line 2056
    .line 2057
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    new-instance v2, Ld2/m;

    .line 2064
    .line 2065
    invoke-direct {v2, v4}, Ld2/m;-><init>(F)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    const/4 v2, 0x0

    .line 2075
    const v4, 0x3f666666    # 0.9f

    .line 2076
    .line 2077
    .line 2078
    move v6, v5

    .line 2079
    const/4 v5, 0x0

    .line 2080
    move v7, v6

    .line 2081
    const v6, 0x3f666666    # 0.9f

    .line 2082
    .line 2083
    .line 2084
    move v8, v7

    .line 2085
    const/4 v7, 0x0

    .line 2086
    move v9, v8

    .line 2087
    const/4 v8, 0x0

    .line 2088
    move v10, v9

    .line 2089
    const/4 v9, 0x0

    .line 2090
    move/from16 v18, v10

    .line 2091
    .line 2092
    const/high16 v10, 0x40800000    # 4.0f

    .line 2093
    .line 2094
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v3, Lx1/q0;

    .line 2098
    .line 2099
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v1

    .line 2103
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v1, Ljava/util/ArrayList;

    .line 2107
    .line 2108
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v2, Ld2/o;

    .line 2112
    .line 2113
    const v4, 0x42f3999a    # 121.8f

    .line 2114
    .line 2115
    .line 2116
    const v5, 0x42aa23d7    # 85.07f

    .line 2117
    .line 2118
    .line 2119
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    new-instance v2, Ld2/n;

    .line 2126
    .line 2127
    const v6, 0x42f22e14    # 121.09f

    .line 2128
    .line 2129
    .line 2130
    const v7, 0x42ab8f5c    # 85.78f

    .line 2131
    .line 2132
    .line 2133
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    new-instance v2, Ld2/n;

    .line 2140
    .line 2141
    const v6, 0x42e328f6    # 113.58f

    .line 2142
    .line 2143
    .line 2144
    const v7, 0x429c851f    # 78.26f

    .line 2145
    .line 2146
    .line 2147
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    new-instance v2, Ld2/n;

    .line 2154
    .line 2155
    const v6, 0x42e48f5c    # 114.28f

    .line 2156
    .line 2157
    .line 2158
    const v7, 0x429b1eb8    # 77.56f

    .line 2159
    .line 2160
    .line 2161
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v4, v5, v1, v12}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 2168
    .line 2169
    .line 2170
    const/4 v2, 0x0

    .line 2171
    const v4, 0x3f666666    # 0.9f

    .line 2172
    .line 2173
    .line 2174
    const/4 v5, 0x0

    .line 2175
    move v7, v6

    .line 2176
    const v6, 0x3f666666    # 0.9f

    .line 2177
    .line 2178
    .line 2179
    move v8, v7

    .line 2180
    const/4 v7, 0x0

    .line 2181
    move v9, v8

    .line 2182
    const/4 v8, 0x0

    .line 2183
    move v10, v9

    .line 2184
    const/4 v9, 0x0

    .line 2185
    move v12, v10

    .line 2186
    const/high16 v10, 0x40800000    # 4.0f

    .line 2187
    .line 2188
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2189
    .line 2190
    .line 2191
    new-instance v3, Lx1/q0;

    .line 2192
    .line 2193
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 2194
    .line 2195
    .line 2196
    move-result-wide v1

    .line 2197
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2198
    .line 2199
    .line 2200
    const v1, 0x42f3e148    # 121.94f

    .line 2201
    .line 2202
    .line 2203
    const v2, 0x4176b852    # 15.42f

    .line 2204
    .line 2205
    .line 2206
    const v4, 0x42f2b852    # 121.36f

    .line 2207
    .line 2208
    .line 2209
    const v5, 0x4160f5c3    # 14.06f

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v4

    .line 2216
    const/4 v6, 0x0

    .line 2217
    const/high16 v7, 0x42ac0000    # 86.0f

    .line 2218
    .line 2219
    invoke-virtual {v4, v7, v6}, Ld2/g;->n(FF)V

    .line 2220
    .line 2221
    .line 2222
    const v6, 0x424a8f5c    # 50.64f

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v4, v6, v5}, Ld2/g;->n(FF)V

    .line 2226
    .line 2227
    .line 2228
    const/high16 v5, 0x42400000    # 48.0f

    .line 2229
    .line 2230
    const/high16 v8, 0x42100000    # 36.0f

    .line 2231
    .line 2232
    invoke-virtual {v4, v8, v5}, Ld2/g;->n(FF)V

    .line 2233
    .line 2234
    .line 2235
    const v8, 0x42a3e148    # 81.94f

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v4, v6, v8}, Ld2/g;->n(FF)V

    .line 2239
    .line 2240
    .line 2241
    const v6, 0x42503d71    # 52.06f

    .line 2242
    .line 2243
    .line 2244
    const/high16 v8, 0x42a50000    # 82.5f

    .line 2245
    .line 2246
    invoke-virtual {v4, v6, v8}, Ld2/g;->n(FF)V

    .line 2247
    .line 2248
    .line 2249
    const/high16 v6, 0x42180000    # 38.0f

    .line 2250
    .line 2251
    const v8, 0x4247ae14    # 49.92f

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v4, v6, v8}, Ld2/g;->n(FF)V

    .line 2255
    .line 2256
    .line 2257
    const v6, 0x42528f5c    # 52.64f

    .line 2258
    .line 2259
    .line 2260
    const v8, 0x417fae14    # 15.98f

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v4, v6, v8}, Ld2/g;->n(FF)V

    .line 2264
    .line 2265
    .line 2266
    const/high16 v6, 0x42b00000    # 88.0f

    .line 2267
    .line 2268
    const v8, 0x3ff5c28f    # 1.92f

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v4, v6, v8}, Ld2/g;->n(FF)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    const/4 v2, 0x0

    .line 2285
    const v4, 0x3f666666    # 0.9f

    .line 2286
    .line 2287
    .line 2288
    move/from16 v34, v5

    .line 2289
    .line 2290
    const/4 v5, 0x0

    .line 2291
    const v6, 0x3f666666    # 0.9f

    .line 2292
    .line 2293
    .line 2294
    move/from16 v33, v7

    .line 2295
    .line 2296
    const/4 v7, 0x0

    .line 2297
    const/4 v8, 0x0

    .line 2298
    move/from16 v16, v15

    .line 2299
    .line 2300
    move/from16 v15, v33

    .line 2301
    .line 2302
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v3, Lx1/q0;

    .line 2306
    .line 2307
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v1

    .line 2311
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2312
    .line 2313
    .line 2314
    const/high16 v1, 0x42e40000    # 114.0f

    .line 2315
    .line 2316
    const v2, 0x41a8f5c3    # 21.12f

    .line 2317
    .line 2318
    .line 2319
    const v4, 0x4128f5c3    # 10.56f

    .line 2320
    .line 2321
    .line 2322
    const/high16 v6, 0x42ae0000    # 87.0f

    .line 2323
    .line 2324
    invoke-static {v6, v4, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    const/high16 v2, 0x42fe0000    # 127.0f

    .line 2329
    .line 2330
    const v5, 0x4241eb85    # 48.48f

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2334
    .line 2335
    .line 2336
    const v2, 0x42e68f5c    # 115.28f

    .line 2337
    .line 2338
    .line 2339
    const v7, 0x42983852    # 76.11f

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v1, v2, v7}, Ld2/g;->n(FF)V

    .line 2343
    .line 2344
    .line 2345
    const v2, 0x42afae14    # 87.84f

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v1, v15, v2}, Ld2/g;->n(FF)V

    .line 2349
    .line 2350
    .line 2351
    const/high16 v2, 0x42660000    # 57.5f

    .line 2352
    .line 2353
    invoke-virtual {v1, v2, v7}, Ld2/g;->n(FF)V

    .line 2354
    .line 2355
    .line 2356
    const/high16 v2, 0x423a0000    # 46.5f

    .line 2357
    .line 2358
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2359
    .line 2360
    .line 2361
    const v2, 0x426ae148    # 58.72f

    .line 2362
    .line 2363
    .line 2364
    const v5, 0x41ae7ae1    # 21.81f

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v1, v6, v4}, Ld2/g;->n(FF)V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v1}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    const/4 v2, 0x0

    .line 2381
    const v4, 0x3f666666    # 0.9f

    .line 2382
    .line 2383
    .line 2384
    const/4 v5, 0x0

    .line 2385
    const v6, 0x3f666666    # 0.9f

    .line 2386
    .line 2387
    .line 2388
    const/4 v7, 0x0

    .line 2389
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2390
    .line 2391
    .line 2392
    const-wide v1, 0xfff9b622L

    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    invoke-static {v1, v2, v13}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v1

    .line 2401
    const-wide v2, 0xffe3b95bL

    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    filled-new-array {v1, v2}, [Lxl/j;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    const/high16 v2, 0x42dd0000    # 110.5f

    .line 2415
    .line 2416
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2417
    .line 2418
    .line 2419
    move-result v2

    .line 2420
    int-to-long v2, v2

    .line 2421
    const/high16 v4, 0x42900000    # 72.0f

    .line 2422
    .line 2423
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2424
    .line 2425
    .line 2426
    move-result v4

    .line 2427
    int-to-long v4, v4

    .line 2428
    shl-long v2, v2, v16

    .line 2429
    .line 2430
    and-long v4, v4, v20

    .line 2431
    .line 2432
    or-long/2addr v2, v4

    .line 2433
    const v4, 0x42581eb8    # 54.03f

    .line 2434
    .line 2435
    .line 2436
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2437
    .line 2438
    .line 2439
    move-result v4

    .line 2440
    int-to-long v4, v4

    .line 2441
    const v6, 0x42253d71    # 41.31f

    .line 2442
    .line 2443
    .line 2444
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2445
    .line 2446
    .line 2447
    move-result v6

    .line 2448
    int-to-long v6, v6

    .line 2449
    shl-long v4, v4, v16

    .line 2450
    .line 2451
    and-long v6, v6, v20

    .line 2452
    .line 2453
    or-long/2addr v4, v6

    .line 2454
    invoke-static {v1, v2, v3, v4, v5}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    const v13, 0x4119999a    # 9.6f

    .line 2459
    .line 2460
    .line 2461
    const v1, 0x41a6cccd    # 20.85f

    .line 2462
    .line 2463
    .line 2464
    invoke-static {v15, v13, v12, v1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    const/high16 v4, 0x42fc0000    # 126.0f

    .line 2469
    .line 2470
    const/high16 v5, 0x42400000    # 48.0f

    .line 2471
    .line 2472
    invoke-virtual {v2, v4, v5}, Ld2/g;->n(FF)V

    .line 2473
    .line 2474
    .line 2475
    const v6, 0x42964ccd    # 75.15f

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v2, v12, v6}, Ld2/g;->n(FF)V

    .line 2479
    .line 2480
    .line 2481
    const v7, 0x42accccd    # 86.4f

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v2, v15, v7}, Ld2/g;->n(FF)V

    .line 2485
    .line 2486
    .line 2487
    const v8, 0x4266e148    # 57.72f

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v2, v8, v6}, Ld2/g;->n(FF)V

    .line 2491
    .line 2492
    .line 2493
    const/high16 v9, 0x42380000    # 46.0f

    .line 2494
    .line 2495
    invoke-virtual {v2, v9, v5}, Ld2/g;->n(FF)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v2, v8, v1}, Ld2/g;->n(FF)V

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v2, v15, v13}, Ld2/g;->n(FF)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v2}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    move v10, v1

    .line 2512
    move-object v1, v2

    .line 2513
    const/4 v2, 0x0

    .line 2514
    move/from16 v18, v4

    .line 2515
    .line 2516
    const v4, 0x3f666666    # 0.9f

    .line 2517
    .line 2518
    .line 2519
    move/from16 v34, v5

    .line 2520
    .line 2521
    const/4 v5, 0x0

    .line 2522
    move/from16 v19, v6

    .line 2523
    .line 2524
    const v6, 0x3f666666    # 0.9f

    .line 2525
    .line 2526
    .line 2527
    move/from16 v22, v7

    .line 2528
    .line 2529
    const/4 v7, 0x0

    .line 2530
    move/from16 v23, v8

    .line 2531
    .line 2532
    const/4 v8, 0x0

    .line 2533
    move/from16 v24, v9

    .line 2534
    .line 2535
    const/4 v9, 0x0

    .line 2536
    move/from16 v25, v10

    .line 2537
    .line 2538
    const/high16 v10, 0x40800000    # 4.0f

    .line 2539
    .line 2540
    move/from16 v13, v18

    .line 2541
    .line 2542
    move-object/from16 v18, v14

    .line 2543
    .line 2544
    move v14, v13

    .line 2545
    move/from16 v15, v25

    .line 2546
    .line 2547
    move/from16 v13, v34

    .line 2548
    .line 2549
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v3, Lx1/q0;

    .line 2553
    .line 2554
    const-wide v23, 0xff876311L

    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    invoke-static/range {v23 .. v24}, Lx1/a0;->d(J)J

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v1

    .line 2563
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v12, v15, v14, v13}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    const v2, 0x42964ccd    # 75.15f

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v1, v12, v2}, Ld2/g;->n(FF)V

    .line 2574
    .line 2575
    .line 2576
    const v4, 0x42accccd    # 86.4f

    .line 2577
    .line 2578
    .line 2579
    const/high16 v7, 0x42ac0000    # 86.0f

    .line 2580
    .line 2581
    invoke-virtual {v1, v7, v4}, Ld2/g;->n(FF)V

    .line 2582
    .line 2583
    .line 2584
    const v4, 0x4266e148    # 57.72f

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v1, v4, v2}, Ld2/g;->n(FF)V

    .line 2588
    .line 2589
    .line 2590
    const/high16 v2, 0x42380000    # 46.0f

    .line 2591
    .line 2592
    invoke-virtual {v1, v2, v13}, Ld2/g;->n(FF)V

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v1, v4, v15}, Ld2/g;->n(FF)V

    .line 2596
    .line 2597
    .line 2598
    const v2, 0x4119999a    # 9.6f

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v1, v7, v2, v12, v15}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 2602
    .line 2603
    .line 2604
    const v2, 0x42700a3d    # 60.01f

    .line 2605
    .line 2606
    .line 2607
    const v4, 0x41b86666    # 23.05f

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v1, v2, v4}, Ld2/g;->o(FF)V

    .line 2611
    .line 2612
    .line 2613
    const/high16 v5, 0x42450000    # 49.25f

    .line 2614
    .line 2615
    invoke-virtual {v1, v5, v13}, Ld2/g;->n(FF)V

    .line 2616
    .line 2617
    .line 2618
    const v5, 0x4291e666    # 72.95f

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2622
    .line 2623
    .line 2624
    const v6, 0x42a68f5c    # 83.28f

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v1, v7, v6}, Ld2/g;->n(FF)V

    .line 2628
    .line 2629
    .line 2630
    const v6, 0x42dffae1    # 111.99f

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v1, v6, v5}, Ld2/g;->n(FF)V

    .line 2634
    .line 2635
    .line 2636
    const v5, 0x42f58000    # 122.75f

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v1, v5, v13}, Ld2/g;->n(FF)V

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v1, v6, v4}, Ld2/g;->n(FF)V

    .line 2643
    .line 2644
    .line 2645
    const v5, 0x414b851f    # 12.72f

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v1, v7, v5}, Ld2/g;->n(FF)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v1}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v1

    .line 2661
    const/4 v2, 0x0

    .line 2662
    const v4, 0x3f666666    # 0.9f

    .line 2663
    .line 2664
    .line 2665
    const/4 v5, 0x0

    .line 2666
    const v6, 0x3f666666    # 0.9f

    .line 2667
    .line 2668
    .line 2669
    const/4 v7, 0x0

    .line 2670
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2671
    .line 2672
    .line 2673
    new-instance v3, Lx1/q0;

    .line 2674
    .line 2675
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 2676
    .line 2677
    .line 2678
    move-result-wide v1

    .line 2679
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2680
    .line 2681
    .line 2682
    const v1, 0x4290947b    # 72.29f

    .line 2683
    .line 2684
    .line 2685
    const v2, 0x42e5a8f6    # 114.83f

    .line 2686
    .line 2687
    .line 2688
    const v4, 0x428b4ccd    # 69.65f

    .line 2689
    .line 2690
    .line 2691
    const v5, 0x42e8dc29    # 116.43f

    .line 2692
    .line 2693
    .line 2694
    invoke-static {v2, v4, v5, v1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v1

    .line 2698
    const v6, 0x42ee570a    # 119.17f

    .line 2699
    .line 2700
    .line 2701
    const v7, 0x4293a8f6    # 73.83f

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v1, v6, v7}, Ld2/g;->n(FF)V

    .line 2705
    .line 2706
    .line 2707
    const v32, 0x42ee570a    # 119.17f

    .line 2708
    .line 2709
    .line 2710
    const v33, 0x42976148    # 75.69f

    .line 2711
    .line 2712
    .line 2713
    const v28, 0x42efd1ec    # 119.91f

    .line 2714
    .line 2715
    .line 2716
    const v29, 0x42948000    # 74.25f

    .line 2717
    .line 2718
    .line 2719
    const v30, 0x42efd1ec    # 119.91f

    .line 2720
    .line 2721
    .line 2722
    const v31, 0x42968f5c    # 75.28f

    .line 2723
    .line 2724
    .line 2725
    move-object/from16 v27, v1

    .line 2726
    .line 2727
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2728
    .line 2729
    .line 2730
    const v6, 0x429a7ae1    # 77.24f

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v1, v5, v6}, Ld2/g;->n(FF)V

    .line 2734
    .line 2735
    .line 2736
    const v5, 0x429fc28f    # 79.88f

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2740
    .line 2741
    .line 2742
    const v32, 0x42e1c7ae    # 112.89f

    .line 2743
    .line 2744
    .line 2745
    const v33, 0x429fc28f    # 79.88f

    .line 2746
    .line 2747
    .line 2748
    const v28, 0x42e4cccd    # 114.4f

    .line 2749
    .line 2750
    .line 2751
    const v29, 0x42a128f6    # 80.58f

    .line 2752
    .line 2753
    .line 2754
    const v30, 0x42e2a8f6    # 113.33f

    .line 2755
    .line 2756
    .line 2757
    const v31, 0x42a128f6    # 80.58f

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2761
    .line 2762
    .line 2763
    const v2, 0x42de947b    # 111.29f

    .line 2764
    .line 2765
    .line 2766
    const v5, 0x429a7ae1    # 77.24f

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2770
    .line 2771
    .line 2772
    const v2, 0x42d9199a    # 108.55f

    .line 2773
    .line 2774
    .line 2775
    const v5, 0x42976148    # 75.69f

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2779
    .line 2780
    .line 2781
    const v32, 0x42d9199a    # 108.55f

    .line 2782
    .line 2783
    .line 2784
    const v33, 0x4293a8f6    # 73.83f

    .line 2785
    .line 2786
    .line 2787
    const v28, 0x42d7a3d7    # 107.82f

    .line 2788
    .line 2789
    .line 2790
    const v29, 0x42968f5c    # 75.28f

    .line 2791
    .line 2792
    .line 2793
    const v30, 0x42d7a3d7    # 107.82f

    .line 2794
    .line 2795
    .line 2796
    const v31, 0x42948000    # 74.25f

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2800
    .line 2801
    .line 2802
    const v2, 0x42de947b    # 111.29f

    .line 2803
    .line 2804
    .line 2805
    const v5, 0x4290947b    # 72.29f

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2809
    .line 2810
    .line 2811
    const v2, 0x42e1c7ae    # 112.89f

    .line 2812
    .line 2813
    .line 2814
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2815
    .line 2816
    .line 2817
    const v32, 0x42e5a8f6    # 114.83f

    .line 2818
    .line 2819
    .line 2820
    const v33, 0x428b4ccd    # 69.65f

    .line 2821
    .line 2822
    .line 2823
    const v28, 0x42e2a8f6    # 113.33f

    .line 2824
    .line 2825
    .line 2826
    const v29, 0x4289e148    # 68.94f

    .line 2827
    .line 2828
    .line 2829
    const v30, 0x42e4cccd    # 114.4f

    .line 2830
    .line 2831
    .line 2832
    const v31, 0x4289e148    # 68.94f

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2836
    .line 2837
    .line 2838
    invoke-virtual/range {v27 .. v27}, Ld2/g;->h()V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual/range {v27 .. v27}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    const/4 v2, 0x0

    .line 2846
    const v4, 0x3f666666    # 0.9f

    .line 2847
    .line 2848
    .line 2849
    const/4 v5, 0x0

    .line 2850
    const v6, 0x3f666666    # 0.9f

    .line 2851
    .line 2852
    .line 2853
    const/4 v7, 0x0

    .line 2854
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v3, Lx1/q0;

    .line 2858
    .line 2859
    invoke-static/range {v20 .. v21}, Lx1/a0;->d(J)J

    .line 2860
    .line 2861
    .line 2862
    move-result-wide v1

    .line 2863
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2864
    .line 2865
    .line 2866
    const v1, 0x426d47ae    # 59.32f

    .line 2867
    .line 2868
    .line 2869
    const v2, 0x419ee148    # 19.86f

    .line 2870
    .line 2871
    .line 2872
    const v4, 0x4269f5c3    # 58.49f

    .line 2873
    .line 2874
    .line 2875
    const v5, 0x4194147b    # 18.51f

    .line 2876
    .line 2877
    .line 2878
    invoke-static {v4, v5, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    const v2, 0x4272e148    # 60.72f

    .line 2883
    .line 2884
    .line 2885
    const v4, 0x41a53333    # 20.65f

    .line 2886
    .line 2887
    .line 2888
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2889
    .line 2890
    .line 2891
    const v32, 0x4272e148    # 60.72f

    .line 2892
    .line 2893
    .line 2894
    const v33, 0x41accccd    # 21.6f

    .line 2895
    .line 2896
    .line 2897
    const v28, 0x42745c29    # 61.09f

    .line 2898
    .line 2899
    .line 2900
    const v29, 0x41a6e148    # 20.86f

    .line 2901
    .line 2902
    .line 2903
    const v30, 0x42745c29    # 61.09f

    .line 2904
    .line 2905
    .line 2906
    const v31, 0x41ab0a3d    # 21.38f

    .line 2907
    .line 2908
    .line 2909
    move-object/from16 v27, v1

    .line 2910
    .line 2911
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2912
    .line 2913
    .line 2914
    const v2, 0x426d47ae    # 59.32f

    .line 2915
    .line 2916
    .line 2917
    const v4, 0x41b30a3d    # 22.38f

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2921
    .line 2922
    .line 2923
    const v2, 0x4269f5c3    # 58.49f

    .line 2924
    .line 2925
    .line 2926
    const v4, 0x41bdd70a    # 23.73f

    .line 2927
    .line 2928
    .line 2929
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2930
    .line 2931
    .line 2932
    const v32, 0x42660a3d    # 57.51f

    .line 2933
    .line 2934
    .line 2935
    const v33, 0x41bdd70a    # 23.73f

    .line 2936
    .line 2937
    .line 2938
    const v28, 0x4269147b    # 58.27f

    .line 2939
    .line 2940
    .line 2941
    const v29, 0x41c0b852    # 24.09f

    .line 2942
    .line 2943
    .line 2944
    const v30, 0x4266eb85    # 57.73f

    .line 2945
    .line 2946
    .line 2947
    const v31, 0x41c0b852    # 24.09f

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2951
    .line 2952
    .line 2953
    const v2, 0x4262b852    # 56.68f

    .line 2954
    .line 2955
    .line 2956
    const v4, 0x41b30a3d    # 22.38f

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2960
    .line 2961
    .line 2962
    const v2, 0x425d1eb8    # 55.28f

    .line 2963
    .line 2964
    .line 2965
    const v4, 0x41accccd    # 21.6f

    .line 2966
    .line 2967
    .line 2968
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2969
    .line 2970
    .line 2971
    const v32, 0x425d1eb8    # 55.28f

    .line 2972
    .line 2973
    .line 2974
    const v33, 0x41a53333    # 20.65f

    .line 2975
    .line 2976
    .line 2977
    const v28, 0x425ba3d7    # 54.91f

    .line 2978
    .line 2979
    .line 2980
    const v29, 0x41ab0a3d    # 21.38f

    .line 2981
    .line 2982
    .line 2983
    const v30, 0x425ba3d7    # 54.91f

    .line 2984
    .line 2985
    .line 2986
    const v31, 0x41a6e148    # 20.86f

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2990
    .line 2991
    .line 2992
    const v2, 0x4262b852    # 56.68f

    .line 2993
    .line 2994
    .line 2995
    const v4, 0x419ee148    # 19.86f

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 2999
    .line 3000
    .line 3001
    const v2, 0x42660a3d    # 57.51f

    .line 3002
    .line 3003
    .line 3004
    const v4, 0x4194147b    # 18.51f

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 3008
    .line 3009
    .line 3010
    const v32, 0x4269f5c3    # 58.49f

    .line 3011
    .line 3012
    .line 3013
    const v33, 0x4194147b    # 18.51f

    .line 3014
    .line 3015
    .line 3016
    const v28, 0x4266eb85    # 57.73f

    .line 3017
    .line 3018
    .line 3019
    const v29, 0x41913333    # 18.15f

    .line 3020
    .line 3021
    .line 3022
    const v30, 0x4269147b    # 58.27f

    .line 3023
    .line 3024
    .line 3025
    const v31, 0x41913333    # 18.15f

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual/range {v27 .. v27}, Ld2/g;->h()V

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual/range {v27 .. v27}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v1

    .line 3038
    const/4 v2, 0x0

    .line 3039
    const v4, 0x3f666666    # 0.9f

    .line 3040
    .line 3041
    .line 3042
    const/4 v5, 0x0

    .line 3043
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3044
    .line 3045
    .line 3046
    new-instance v3, Lx1/q0;

    .line 3047
    .line 3048
    invoke-static/range {v23 .. v24}, Lx1/a0;->d(J)J

    .line 3049
    .line 3050
    .line 3051
    move-result-wide v1

    .line 3052
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v4, Ld2/g;

    .line 3056
    .line 3057
    const/4 v1, 0x0

    .line 3058
    const/4 v2, 0x0

    .line 3059
    invoke-direct {v4, v1, v2}, Ld2/g;-><init>(IZ)V

    .line 3060
    .line 3061
    .line 3062
    const v1, 0x429bd1ec    # 77.91f

    .line 3063
    .line 3064
    .line 3065
    const v2, 0x427428f6    # 61.04f

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 3069
    .line 3070
    .line 3071
    const v1, 0x429ceb85    # 78.46f

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 3075
    .line 3076
    .line 3077
    const/high16 v9, 0x42a90000    # 84.5f

    .line 3078
    .line 3079
    const v10, 0x4270e148    # 60.22f

    .line 3080
    .line 3081
    .line 3082
    const v5, 0x42a19eb8    # 80.81f

    .line 3083
    .line 3084
    .line 3085
    const v6, 0x427428f6    # 61.04f

    .line 3086
    .line 3087
    .line 3088
    const v7, 0x42a5a3d7    # 82.82f

    .line 3089
    .line 3090
    .line 3091
    const v8, 0x4273147b    # 60.77f

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3095
    .line 3096
    .line 3097
    const v9, 0x42b16148    # 88.69f

    .line 3098
    .line 3099
    .line 3100
    const v10, 0x42673d71    # 57.81f

    .line 3101
    .line 3102
    .line 3103
    const v5, 0x42ac6666    # 86.2f

    .line 3104
    .line 3105
    .line 3106
    const v6, 0x426ea3d7    # 59.66f

    .line 3107
    .line 3108
    .line 3109
    const v7, 0x42af2e14    # 87.59f

    .line 3110
    .line 3111
    .line 3112
    const v8, 0x426b70a4    # 58.86f

    .line 3113
    .line 3114
    .line 3115
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3116
    .line 3117
    .line 3118
    const v9, 0x42b63d71    # 91.12f

    .line 3119
    .line 3120
    .line 3121
    const v10, 0x4257cccd    # 53.95f

    .line 3122
    .line 3123
    .line 3124
    const v5, 0x42b38f5c    # 89.78f

    .line 3125
    .line 3126
    .line 3127
    const v6, 0x42630a3d    # 56.76f

    .line 3128
    .line 3129
    .line 3130
    const v7, 0x42b52e14    # 90.59f

    .line 3131
    .line 3132
    .line 3133
    const v8, 0x425de148    # 55.47f

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3137
    .line 3138
    .line 3139
    const v9, 0x42b7d1ec    # 91.91f

    .line 3140
    .line 3141
    .line 3142
    const v10, 0x4242e148    # 48.72f

    .line 3143
    .line 3144
    .line 3145
    const v5, 0x42b74ccd    # 91.65f

    .line 3146
    .line 3147
    .line 3148
    const v6, 0x4251ae14    # 52.42f

    .line 3149
    .line 3150
    .line 3151
    const v7, 0x42b7d1ec    # 91.91f

    .line 3152
    .line 3153
    .line 3154
    const v8, 0x424aae14    # 50.67f

    .line 3155
    .line 3156
    .line 3157
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3158
    .line 3159
    .line 3160
    const v1, 0x4223d70a    # 40.96f

    .line 3161
    .line 3162
    .line 3163
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 3164
    .line 3165
    .line 3166
    const v9, 0x42b6e148    # 91.44f

    .line 3167
    .line 3168
    .line 3169
    const v10, 0x42143333    # 37.05f

    .line 3170
    .line 3171
    .line 3172
    const v5, 0x42b7d1ec    # 91.91f

    .line 3173
    .line 3174
    .line 3175
    const v6, 0x421deb85    # 39.48f

    .line 3176
    .line 3177
    .line 3178
    const v7, 0x42b78000    # 91.75f

    .line 3179
    .line 3180
    .line 3181
    const v8, 0x4218ae14    # 38.17f

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3185
    .line 3186
    .line 3187
    const v9, 0x42b44ccd    # 90.15f

    .line 3188
    .line 3189
    .line 3190
    const v10, 0x4209147b    # 34.27f

    .line 3191
    .line 3192
    .line 3193
    const v5, 0x42b64ccd    # 91.15f

    .line 3194
    .line 3195
    .line 3196
    const v6, 0x420fae14    # 35.92f

    .line 3197
    .line 3198
    .line 3199
    const v7, 0x42b570a4    # 90.72f

    .line 3200
    .line 3201
    .line 3202
    const/high16 v8, 0x420c0000    # 35.0f

    .line 3203
    .line 3204
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3205
    .line 3206
    .line 3207
    const v9, 0x42b070a4    # 88.22f

    .line 3208
    .line 3209
    .line 3210
    const v10, 0x420251ec    # 32.58f

    .line 3211
    .line 3212
    .line 3213
    const v5, 0x42b33852    # 89.61f

    .line 3214
    .line 3215
    .line 3216
    const v6, 0x4206147b    # 33.52f

    .line 3217
    .line 3218
    .line 3219
    const v7, 0x42b1eb85    # 88.96f

    .line 3220
    .line 3221
    .line 3222
    const v8, 0x4203cccd    # 32.95f

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3226
    .line 3227
    .line 3228
    const v9, 0x42aba3d7    # 85.82f

    .line 3229
    .line 3230
    .line 3231
    const v10, 0x4200147b    # 32.02f

    .line 3232
    .line 3233
    .line 3234
    const/high16 v5, 0x42af0000    # 87.5f

    .line 3235
    .line 3236
    const v6, 0x4200cccd    # 32.2f

    .line 3237
    .line 3238
    .line 3239
    const v7, 0x42ad6666    # 86.7f

    .line 3240
    .line 3241
    .line 3242
    const v8, 0x4200147b    # 32.02f

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3246
    .line 3247
    .line 3248
    const v9, 0x42a6a8f6    # 83.33f

    .line 3249
    .line 3250
    .line 3251
    const v10, 0x4202c28f    # 32.69f

    .line 3252
    .line 3253
    .line 3254
    const v5, 0x42a9c28f    # 84.88f

    .line 3255
    .line 3256
    .line 3257
    const v6, 0x4200147b    # 32.02f

    .line 3258
    .line 3259
    .line 3260
    const v7, 0x42a8199a    # 84.05f

    .line 3261
    .line 3262
    .line 3263
    const v8, 0x4200f5c3    # 32.24f

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3267
    .line 3268
    .line 3269
    const v9, 0x42a2f5c3    # 81.48f

    .line 3270
    .line 3271
    .line 3272
    const v10, 0x4209d70a    # 34.46f

    .line 3273
    .line 3274
    .line 3275
    const v5, 0x42a53333    # 82.6f

    .line 3276
    .line 3277
    .line 3278
    const v6, 0x42047ae1    # 33.12f

    .line 3279
    .line 3280
    .line 3281
    const v7, 0x42a3fae1    # 81.99f

    .line 3282
    .line 3283
    .line 3284
    const v8, 0x4206d70a    # 33.71f

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3288
    .line 3289
    .line 3290
    const v9, 0x42a0ae14    # 80.34f

    .line 3291
    .line 3292
    .line 3293
    const v10, 0x42143333    # 37.05f

    .line 3294
    .line 3295
    .line 3296
    const v5, 0x42a1fae1    # 80.99f

    .line 3297
    .line 3298
    .line 3299
    const v6, 0x420cd70a    # 35.21f

    .line 3300
    .line 3301
    .line 3302
    const v7, 0x42a13852    # 80.61f

    .line 3303
    .line 3304
    .line 3305
    const v8, 0x421047ae    # 36.07f

    .line 3306
    .line 3307
    .line 3308
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3309
    .line 3310
    .line 3311
    const v9, 0x429feb85    # 79.96f

    .line 3312
    .line 3313
    .line 3314
    const v10, 0x42203d71    # 40.06f

    .line 3315
    .line 3316
    .line 3317
    const v5, 0x42a028f6    # 80.08f

    .line 3318
    .line 3319
    .line 3320
    const v6, 0x42180a3d    # 38.01f

    .line 3321
    .line 3322
    .line 3323
    const v7, 0x429feb85    # 79.96f

    .line 3324
    .line 3325
    .line 3326
    const v8, 0x421c0a3d    # 39.01f

    .line 3327
    .line 3328
    .line 3329
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3330
    .line 3331
    .line 3332
    const v9, 0x42a0ae14    # 80.34f

    .line 3333
    .line 3334
    .line 3335
    const v10, 0x422c47ae    # 43.07f

    .line 3336
    .line 3337
    .line 3338
    const v5, 0x429feb85    # 79.96f

    .line 3339
    .line 3340
    .line 3341
    const v6, 0x422470a4    # 41.11f

    .line 3342
    .line 3343
    .line 3344
    const v7, 0x42a028f6    # 80.08f

    .line 3345
    .line 3346
    .line 3347
    const v8, 0x422870a4    # 42.11f

    .line 3348
    .line 3349
    .line 3350
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3351
    .line 3352
    .line 3353
    const v9, 0x42a2f5c3    # 81.48f

    .line 3354
    .line 3355
    .line 3356
    const v10, 0x423647ae    # 45.57f

    .line 3357
    .line 3358
    .line 3359
    const v5, 0x42a12e14    # 80.59f

    .line 3360
    .line 3361
    .line 3362
    const v6, 0x42300a3d    # 44.01f

    .line 3363
    .line 3364
    .line 3365
    const v7, 0x42a1f0a4    # 80.97f

    .line 3366
    .line 3367
    .line 3368
    const v8, 0x42335c29    # 44.84f

    .line 3369
    .line 3370
    .line 3371
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3372
    .line 3373
    .line 3374
    const v9, 0x42a6c28f    # 83.38f

    .line 3375
    .line 3376
    .line 3377
    const v10, 0x423d28f6    # 47.29f

    .line 3378
    .line 3379
    .line 3380
    const v5, 0x42a3fae1    # 81.99f

    .line 3381
    .line 3382
    .line 3383
    const v6, 0x42391eb8    # 46.28f

    .line 3384
    .line 3385
    .line 3386
    const v7, 0x42a53d71    # 82.62f

    .line 3387
    .line 3388
    .line 3389
    const v8, 0x423b70a4    # 46.86f

    .line 3390
    .line 3391
    .line 3392
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3393
    .line 3394
    .line 3395
    const v9, 0x42ac28f6    # 86.08f

    .line 3396
    .line 3397
    .line 3398
    const v10, 0x423fa3d7    # 47.91f

    .line 3399
    .line 3400
    .line 3401
    const v5, 0x42a84ccd    # 84.15f

    .line 3402
    .line 3403
    .line 3404
    const v6, 0x423ecccd    # 47.7f

    .line 3405
    .line 3406
    .line 3407
    const v7, 0x42aa147b    # 85.04f

    .line 3408
    .line 3409
    .line 3410
    const v8, 0x423fa3d7    # 47.91f

    .line 3411
    .line 3412
    .line 3413
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3414
    .line 3415
    .line 3416
    const v9, 0x42b18000    # 88.75f

    .line 3417
    .line 3418
    .line 3419
    const v10, 0x423d7ae1    # 47.37f

    .line 3420
    .line 3421
    .line 3422
    const v5, 0x42ae28f6    # 87.08f

    .line 3423
    .line 3424
    .line 3425
    const v6, 0x423fa3d7    # 47.91f

    .line 3426
    .line 3427
    .line 3428
    const v7, 0x42afeb85    # 87.96f

    .line 3429
    .line 3430
    .line 3431
    const v8, 0x423eeb85    # 47.73f

    .line 3432
    .line 3433
    .line 3434
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3435
    .line 3436
    .line 3437
    const v9, 0x42b58a3d    # 90.77f

    .line 3438
    .line 3439
    .line 3440
    const v10, 0x4237a3d7    # 45.91f

    .line 3441
    .line 3442
    .line 3443
    const v5, 0x42b3199a    # 89.55f

    .line 3444
    .line 3445
    .line 3446
    const/high16 v6, 0x423c0000    # 47.0f

    .line 3447
    .line 3448
    const v7, 0x42b470a4    # 90.22f

    .line 3449
    .line 3450
    .line 3451
    const v8, 0x423a0a3d    # 46.51f

    .line 3452
    .line 3453
    .line 3454
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3455
    .line 3456
    .line 3457
    const v9, 0x42b81eb8    # 92.06f

    .line 3458
    .line 3459
    .line 3460
    const v10, 0x422fa3d7    # 43.91f

    .line 3461
    .line 3462
    .line 3463
    const v5, 0x42b6a8f6    # 91.33f

    .line 3464
    .line 3465
    .line 3466
    const v6, 0x42353d71    # 45.31f

    .line 3467
    .line 3468
    .line 3469
    const v7, 0x42b7851f    # 91.76f

    .line 3470
    .line 3471
    .line 3472
    const v8, 0x42328f5c    # 44.64f

    .line 3473
    .line 3474
    .line 3475
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3476
    .line 3477
    .line 3478
    const v9, 0x42b90f5c    # 92.53f

    .line 3479
    .line 3480
    .line 3481
    const v10, 0x4226c28f    # 41.69f

    .line 3482
    .line 3483
    .line 3484
    const v5, 0x42b8bd71    # 92.37f

    .line 3485
    .line 3486
    .line 3487
    const v6, 0x422cb852    # 43.18f

    .line 3488
    .line 3489
    .line 3490
    const v7, 0x42b90f5c    # 92.53f

    .line 3491
    .line 3492
    .line 3493
    const v8, 0x4229c28f    # 42.44f

    .line 3494
    .line 3495
    .line 3496
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3497
    .line 3498
    .line 3499
    const v1, 0x42be9eb8    # 95.31f

    .line 3500
    .line 3501
    .line 3502
    const v2, 0x422c999a    # 43.15f

    .line 3503
    .line 3504
    .line 3505
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    .line 3506
    .line 3507
    .line 3508
    const v9, 0x42bcdc29    # 94.43f

    .line 3509
    .line 3510
    .line 3511
    const v10, 0x423c1eb8    # 47.03f

    .line 3512
    .line 3513
    .line 3514
    const v5, 0x42be9eb8    # 95.31f

    .line 3515
    .line 3516
    .line 3517
    const v6, 0x4231e148    # 44.47f

    .line 3518
    .line 3519
    .line 3520
    const v7, 0x42be0a3d    # 95.02f

    .line 3521
    .line 3522
    .line 3523
    const v8, 0x42370a3d    # 45.76f

    .line 3524
    .line 3525
    .line 3526
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3527
    .line 3528
    .line 3529
    const v9, 0x42b7f0a4    # 91.97f

    .line 3530
    .line 3531
    .line 3532
    const v10, 0x424a147b    # 50.52f

    .line 3533
    .line 3534
    .line 3535
    const v5, 0x42bbae14    # 93.84f

    .line 3536
    .line 3537
    .line 3538
    const v6, 0x42413d71    # 48.31f

    .line 3539
    .line 3540
    .line 3541
    const v7, 0x42ba0a3d    # 93.02f

    .line 3542
    .line 3543
    .line 3544
    const v8, 0x4245e148    # 49.47f

    .line 3545
    .line 3546
    .line 3547
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3548
    .line 3549
    .line 3550
    const v9, 0x42b0bd71    # 88.37f

    .line 3551
    .line 3552
    .line 3553
    const/high16 v10, 0x42540000    # 53.0f

    .line 3554
    .line 3555
    const v5, 0x42b5dc29    # 90.93f

    .line 3556
    .line 3557
    .line 3558
    const v6, 0x424e3333    # 51.55f

    .line 3559
    .line 3560
    .line 3561
    const v7, 0x42b375c3    # 89.73f

    .line 3562
    .line 3563
    .line 3564
    const v8, 0x4251851f    # 52.38f

    .line 3565
    .line 3566
    .line 3567
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3568
    .line 3569
    .line 3570
    const v9, 0x42a7f0a4    # 83.97f

    .line 3571
    .line 3572
    .line 3573
    const v10, 0x4257ae14    # 53.92f

    .line 3574
    .line 3575
    .line 3576
    const/high16 v5, 0x42ae0000    # 87.0f

    .line 3577
    .line 3578
    const v6, 0x42567ae1    # 53.62f

    .line 3579
    .line 3580
    .line 3581
    const v7, 0x42ab0f5c    # 85.53f

    .line 3582
    .line 3583
    .line 3584
    const v8, 0x4257ae14    # 53.92f

    .line 3585
    .line 3586
    .line 3587
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3588
    .line 3589
    .line 3590
    const v9, 0x429d570a    # 78.67f

    .line 3591
    .line 3592
    .line 3593
    const v10, 0x4253851f    # 52.88f

    .line 3594
    .line 3595
    .line 3596
    const v5, 0x42a3f5c3    # 81.98f

    .line 3597
    .line 3598
    .line 3599
    const v6, 0x4257ae14    # 53.92f

    .line 3600
    .line 3601
    .line 3602
    const v7, 0x42a06b85    # 80.21f

    .line 3603
    .line 3604
    .line 3605
    const v8, 0x425651ec    # 53.58f

    .line 3606
    .line 3607
    .line 3608
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3609
    .line 3610
    .line 3611
    const v9, 0x42957ae1    # 74.74f

    .line 3612
    .line 3613
    .line 3614
    const v10, 0x4247d70a    # 49.96f

    .line 3615
    .line 3616
    .line 3617
    const v5, 0x429a428f    # 77.13f

    .line 3618
    .line 3619
    .line 3620
    const v6, 0x4250ae14    # 52.17f

    .line 3621
    .line 3622
    .line 3623
    const v7, 0x4297a3d7    # 75.82f

    .line 3624
    .line 3625
    .line 3626
    const v8, 0x424ccccd    # 51.2f

    .line 3627
    .line 3628
    .line 3629
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3630
    .line 3631
    .line 3632
    const v9, 0x4290ae14    # 72.34f

    .line 3633
    .line 3634
    .line 3635
    const v10, 0x423647ae    # 45.57f

    .line 3636
    .line 3637
    .line 3638
    const v5, 0x42936148    # 73.69f

    .line 3639
    .line 3640
    .line 3641
    const v6, 0x4242cccd    # 48.7f

    .line 3642
    .line 3643
    .line 3644
    const v7, 0x4291c7ae    # 72.89f

    .line 3645
    .line 3646
    .line 3647
    const v8, 0x423cf5c3    # 47.24f

    .line 3648
    .line 3649
    .line 3650
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3651
    .line 3652
    .line 3653
    const v9, 0x428f0a3d    # 71.52f

    .line 3654
    .line 3655
    .line 3656
    const v10, 0x42208f5c    # 40.14f

    .line 3657
    .line 3658
    .line 3659
    const v5, 0x428f947b    # 71.79f

    .line 3660
    .line 3661
    .line 3662
    const v6, 0x422f999a    # 43.9f

    .line 3663
    .line 3664
    .line 3665
    const v7, 0x428f0a3d    # 71.52f

    .line 3666
    .line 3667
    .line 3668
    const v8, 0x42285c29    # 42.09f

    .line 3669
    .line 3670
    .line 3671
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3672
    .line 3673
    .line 3674
    const v9, 0x42910a3d    # 72.52f

    .line 3675
    .line 3676
    .line 3677
    const v10, 0x420a3333    # 34.55f

    .line 3678
    .line 3679
    .line 3680
    const v5, 0x428f0a3d    # 71.52f

    .line 3681
    .line 3682
    .line 3683
    const v6, 0x4218a3d7    # 38.16f

    .line 3684
    .line 3685
    .line 3686
    const v7, 0x428fb333    # 71.85f

    .line 3687
    .line 3688
    .line 3689
    const v8, 0x421128f6    # 36.29f

    .line 3690
    .line 3691
    .line 3692
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3693
    .line 3694
    .line 3695
    const v9, 0x4296d70a    # 75.42f

    .line 3696
    .line 3697
    .line 3698
    const v10, 0x41ef70a4    # 29.93f

    .line 3699
    .line 3700
    .line 3701
    const v5, 0x42926666    # 73.2f

    .line 3702
    .line 3703
    .line 3704
    const v6, 0x42033333    # 32.8f

    .line 3705
    .line 3706
    .line 3707
    const v7, 0x4294570a    # 74.17f

    .line 3708
    .line 3709
    .line 3710
    const v8, 0x41fa28f6    # 31.27f

    .line 3711
    .line 3712
    .line 3713
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3714
    .line 3715
    .line 3716
    const v9, 0x429feb85    # 79.96f

    .line 3717
    .line 3718
    .line 3719
    const v10, 0x41d67ae1    # 26.81f

    .line 3720
    .line 3721
    .line 3722
    const v5, 0x42996148    # 76.69f

    .line 3723
    .line 3724
    .line 3725
    const v6, 0x41e4cccd    # 28.6f

    .line 3726
    .line 3727
    .line 3728
    const v7, 0x429c6666    # 78.2f

    .line 3729
    .line 3730
    .line 3731
    const v8, 0x41dc7ae1    # 27.56f

    .line 3732
    .line 3733
    .line 3734
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3735
    .line 3736
    .line 3737
    const v9, 0x42abc28f    # 85.88f

    .line 3738
    .line 3739
    .line 3740
    const v10, 0x41cd47ae    # 25.66f

    .line 3741
    .line 3742
    .line 3743
    const v5, 0x42a375c3    # 81.73f

    .line 3744
    .line 3745
    .line 3746
    const v6, 0x41d051ec    # 26.04f

    .line 3747
    .line 3748
    .line 3749
    const v7, 0x42a76b85    # 83.71f

    .line 3750
    .line 3751
    .line 3752
    const v8, 0x41cd47ae    # 25.66f

    .line 3753
    .line 3754
    .line 3755
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3756
    .line 3757
    .line 3758
    const v9, 0x42b7947b    # 91.79f

    .line 3759
    .line 3760
    .line 3761
    const v10, 0x41d6f5c3    # 26.87f

    .line 3762
    .line 3763
    .line 3764
    const v5, 0x42b0147b    # 88.04f

    .line 3765
    .line 3766
    .line 3767
    const v6, 0x41cd47ae    # 25.66f

    .line 3768
    .line 3769
    .line 3770
    const v7, 0x42b40a3d    # 90.02f

    .line 3771
    .line 3772
    .line 3773
    const v8, 0x41d07ae1    # 26.06f

    .line 3774
    .line 3775
    .line 3776
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3777
    .line 3778
    .line 3779
    const v9, 0x42c0b852    # 96.36f

    .line 3780
    .line 3781
    .line 3782
    const v10, 0x41f26666    # 30.3f

    .line 3783
    .line 3784
    .line 3785
    const v5, 0x42bb23d7    # 93.57f

    .line 3786
    .line 3787
    .line 3788
    const v6, 0x41dd5c29    # 27.67f

    .line 3789
    .line 3790
    .line 3791
    const v7, 0x42be2e14    # 95.09f

    .line 3792
    .line 3793
    .line 3794
    const v8, 0x41e68f5c    # 28.82f

    .line 3795
    .line 3796
    .line 3797
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3798
    .line 3799
    .line 3800
    const v9, 0x42c6947b    # 99.29f

    .line 3801
    .line 3802
    .line 3803
    const v10, 0x420e3d71    # 35.56f

    .line 3804
    .line 3805
    .line 3806
    const v5, 0x42c3428f    # 97.63f

    .line 3807
    .line 3808
    .line 3809
    const v6, 0x41fe147b    # 31.76f

    .line 3810
    .line 3811
    .line 3812
    const v7, 0x42c53852    # 98.61f

    .line 3813
    .line 3814
    .line 3815
    const v8, 0x4206147b    # 33.52f

    .line 3816
    .line 3817
    .line 3818
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3819
    .line 3820
    .line 3821
    const v9, 0x42c8b333    # 100.35f

    .line 3822
    .line 3823
    .line 3824
    const v10, 0x42297ae1    # 42.37f

    .line 3825
    .line 3826
    .line 3827
    const/high16 v5, 0x42c80000    # 100.0f

    .line 3828
    .line 3829
    const v6, 0x42166666    # 37.6f

    .line 3830
    .line 3831
    .line 3832
    const v7, 0x42c8b333    # 100.35f

    .line 3833
    .line 3834
    .line 3835
    const v8, 0x421f7ae1    # 39.87f

    .line 3836
    .line 3837
    .line 3838
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3839
    .line 3840
    .line 3841
    const v1, 0x4234b852    # 45.18f

    .line 3842
    .line 3843
    .line 3844
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 3845
    .line 3846
    .line 3847
    const v9, 0x42c6e148    # 99.44f

    .line 3848
    .line 3849
    .line 3850
    const v10, 0x42526666    # 52.6f

    .line 3851
    .line 3852
    .line 3853
    const v5, 0x42c8b333    # 100.35f

    .line 3854
    .line 3855
    .line 3856
    const v6, 0x423f5c29    # 47.84f

    .line 3857
    .line 3858
    .line 3859
    const v7, 0x42c8147b    # 100.04f

    .line 3860
    .line 3861
    .line 3862
    const v8, 0x424947ae    # 50.32f

    .line 3863
    .line 3864
    .line 3865
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3866
    .line 3867
    .line 3868
    const v9, 0x42c18a3d    # 96.77f

    .line 3869
    .line 3870
    .line 3871
    const v10, 0x426b47ae    # 58.82f

    .line 3872
    .line 3873
    .line 3874
    const v5, 0x42c5b333    # 98.85f

    .line 3875
    .line 3876
    .line 3877
    const v6, 0x425b8f5c    # 54.89f

    .line 3878
    .line 3879
    .line 3880
    const v7, 0x42c3eb85    # 97.96f

    .line 3881
    .line 3882
    .line 3883
    const v8, 0x4263d70a    # 56.96f

    .line 3884
    .line 3885
    .line 3886
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3887
    .line 3888
    .line 3889
    const v9, 0x42b8c28f    # 92.38f

    .line 3890
    .line 3891
    .line 3892
    const v10, 0x427e28f6    # 63.54f

    .line 3893
    .line 3894
    .line 3895
    const v5, 0x42bf3333    # 95.6f

    .line 3896
    .line 3897
    .line 3898
    const v6, 0x4272a3d7    # 60.66f

    .line 3899
    .line 3900
    .line 3901
    const v7, 0x42bc47ae    # 94.14f

    .line 3902
    .line 3903
    .line 3904
    const v8, 0x4278eb85    # 62.23f

    .line 3905
    .line 3906
    .line 3907
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3908
    .line 3909
    .line 3910
    const v9, 0x42ac9eb8    # 86.31f

    .line 3911
    .line 3912
    .line 3913
    const v10, 0x4285199a    # 66.55f

    .line 3914
    .line 3915
    .line 3916
    const v5, 0x42b547ae    # 90.64f

    .line 3917
    .line 3918
    .line 3919
    const v6, 0x4281b852    # 64.86f

    .line 3920
    .line 3921
    .line 3922
    const v7, 0x42b13d71    # 88.62f

    .line 3923
    .line 3924
    .line 3925
    const v8, 0x4283b852    # 65.86f

    .line 3926
    .line 3927
    .line 3928
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3929
    .line 3930
    .line 3931
    const v9, 0x429d28f6    # 78.58f

    .line 3932
    .line 3933
    .line 3934
    const v10, 0x42872e14    # 67.59f

    .line 3935
    .line 3936
    .line 3937
    const v5, 0x42a8051f    # 84.01f

    .line 3938
    .line 3939
    .line 3940
    const v6, 0x42868000    # 67.25f

    .line 3941
    .line 3942
    .line 3943
    const v7, 0x42a2dc29    # 81.43f

    .line 3944
    .line 3945
    .line 3946
    const v8, 0x42872e14    # 67.59f

    .line 3947
    .line 3948
    .line 3949
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 3950
    .line 3951
    .line 3952
    const v1, 0x429bd1ec    # 77.91f

    .line 3953
    .line 3954
    .line 3955
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 3956
    .line 3957
    .line 3958
    const v1, 0x427428f6    # 61.04f

    .line 3959
    .line 3960
    .line 3961
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 3962
    .line 3963
    .line 3964
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 3965
    .line 3966
    .line 3967
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3968
    .line 3969
    .line 3970
    move-result-object v1

    .line 3971
    const/4 v2, 0x0

    .line 3972
    const v4, 0x3f666666    # 0.9f

    .line 3973
    .line 3974
    .line 3975
    const/4 v5, 0x0

    .line 3976
    const v6, 0x3f666666    # 0.9f

    .line 3977
    .line 3978
    .line 3979
    const/4 v7, 0x0

    .line 3980
    const/4 v8, 0x0

    .line 3981
    const/4 v9, 0x0

    .line 3982
    const/high16 v10, 0x40800000    # 4.0f

    .line 3983
    .line 3984
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3985
    .line 3986
    .line 3987
    move-wide/from16 v1, v20

    .line 3988
    .line 3989
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3990
    .line 3991
    .line 3992
    move-result-object v3

    .line 3993
    move-object/from16 v12, v18

    .line 3994
    .line 3995
    const-wide v13, 0xff999999L

    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    invoke-static {v13, v14, v12}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v4

    .line 4004
    filled-new-array {v3, v4}, [Lxl/j;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v3

    .line 4008
    const/high16 v4, 0x42060000    # 33.5f

    .line 4009
    .line 4010
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4011
    .line 4012
    .line 4013
    move-result v4

    .line 4014
    int-to-long v4, v4

    .line 4015
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4016
    .line 4017
    .line 4018
    move-result v6

    .line 4019
    int-to-long v6, v6

    .line 4020
    shl-long v4, v4, v16

    .line 4021
    .line 4022
    and-long/2addr v6, v1

    .line 4023
    or-long/2addr v4, v6

    .line 4024
    const/high16 v6, 0x42060000    # 33.5f

    .line 4025
    .line 4026
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4027
    .line 4028
    .line 4029
    move-result v6

    .line 4030
    int-to-long v6, v6

    .line 4031
    const/high16 v8, 0x42b20000    # 89.0f

    .line 4032
    .line 4033
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4034
    .line 4035
    .line 4036
    move-result v8

    .line 4037
    int-to-long v8, v8

    .line 4038
    shl-long v6, v6, v16

    .line 4039
    .line 4040
    and-long/2addr v8, v1

    .line 4041
    or-long v1, v6, v8

    .line 4042
    .line 4043
    invoke-static {v3, v4, v5, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v3

    .line 4047
    const/high16 v1, 0x41860000    # 16.75f

    .line 4048
    .line 4049
    const/high16 v2, 0x42b20000    # 89.0f

    .line 4050
    .line 4051
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 4052
    .line 4053
    .line 4054
    move-result-object v4

    .line 4055
    const v9, 0x409d1eb8    # 4.91f

    .line 4056
    .line 4057
    .line 4058
    const v10, 0x42a88f5c    # 84.28f

    .line 4059
    .line 4060
    .line 4061
    const v5, 0x4142147b    # 12.13f

    .line 4062
    .line 4063
    .line 4064
    const/high16 v6, 0x42b20000    # 89.0f

    .line 4065
    .line 4066
    const v7, 0x4102e148    # 8.18f

    .line 4067
    .line 4068
    .line 4069
    const v8, 0x42aedc29    # 87.43f

    .line 4070
    .line 4071
    .line 4072
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4073
    .line 4074
    .line 4075
    const/4 v9, 0x0

    .line 4076
    const v10, 0x429170a4    # 72.72f

    .line 4077
    .line 4078
    .line 4079
    const v5, 0x3fd1eb85    # 1.64f

    .line 4080
    .line 4081
    .line 4082
    const v6, 0x42a2428f    # 81.13f

    .line 4083
    .line 4084
    .line 4085
    const/4 v7, 0x0

    .line 4086
    const v8, 0x429a8f5c    # 77.28f

    .line 4087
    .line 4088
    .line 4089
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4090
    .line 4091
    .line 4092
    const v9, 0x40651eb8    # 3.58f

    .line 4093
    .line 4094
    .line 4095
    const v10, 0x42793333    # 62.3f

    .line 4096
    .line 4097
    .line 4098
    const/4 v5, 0x0

    .line 4099
    const v6, 0x4289a3d7    # 68.82f

    .line 4100
    .line 4101
    .line 4102
    const v7, 0x3f9851ec    # 1.19f

    .line 4103
    .line 4104
    .line 4105
    const v8, 0x4282b333    # 65.35f

    .line 4106
    .line 4107
    .line 4108
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4109
    .line 4110
    .line 4111
    const v9, 0x414f0a3d    # 12.94f

    .line 4112
    .line 4113
    .line 4114
    const v10, 0x4261cccd    # 56.45f

    .line 4115
    .line 4116
    .line 4117
    const v5, 0x40beb852    # 5.96f

    .line 4118
    .line 4119
    .line 4120
    const/high16 v6, 0x426d0000    # 59.25f

    .line 4121
    .line 4122
    const v7, 0x411170a4    # 9.09f

    .line 4123
    .line 4124
    .line 4125
    const v8, 0x42653333    # 57.3f

    .line 4126
    .line 4127
    .line 4128
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4129
    .line 4130
    .line 4131
    const v9, 0x41a47ae1    # 20.56f

    .line 4132
    .line 4133
    .line 4134
    const v10, 0x42351eb8    # 45.28f

    .line 4135
    .line 4136
    .line 4137
    const v5, 0x41635c29    # 14.21f

    .line 4138
    .line 4139
    .line 4140
    const v6, 0x424f6666    # 51.85f

    .line 4141
    .line 4142
    .line 4143
    const/high16 v7, 0x41860000    # 16.75f

    .line 4144
    .line 4145
    const v8, 0x4240851f    # 48.13f

    .line 4146
    .line 4147
    .line 4148
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4149
    .line 4150
    .line 4151
    const/high16 v9, 0x42060000    # 33.5f

    .line 4152
    .line 4153
    const/high16 v10, 0x42240000    # 41.0f

    .line 4154
    .line 4155
    const v5, 0x41c2e148    # 24.36f

    .line 4156
    .line 4157
    .line 4158
    const v6, 0x4229ae14    # 42.42f

    .line 4159
    .line 4160
    .line 4161
    const v7, 0x41e570a4    # 28.68f

    .line 4162
    .line 4163
    .line 4164
    const/high16 v8, 0x42240000    # 41.0f

    .line 4165
    .line 4166
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4167
    .line 4168
    .line 4169
    const v9, 0x424270a4    # 48.61f

    .line 4170
    .line 4171
    .line 4172
    const v10, 0x423c70a4    # 47.11f

    .line 4173
    .line 4174
    .line 4175
    const v5, 0x421dc28f    # 39.44f

    .line 4176
    .line 4177
    .line 4178
    const/high16 v6, 0x42240000    # 41.0f

    .line 4179
    .line 4180
    const v7, 0x4231eb85    # 44.48f

    .line 4181
    .line 4182
    .line 4183
    const v8, 0x422c28f6    # 43.04f

    .line 4184
    .line 4185
    .line 4186
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4187
    .line 4188
    .line 4189
    const v9, 0x425b47ae    # 54.82f

    .line 4190
    .line 4191
    .line 4192
    const/high16 v10, 0x42780000    # 62.0f

    .line 4193
    .line 4194
    const/high16 v5, 0x42530000    # 52.75f

    .line 4195
    .line 4196
    const v6, 0x424cc28f    # 51.19f

    .line 4197
    .line 4198
    .line 4199
    const v7, 0x425b47ae    # 54.82f

    .line 4200
    .line 4201
    .line 4202
    const v8, 0x4260999a    # 56.15f

    .line 4203
    .line 4204
    .line 4205
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4206
    .line 4207
    .line 4208
    const v9, 0x427e28f6    # 63.54f

    .line 4209
    .line 4210
    .line 4211
    const v10, 0x4284eb85    # 66.46f

    .line 4212
    .line 4213
    .line 4214
    const v5, 0x426947ae    # 58.32f

    .line 4215
    .line 4216
    .line 4217
    const v6, 0x4279999a    # 62.4f

    .line 4218
    .line 4219
    .line 4220
    const v7, 0x4274eb85    # 61.23f

    .line 4221
    .line 4222
    .line 4223
    const v8, 0x427f8f5c    # 63.89f

    .line 4224
    .line 4225
    .line 4226
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4227
    .line 4228
    .line 4229
    const/high16 v9, 0x42860000    # 67.0f

    .line 4230
    .line 4231
    const/high16 v10, 0x42970000    # 75.5f

    .line 4232
    .line 4233
    const v5, 0x4283b333    # 65.85f

    .line 4234
    .line 4235
    .line 4236
    const v6, 0x428a147b    # 69.04f

    .line 4237
    .line 4238
    .line 4239
    const/high16 v7, 0x42860000    # 67.0f

    .line 4240
    .line 4241
    const v8, 0x4290199a    # 72.05f

    .line 4242
    .line 4243
    .line 4244
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4245
    .line 4246
    .line 4247
    const/high16 v9, 0x427c0000    # 63.0f

    .line 4248
    .line 4249
    const v10, 0x42aa1eb8    # 85.06f

    .line 4250
    .line 4251
    .line 4252
    const/high16 v5, 0x42860000    # 67.0f

    .line 4253
    .line 4254
    const v6, 0x429e8000    # 79.25f

    .line 4255
    .line 4256
    .line 4257
    const v7, 0x4283570a    # 65.67f

    .line 4258
    .line 4259
    .line 4260
    const v8, 0x42a4e148    # 82.44f

    .line 4261
    .line 4262
    .line 4263
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4264
    .line 4265
    .line 4266
    const v9, 0x42553333    # 53.3f

    .line 4267
    .line 4268
    .line 4269
    const/high16 v10, 0x42b20000    # 89.0f

    .line 4270
    .line 4271
    const v5, 0x42715c29    # 60.34f

    .line 4272
    .line 4273
    .line 4274
    const v6, 0x42af6148    # 87.69f

    .line 4275
    .line 4276
    .line 4277
    const v7, 0x42646666    # 57.1f

    .line 4278
    .line 4279
    .line 4280
    const/high16 v8, 0x42b20000    # 89.0f

    .line 4281
    .line 4282
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4283
    .line 4284
    .line 4285
    invoke-static {v4, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 4286
    .line 4287
    .line 4288
    move-result-object v1

    .line 4289
    const/4 v2, 0x0

    .line 4290
    const v4, 0x3f4f5c29    # 0.81f

    .line 4291
    .line 4292
    .line 4293
    const/4 v5, 0x0

    .line 4294
    const v6, 0x3f666666    # 0.9f

    .line 4295
    .line 4296
    .line 4297
    const/4 v7, 0x0

    .line 4298
    const/4 v8, 0x0

    .line 4299
    const/4 v9, 0x0

    .line 4300
    const/high16 v10, 0x40800000    # 4.0f

    .line 4301
    .line 4302
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 4303
    .line 4304
    .line 4305
    const-wide v1, 0xffffffffL

    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 4311
    .line 4312
    .line 4313
    move-result-object v3

    .line 4314
    invoke-static {v13, v14, v12}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 4315
    .line 4316
    .line 4317
    move-result-object v4

    .line 4318
    filled-new-array {v3, v4}, [Lxl/j;

    .line 4319
    .line 4320
    .line 4321
    move-result-object v3

    .line 4322
    const v4, 0x431223d7    # 146.14f

    .line 4323
    .line 4324
    .line 4325
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4326
    .line 4327
    .line 4328
    move-result v4

    .line 4329
    int-to-long v4, v4

    .line 4330
    const v6, 0x41f27ae1    # 30.31f

    .line 4331
    .line 4332
    .line 4333
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4334
    .line 4335
    .line 4336
    move-result v6

    .line 4337
    int-to-long v6, v6

    .line 4338
    shl-long v4, v4, v16

    .line 4339
    .line 4340
    and-long/2addr v6, v1

    .line 4341
    or-long/2addr v4, v6

    .line 4342
    const v6, 0x431223d7    # 146.14f

    .line 4343
    .line 4344
    .line 4345
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4346
    .line 4347
    .line 4348
    move-result v6

    .line 4349
    int-to-long v6, v6

    .line 4350
    const/high16 v8, 0x425c0000    # 55.0f

    .line 4351
    .line 4352
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4353
    .line 4354
    .line 4355
    move-result v8

    .line 4356
    int-to-long v8, v8

    .line 4357
    shl-long v6, v6, v16

    .line 4358
    .line 4359
    and-long/2addr v1, v8

    .line 4360
    or-long/2addr v1, v6

    .line 4361
    invoke-static {v3, v4, v5, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 4362
    .line 4363
    .line 4364
    move-result-object v3

    .line 4365
    const v1, 0x4307a3d7    # 135.64f

    .line 4366
    .line 4367
    .line 4368
    const/high16 v2, 0x425c0000    # 55.0f

    .line 4369
    .line 4370
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 4371
    .line 4372
    .line 4373
    move-result-object v4

    .line 4374
    const v9, 0x430035c3    # 128.21f

    .line 4375
    .line 4376
    .line 4377
    const v10, 0x42503333    # 52.05f

    .line 4378
    .line 4379
    .line 4380
    const v5, 0x4304bd71    # 132.74f

    .line 4381
    .line 4382
    .line 4383
    const/high16 v6, 0x425c0000    # 55.0f

    .line 4384
    .line 4385
    const v7, 0x4302451f    # 130.27f

    .line 4386
    .line 4387
    .line 4388
    const v8, 0x4258147b    # 54.02f

    .line 4389
    .line 4390
    .line 4391
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4392
    .line 4393
    .line 4394
    const v9, 0x42fa47ae    # 125.14f

    .line 4395
    .line 4396
    .line 4397
    const v10, 0x423351ec    # 44.83f

    .line 4398
    .line 4399
    .line 4400
    const v5, 0x42fc51ec    # 126.16f

    .line 4401
    .line 4402
    .line 4403
    const v6, 0x424851ec    # 50.08f

    .line 4404
    .line 4405
    .line 4406
    const v7, 0x42fa47ae    # 125.14f

    .line 4407
    .line 4408
    .line 4409
    const v8, 0x423eae14    # 47.67f

    .line 4410
    .line 4411
    .line 4412
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4413
    .line 4414
    .line 4415
    const v9, 0x42fec28f    # 127.38f

    .line 4416
    .line 4417
    .line 4418
    const v10, 0x42193d71    # 38.31f

    .line 4419
    .line 4420
    .line 4421
    const v5, 0x42fa47ae    # 125.14f

    .line 4422
    .line 4423
    .line 4424
    const v6, 0x42298f5c    # 42.39f

    .line 4425
    .line 4426
    .line 4427
    const v7, 0x42fbc28f    # 125.88f

    .line 4428
    .line 4429
    .line 4430
    const v8, 0x4220e148    # 40.22f

    .line 4431
    .line 4432
    .line 4433
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4434
    .line 4435
    .line 4436
    const v9, 0x43054000    # 133.25f

    .line 4437
    .line 4438
    .line 4439
    const v10, 0x420aa3d7    # 34.66f

    .line 4440
    .line 4441
    .line 4442
    const v5, 0x4300e148    # 128.88f

    .line 4443
    .line 4444
    .line 4445
    const v6, 0x4211a3d7    # 36.41f

    .line 4446
    .line 4447
    .line 4448
    const v7, 0x4302d47b    # 130.83f

    .line 4449
    .line 4450
    .line 4451
    const v8, 0x420cc28f    # 35.19f

    .line 4452
    .line 4453
    .line 4454
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4455
    .line 4456
    .line 4457
    const v9, 0x430a051f    # 138.02f

    .line 4458
    .line 4459
    .line 4460
    const v10, 0x41dd5c29    # 27.67f

    .line 4461
    .line 4462
    .line 4463
    const v5, 0x43060ccd    # 134.05f

    .line 4464
    .line 4465
    .line 4466
    const v6, 0x41fe3d71    # 31.78f

    .line 4467
    .line 4468
    .line 4469
    const v7, 0x4307a3d7    # 135.64f

    .line 4470
    .line 4471
    .line 4472
    const v8, 0x41eb999a    # 29.45f

    .line 4473
    .line 4474
    .line 4475
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4476
    .line 4477
    .line 4478
    const v9, 0x431223d7    # 146.14f

    .line 4479
    .line 4480
    .line 4481
    const/high16 v10, 0x41c80000    # 25.0f

    .line 4482
    .line 4483
    const v5, 0x430c68f6    # 140.41f

    .line 4484
    .line 4485
    .line 4486
    const v6, 0x41cf1eb8    # 25.89f

    .line 4487
    .line 4488
    .line 4489
    const v7, 0x430f1c29    # 143.11f

    .line 4490
    .line 4491
    .line 4492
    const/high16 v8, 0x41c80000    # 25.0f

    .line 4493
    .line 4494
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4495
    .line 4496
    .line 4497
    const v9, 0x431b9c29    # 155.61f

    .line 4498
    .line 4499
    .line 4500
    const v10, 0x41e68f5c    # 28.82f

    .line 4501
    .line 4502
    .line 4503
    const v5, 0x4315dc29    # 149.86f

    .line 4504
    .line 4505
    .line 4506
    const/high16 v6, 0x41c80000    # 25.0f

    .line 4507
    .line 4508
    const v7, 0x4319051f    # 153.02f

    .line 4509
    .line 4510
    .line 4511
    const v8, 0x41d228f6    # 26.27f

    .line 4512
    .line 4513
    .line 4514
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4515
    .line 4516
    .line 4517
    const v9, 0x431f8000    # 159.5f

    .line 4518
    .line 4519
    .line 4520
    const v10, 0x4218851f    # 38.13f

    .line 4521
    .line 4522
    .line 4523
    const v5, 0x431e3333    # 158.2f

    .line 4524
    .line 4525
    .line 4526
    const v6, 0x41faf5c3    # 31.37f

    .line 4527
    .line 4528
    .line 4529
    const v7, 0x431f8000    # 159.5f

    .line 4530
    .line 4531
    .line 4532
    const v8, 0x4209e148    # 34.47f

    .line 4533
    .line 4534
    .line 4535
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4536
    .line 4537
    .line 4538
    const v9, 0x4324f5c3    # 164.96f

    .line 4539
    .line 4540
    .line 4541
    const v10, 0x4223a3d7    # 40.91f

    .line 4542
    .line 4543
    .line 4544
    const v5, 0x4321b333    # 161.7f

    .line 4545
    .line 4546
    .line 4547
    const v6, 0x4219851f    # 38.38f

    .line 4548
    .line 4549
    .line 4550
    const v7, 0x4323851f    # 163.52f

    .line 4551
    .line 4552
    .line 4553
    const v8, 0x421d3333    # 39.3f

    .line 4554
    .line 4555
    .line 4556
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4557
    .line 4558
    .line 4559
    const v9, 0x432723d7    # 167.14f

    .line 4560
    .line 4561
    .line 4562
    const v10, 0x423a3d71    # 46.56f

    .line 4563
    .line 4564
    .line 4565
    const v5, 0x432668f6    # 166.41f

    .line 4566
    .line 4567
    .line 4568
    const v6, 0x422a147b    # 42.52f

    .line 4569
    .line 4570
    .line 4571
    const v7, 0x432723d7    # 167.14f

    .line 4572
    .line 4573
    .line 4574
    const v8, 0x4231a3d7    # 44.41f

    .line 4575
    .line 4576
    .line 4577
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4578
    .line 4579
    .line 4580
    const v9, 0x4324a148    # 164.63f

    .line 4581
    .line 4582
    .line 4583
    const v10, 0x425228f6    # 52.54f

    .line 4584
    .line 4585
    .line 4586
    const v5, 0x432723d7    # 167.14f

    .line 4587
    .line 4588
    .line 4589
    const v6, 0x4243a3d7    # 48.91f

    .line 4590
    .line 4591
    .line 4592
    const v7, 0x43264ccd    # 166.3f

    .line 4593
    .line 4594
    .line 4595
    const v8, 0x424b999a    # 50.9f

    .line 4596
    .line 4597
    .line 4598
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4599
    .line 4600
    .line 4601
    const v9, 0x431e8ccd    # 158.55f

    .line 4602
    .line 4603
    .line 4604
    const/high16 v10, 0x425c0000    # 55.0f

    .line 4605
    .line 4606
    const v5, 0x4322f5c3    # 162.96f

    .line 4607
    .line 4608
    .line 4609
    const v6, 0x4258b852    # 54.18f

    .line 4610
    .line 4611
    .line 4612
    const v7, 0x4320ee14    # 160.93f

    .line 4613
    .line 4614
    .line 4615
    const/high16 v8, 0x425c0000    # 55.0f

    .line 4616
    .line 4617
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 4618
    .line 4619
    .line 4620
    invoke-static {v4, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 4621
    .line 4622
    .line 4623
    move-result-object v1

    .line 4624
    const/4 v2, 0x0

    .line 4625
    const v4, 0x3f666666    # 0.9f

    .line 4626
    .line 4627
    .line 4628
    const/4 v5, 0x0

    .line 4629
    const v6, 0x3f666666    # 0.9f

    .line 4630
    .line 4631
    .line 4632
    const/4 v7, 0x0

    .line 4633
    const/4 v8, 0x0

    .line 4634
    const/4 v9, 0x0

    .line 4635
    const/high16 v10, 0x40800000    # 4.0f

    .line 4636
    .line 4637
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 4638
    .line 4639
    .line 4640
    new-instance v3, Lx1/q0;

    .line 4641
    .line 4642
    const-wide v1, 0xffffc93eL

    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 4648
    .line 4649
    .line 4650
    move-result-wide v1

    .line 4651
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 4652
    .line 4653
    .line 4654
    const v1, 0x430a4ccd    # 138.3f

    .line 4655
    .line 4656
    .line 4657
    const v2, 0x4266cccd    # 57.7f

    .line 4658
    .line 4659
    .line 4660
    const v4, 0x43060f5c    # 134.06f

    .line 4661
    .line 4662
    .line 4663
    const v5, 0x4249d70a    # 50.46f

    .line 4664
    .line 4665
    .line 4666
    invoke-static {v4, v5, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 4667
    .line 4668
    .line 4669
    move-result-object v6

    .line 4670
    const v1, 0x43118a3d    # 145.54f

    .line 4671
    .line 4672
    .line 4673
    const v2, 0x4277c28f    # 61.94f

    .line 4674
    .line 4675
    .line 4676
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4677
    .line 4678
    .line 4679
    const v11, 0x43118a3d    # 145.54f

    .line 4680
    .line 4681
    .line 4682
    const v12, 0x42861eb8    # 67.06f

    .line 4683
    .line 4684
    .line 4685
    const v7, 0x43137d71    # 147.49f

    .line 4686
    .line 4687
    .line 4688
    const v8, 0x427c51ec    # 63.08f

    .line 4689
    .line 4690
    .line 4691
    const v9, 0x43137d71    # 147.49f

    .line 4692
    .line 4693
    .line 4694
    const v10, 0x4283d70a    # 65.92f

    .line 4695
    .line 4696
    .line 4697
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4698
    .line 4699
    .line 4700
    const v1, 0x430a4ccd    # 138.3f

    .line 4701
    .line 4702
    .line 4703
    const v2, 0x428e999a    # 71.3f

    .line 4704
    .line 4705
    .line 4706
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4707
    .line 4708
    .line 4709
    const v1, 0x43060f5c    # 134.06f

    .line 4710
    .line 4711
    .line 4712
    const v2, 0x429d147b    # 78.54f

    .line 4713
    .line 4714
    .line 4715
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4716
    .line 4717
    .line 4718
    const v11, 0x4300f0a4    # 128.94f

    .line 4719
    .line 4720
    .line 4721
    const v12, 0x429d147b    # 78.54f

    .line 4722
    .line 4723
    .line 4724
    const v7, 0x4304eb85    # 132.92f

    .line 4725
    .line 4726
    .line 4727
    const v8, 0x42a0fae1    # 80.49f

    .line 4728
    .line 4729
    .line 4730
    const v9, 0x4302147b    # 130.08f

    .line 4731
    .line 4732
    .line 4733
    const v10, 0x42a0fae1    # 80.49f

    .line 4734
    .line 4735
    .line 4736
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4737
    .line 4738
    .line 4739
    const v1, 0x42f96666    # 124.7f

    .line 4740
    .line 4741
    .line 4742
    const v2, 0x428e999a    # 71.3f

    .line 4743
    .line 4744
    .line 4745
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4746
    .line 4747
    .line 4748
    const v1, 0x42eaeb85    # 117.46f

    .line 4749
    .line 4750
    .line 4751
    const v2, 0x42861eb8    # 67.06f

    .line 4752
    .line 4753
    .line 4754
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4755
    .line 4756
    .line 4757
    const v11, 0x42eaeb85    # 117.46f

    .line 4758
    .line 4759
    .line 4760
    const v12, 0x4277c28f    # 61.94f

    .line 4761
    .line 4762
    .line 4763
    const v7, 0x42e7051f    # 115.51f

    .line 4764
    .line 4765
    .line 4766
    const v8, 0x4283d70a    # 65.92f

    .line 4767
    .line 4768
    .line 4769
    const v9, 0x42e7051f    # 115.51f

    .line 4770
    .line 4771
    .line 4772
    const v10, 0x427c51ec    # 63.08f

    .line 4773
    .line 4774
    .line 4775
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4776
    .line 4777
    .line 4778
    const v1, 0x42f96666    # 124.7f

    .line 4779
    .line 4780
    .line 4781
    const v2, 0x4266cccd    # 57.7f

    .line 4782
    .line 4783
    .line 4784
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4785
    .line 4786
    .line 4787
    const v1, 0x4300f0a4    # 128.94f

    .line 4788
    .line 4789
    .line 4790
    const v2, 0x4249d70a    # 50.46f

    .line 4791
    .line 4792
    .line 4793
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4794
    .line 4795
    .line 4796
    const v11, 0x43060f5c    # 134.06f

    .line 4797
    .line 4798
    .line 4799
    const v12, 0x4249d70a    # 50.46f

    .line 4800
    .line 4801
    .line 4802
    const v7, 0x4302147b    # 130.08f

    .line 4803
    .line 4804
    .line 4805
    const v8, 0x42420a3d    # 48.51f

    .line 4806
    .line 4807
    .line 4808
    const v9, 0x4304eb85    # 132.92f

    .line 4809
    .line 4810
    .line 4811
    const v10, 0x42420a3d    # 48.51f

    .line 4812
    .line 4813
    .line 4814
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4815
    .line 4816
    .line 4817
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 4818
    .line 4819
    .line 4820
    invoke-virtual {v6}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 4821
    .line 4822
    .line 4823
    move-result-object v1

    .line 4824
    const/4 v2, 0x0

    .line 4825
    const v4, 0x3f666666    # 0.9f

    .line 4826
    .line 4827
    .line 4828
    const/4 v5, 0x0

    .line 4829
    const v6, 0x3f666666    # 0.9f

    .line 4830
    .line 4831
    .line 4832
    const/4 v7, 0x0

    .line 4833
    const/4 v8, 0x0

    .line 4834
    const/4 v9, 0x0

    .line 4835
    const/high16 v10, 0x40800000    # 4.0f

    .line 4836
    .line 4837
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 4838
    .line 4839
    .line 4840
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 4841
    .line 4842
    .line 4843
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 4844
    .line 4845
    .line 4846
    move-result-object v0

    .line 4847
    return-object v0
.end method

.method public static final u()Ld2/f;
    .locals 24

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide v1, 0x4058c00000000000L    # 99.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    double-to-float v2, v1

    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    double-to-float v3, v3

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0xe0

    .line 14
    .line 15
    const-string v1, "LevelThreeCoin"

    .line 16
    .line 17
    const/high16 v4, 0x42c60000    # 99.0f

    .line 18
    .line 19
    const/high16 v5, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v1, Ld2/i0;->a:I

    .line 28
    .line 29
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lx1/q0;

    .line 46
    .line 47
    const-wide v1, 0xfff58932L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ld2/o;

    .line 67
    .line 68
    const/high16 v12, 0x42460000    # 49.5f

    .line 69
    .line 70
    const v13, 0x42c68f5c    # 99.28f

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v12, v13}, Ld2/o;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v4, Ld2/l;

    .line 80
    .line 81
    const v5, 0x4299ae14    # 76.84f

    .line 82
    .line 83
    .line 84
    const v6, 0x42c68f5c    # 99.28f

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x42c60000    # 99.0f

    .line 88
    .line 89
    const v8, 0x429a1eb8    # 77.06f

    .line 90
    .line 91
    .line 92
    const/high16 v9, 0x42c60000    # 99.0f

    .line 93
    .line 94
    const v10, 0x42468f5c    # 49.64f

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v14, Ld2/l;

    .line 104
    .line 105
    const/high16 v15, 0x42c60000    # 99.0f

    .line 106
    .line 107
    const v16, 0x41b1c28f    # 22.22f

    .line 108
    .line 109
    .line 110
    const v17, 0x4299ae14    # 76.84f

    .line 111
    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/high16 v19, 0x42460000    # 49.5f

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v4, Ld2/l;

    .line 126
    .line 127
    const v5, 0x41b147ae    # 22.16f

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const v8, 0x41b1c28f    # 22.22f

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v14, Ld2/l;

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const v16, 0x429a1eb8    # 77.06f

    .line 146
    .line 147
    .line 148
    const v17, 0x41b147ae    # 22.16f

    .line 149
    .line 150
    .line 151
    const v18, 0x42c68f5c    # 99.28f

    .line 152
    .line 153
    .line 154
    const v20, 0x42c68f5c    # 99.28f

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v14, Ld2/k;->c:Ld2/k;

    .line 164
    .line 165
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/high16 v10, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lx1/q0;

    .line 182
    .line 183
    const-wide v15, 0xffbdc3ebL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Ld2/o;

    .line 201
    .line 202
    invoke-direct {v2, v12, v13}, Ld2/o;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v4, Ld2/l;

    .line 209
    .line 210
    const v5, 0x4299ae14    # 76.84f

    .line 211
    .line 212
    .line 213
    const v6, 0x42c68f5c    # 99.28f

    .line 214
    .line 215
    .line 216
    const/high16 v7, 0x42c60000    # 99.0f

    .line 217
    .line 218
    const v8, 0x429a1eb8    # 77.06f

    .line 219
    .line 220
    .line 221
    const/high16 v9, 0x42c60000    # 99.0f

    .line 222
    .line 223
    const v10, 0x42468f5c    # 49.64f

    .line 224
    .line 225
    .line 226
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v17, Ld2/l;

    .line 233
    .line 234
    const/high16 v18, 0x42c60000    # 99.0f

    .line 235
    .line 236
    const v19, 0x41b1c28f    # 22.22f

    .line 237
    .line 238
    .line 239
    const v20, 0x4299ae14    # 76.84f

    .line 240
    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/high16 v22, 0x42460000    # 49.5f

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v4, Ld2/l;

    .line 257
    .line 258
    const v5, 0x41b147ae    # 22.16f

    .line 259
    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const v8, 0x41b1c28f    # 22.22f

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v17, Ld2/l;

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const v19, 0x429a1eb8    # 77.06f

    .line 278
    .line 279
    .line 280
    const v20, 0x41b147ae    # 22.16f

    .line 281
    .line 282
    .line 283
    const v21, 0x42c68f5c    # 99.28f

    .line 284
    .line 285
    .line 286
    const v23, 0x42c68f5c    # 99.28f

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v17

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/high16 v10, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lx1/q0;

    .line 314
    .line 315
    const-wide v12, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Ld2/o;

    .line 333
    .line 334
    const v4, 0x4114cccd    # 9.3f

    .line 335
    .line 336
    .line 337
    const v5, 0x41a5851f    # 20.69f

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v2, Ld2/n;

    .line 347
    .line 348
    const v4, 0x429cb852    # 78.36f

    .line 349
    .line 350
    .line 351
    const v6, 0x42b3eb85    # 89.96f

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v17, Ld2/l;

    .line 361
    .line 362
    const v18, 0x42a8e666    # 84.45f

    .line 363
    .line 364
    .line 365
    const v19, 0x42ab23d7    # 85.57f

    .line 366
    .line 367
    .line 368
    const v20, 0x42b3051f    # 89.51f

    .line 369
    .line 370
    .line 371
    const v21, 0x429fae14    # 79.84f

    .line 372
    .line 373
    .line 374
    const v22, 0x42ba2e14    # 93.09f

    .line 375
    .line 376
    .line 377
    const v23, 0x42925c29    # 73.18f

    .line 378
    .line 379
    .line 380
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v17

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v2, Ld2/n;

    .line 389
    .line 390
    const v4, 0x41d03d71    # 26.03f

    .line 391
    .line 392
    .line 393
    const v6, 0x40bdc28f    # 5.93f

    .line 394
    .line 395
    .line 396
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v17, Ld2/l;

    .line 403
    .line 404
    const v18, 0x419b1eb8    # 19.39f

    .line 405
    .line 406
    .line 407
    const v19, 0x411851ec    # 9.52f

    .line 408
    .line 409
    .line 410
    const v20, 0x415ae148    # 13.68f

    .line 411
    .line 412
    .line 413
    const v21, 0x416970a4    # 14.59f

    .line 414
    .line 415
    .line 416
    const v22, 0x4114cccd    # 9.3f

    .line 417
    .line 418
    .line 419
    const v23, 0x41a5999a    # 20.7f

    .line 420
    .line 421
    .line 422
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v17

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v2, Ld2/b0;

    .line 431
    .line 432
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    const v4, 0x3e4ccccd    # 0.2f

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/high16 v6, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lx1/q0;

    .line 452
    .line 453
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Ld2/o;

    .line 466
    .line 467
    const v4, 0x407eb852    # 3.98f

    .line 468
    .line 469
    .line 470
    const v5, 0x41f0f5c3    # 30.12f

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    new-instance v2, Ld2/n;

    .line 480
    .line 481
    const v4, 0x4289f0a4    # 68.97f

    .line 482
    .line 483
    .line 484
    const v5, 0x42be947b    # 95.29f

    .line 485
    .line 486
    .line 487
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    new-instance v17, Ld2/l;

    .line 494
    .line 495
    const v18, 0x428e6148    # 71.19f

    .line 496
    .line 497
    .line 498
    const v19, 0x42bcae14    # 94.34f

    .line 499
    .line 500
    .line 501
    const v20, 0x4292a3d7    # 73.32f

    .line 502
    .line 503
    .line 504
    const v21, 0x42ba70a4    # 93.22f

    .line 505
    .line 506
    .line 507
    const v22, 0x4296b852    # 75.36f

    .line 508
    .line 509
    .line 510
    const v23, 0x42b7f0a4    # 91.97f

    .line 511
    .line 512
    .line 513
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v2, v17

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    new-instance v2, Ld2/n;

    .line 522
    .line 523
    const v4, 0x40e947ae    # 7.29f

    .line 524
    .line 525
    .line 526
    const v5, 0x41bdae14    # 23.71f

    .line 527
    .line 528
    .line 529
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    new-instance v17, Ld2/l;

    .line 536
    .line 537
    const v18, 0x40c0f5c3    # 6.03f

    .line 538
    .line 539
    .line 540
    const v19, 0x41ce147b    # 25.76f

    .line 541
    .line 542
    .line 543
    const v20, 0x409dc28f    # 4.93f

    .line 544
    .line 545
    .line 546
    const v21, 0x41df3333    # 27.9f

    .line 547
    .line 548
    .line 549
    const v22, 0x407eb852    # 3.98f

    .line 550
    .line 551
    .line 552
    const v23, 0x41f0f5c3    # 30.12f

    .line 553
    .line 554
    .line 555
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v2, v17

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    const v4, 0x3e4ccccd    # 0.2f

    .line 568
    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 572
    .line 573
    .line 574
    new-instance v3, Lx1/q0;

    .line 575
    .line 576
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    new-instance v2, Ld2/o;

    .line 589
    .line 590
    const v4, 0x425347ae    # 52.82f

    .line 591
    .line 592
    .line 593
    const v5, 0x42a96b85    # 84.71f

    .line 594
    .line 595
    .line 596
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    new-instance v17, Ld2/l;

    .line 603
    .line 604
    const v18, 0x428eb852    # 71.36f

    .line 605
    .line 606
    .line 607
    const v19, 0x42a96b85    # 84.71f

    .line 608
    .line 609
    .line 610
    const v20, 0x42acc7ae    # 86.39f

    .line 611
    .line 612
    .line 613
    const v21, 0x428b47ae    # 69.64f

    .line 614
    .line 615
    .line 616
    const v22, 0x42acc7ae    # 86.39f

    .line 617
    .line 618
    .line 619
    const v23, 0x424c3333    # 51.05f

    .line 620
    .line 621
    .line 622
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, v17

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    new-instance v4, Ld2/l;

    .line 631
    .line 632
    const v5, 0x42acc7ae    # 86.39f

    .line 633
    .line 634
    .line 635
    const v6, 0x4201d70a    # 32.46f

    .line 636
    .line 637
    .line 638
    const v7, 0x428eb852    # 71.36f

    .line 639
    .line 640
    .line 641
    const v8, 0x418b0a3d    # 17.38f

    .line 642
    .line 643
    .line 644
    const v9, 0x425347ae    # 52.82f

    .line 645
    .line 646
    .line 647
    const v10, 0x418b0a3d    # 17.38f

    .line 648
    .line 649
    .line 650
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    new-instance v17, Ld2/l;

    .line 657
    .line 658
    const v18, 0x42091eb8    # 34.28f

    .line 659
    .line 660
    .line 661
    const v19, 0x418b0a3d    # 17.38f

    .line 662
    .line 663
    .line 664
    const/high16 v20, 0x419a0000    # 19.25f

    .line 665
    .line 666
    const v21, 0x4201d70a    # 32.46f

    .line 667
    .line 668
    .line 669
    const/high16 v22, 0x419a0000    # 19.25f

    .line 670
    .line 671
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v2, v17

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v4, Ld2/l;

    .line 680
    .line 681
    const/high16 v5, 0x419a0000    # 19.25f

    .line 682
    .line 683
    const v6, 0x428b47ae    # 69.64f

    .line 684
    .line 685
    .line 686
    const v7, 0x42091eb8    # 34.28f

    .line 687
    .line 688
    .line 689
    const v8, 0x42a96b85    # 84.71f

    .line 690
    .line 691
    .line 692
    const v10, 0x42a96b85    # 84.71f

    .line 693
    .line 694
    .line 695
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    const/high16 v4, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    const/high16 v6, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    const/high16 v10, 0x40800000    # 4.0f

    .line 714
    .line 715
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 716
    .line 717
    .line 718
    new-instance v3, Lx1/q0;

    .line 719
    .line 720
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    new-instance v2, Ld2/o;

    .line 733
    .line 734
    const v4, 0x42493333    # 50.3f

    .line 735
    .line 736
    .line 737
    const v5, 0x42a46148    # 82.19f

    .line 738
    .line 739
    .line 740
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    new-instance v15, Ld2/l;

    .line 747
    .line 748
    const v16, 0x4289ae14    # 68.84f

    .line 749
    .line 750
    .line 751
    const v17, 0x42a46148    # 82.19f

    .line 752
    .line 753
    .line 754
    const v18, 0x42a7bd71    # 83.87f

    .line 755
    .line 756
    .line 757
    const v19, 0x42863d71    # 67.12f

    .line 758
    .line 759
    .line 760
    const v20, 0x42a7bd71    # 83.87f

    .line 761
    .line 762
    .line 763
    const v21, 0x42421eb8    # 48.53f

    .line 764
    .line 765
    .line 766
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    new-instance v4, Ld2/l;

    .line 773
    .line 774
    const v5, 0x42a7bd71    # 83.87f

    .line 775
    .line 776
    .line 777
    const v6, 0x41ef70a4    # 29.93f

    .line 778
    .line 779
    .line 780
    const v7, 0x4289ae14    # 68.84f

    .line 781
    .line 782
    .line 783
    const v8, 0x416dc28f    # 14.86f

    .line 784
    .line 785
    .line 786
    const v9, 0x42493333    # 50.3f

    .line 787
    .line 788
    .line 789
    const v10, 0x416dc28f    # 14.86f

    .line 790
    .line 791
    .line 792
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    new-instance v15, Ld2/l;

    .line 799
    .line 800
    const v16, 0x41fe147b    # 31.76f

    .line 801
    .line 802
    .line 803
    const v17, 0x416dc28f    # 14.86f

    .line 804
    .line 805
    .line 806
    const v18, 0x4185d70a    # 16.73f

    .line 807
    .line 808
    .line 809
    const v19, 0x41ef70a4    # 29.93f

    .line 810
    .line 811
    .line 812
    const v20, 0x4185d70a    # 16.73f

    .line 813
    .line 814
    .line 815
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v4, Ld2/l;

    .line 822
    .line 823
    const v5, 0x4185d70a    # 16.73f

    .line 824
    .line 825
    .line 826
    const v6, 0x42863d71    # 67.12f

    .line 827
    .line 828
    .line 829
    const v7, 0x41fe147b    # 31.76f

    .line 830
    .line 831
    .line 832
    const v8, 0x42a46148    # 82.19f

    .line 833
    .line 834
    .line 835
    const v10, 0x42a46148    # 82.19f

    .line 836
    .line 837
    .line 838
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    const/high16 v4, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    const/high16 v6, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    const/high16 v10, 0x40800000    # 4.0f

    .line 857
    .line 858
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 859
    .line 860
    .line 861
    new-instance v3, Lx1/q0;

    .line 862
    .line 863
    const-wide v15, 0xff676d89L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v1

    .line 872
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 873
    .line 874
    .line 875
    const v1, 0x42463d71    # 49.56f

    .line 876
    .line 877
    .line 878
    const v2, 0x41d5d70a    # 26.73f

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    const v9, 0x4264999a    # 57.15f

    .line 886
    .line 887
    .line 888
    const v10, 0x41e10a3d    # 28.13f

    .line 889
    .line 890
    .line 891
    const v5, 0x4251cccd    # 52.45f

    .line 892
    .line 893
    .line 894
    const v6, 0x41d5d70a    # 26.73f

    .line 895
    .line 896
    .line 897
    const v7, 0x425beb85    # 54.98f

    .line 898
    .line 899
    .line 900
    const v8, 0x41d9999a    # 27.2f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 904
    .line 905
    .line 906
    const v9, 0x4278e148    # 62.22f

    .line 907
    .line 908
    .line 909
    const v10, 0x4200d70a    # 32.21f

    .line 910
    .line 911
    .line 912
    const v5, 0x426d47ae    # 59.32f

    .line 913
    .line 914
    .line 915
    const v6, 0x41e86666    # 29.05f

    .line 916
    .line 917
    .line 918
    const v7, 0x42740a3d    # 61.01f

    .line 919
    .line 920
    .line 921
    const v8, 0x41f347ae    # 30.41f

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 925
    .line 926
    .line 927
    const v9, 0x42800f5c    # 64.03f

    .line 928
    .line 929
    .line 930
    const v10, 0x421b8f5c    # 38.89f

    .line 931
    .line 932
    .line 933
    const v5, 0x427db852    # 63.43f

    .line 934
    .line 935
    .line 936
    const/high16 v6, 0x42080000    # 34.0f

    .line 937
    .line 938
    const v7, 0x42800f5c    # 64.03f

    .line 939
    .line 940
    .line 941
    const v8, 0x4210eb85    # 36.23f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 945
    .line 946
    .line 947
    const v9, 0x427c6666    # 63.1f

    .line 948
    .line 949
    .line 950
    const v10, 0x422b3d71    # 42.81f

    .line 951
    .line 952
    .line 953
    const v5, 0x42800f5c    # 64.03f

    .line 954
    .line 955
    .line 956
    const v6, 0x4220eb85    # 40.23f

    .line 957
    .line 958
    .line 959
    const v7, 0x427ee148    # 63.72f

    .line 960
    .line 961
    .line 962
    const v8, 0x422628f6    # 41.54f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 966
    .line 967
    .line 968
    const v9, 0x4271999a    # 60.4f

    .line 969
    .line 970
    .line 971
    const v10, 0x4238d70a    # 46.21f

    .line 972
    .line 973
    .line 974
    const v5, 0x4279e148    # 62.47f

    .line 975
    .line 976
    .line 977
    const v6, 0x42303d71    # 44.06f

    .line 978
    .line 979
    .line 980
    const v7, 0x427647ae    # 61.57f

    .line 981
    .line 982
    .line 983
    const v8, 0x4234cccd    # 45.2f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 987
    .line 988
    .line 989
    const v9, 0x4265c28f    # 57.44f

    .line 990
    .line 991
    .line 992
    const v10, 0x42405c29    # 48.09f

    .line 993
    .line 994
    .line 995
    const v5, 0x426e3333    # 59.55f

    .line 996
    .line 997
    .line 998
    const v6, 0x423bc28f    # 46.94f

    .line 999
    .line 1000
    .line 1001
    const v7, 0x426a3d71    # 58.56f

    .line 1002
    .line 1003
    .line 1004
    const v8, 0x423e47ae    # 47.57f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1008
    .line 1009
    .line 1010
    const v9, 0x4274851f    # 61.13f

    .line 1011
    .line 1012
    .line 1013
    const v10, 0x42488f5c    # 50.14f

    .line 1014
    .line 1015
    .line 1016
    const v5, 0x426b851f    # 58.88f

    .line 1017
    .line 1018
    .line 1019
    const v6, 0x42426666    # 48.6f

    .line 1020
    .line 1021
    .line 1022
    const v7, 0x427070a4    # 60.11f

    .line 1023
    .line 1024
    .line 1025
    const v8, 0x42451eb8    # 49.28f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1029
    .line 1030
    .line 1031
    const v9, 0x427f51ec    # 63.83f

    .line 1032
    .line 1033
    .line 1034
    const v10, 0x42567ae1    # 53.62f

    .line 1035
    .line 1036
    .line 1037
    const v5, 0x427947ae    # 62.32f

    .line 1038
    .line 1039
    .line 1040
    const v6, 0x424c70a4    # 51.11f

    .line 1041
    .line 1042
    .line 1043
    const v7, 0x427ce148    # 63.22f

    .line 1044
    .line 1045
    .line 1046
    const v8, 0x42511eb8    # 52.28f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1050
    .line 1051
    .line 1052
    const v9, 0x42817ae1    # 64.74f

    .line 1053
    .line 1054
    .line 1055
    const v10, 0x42683333    # 58.05f

    .line 1056
    .line 1057
    .line 1058
    const v5, 0x4280dc29    # 64.43f

    .line 1059
    .line 1060
    .line 1061
    const v6, 0x425bcccd    # 54.95f

    .line 1062
    .line 1063
    .line 1064
    const v7, 0x42817ae1    # 64.74f

    .line 1065
    .line 1066
    .line 1067
    const v8, 0x4261b852    # 56.43f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1071
    .line 1072
    .line 1073
    const v9, 0x427e5c29    # 63.59f

    .line 1074
    .line 1075
    .line 1076
    const v10, 0x427d851f    # 63.38f

    .line 1077
    .line 1078
    .line 1079
    const v5, 0x42817ae1    # 64.74f

    .line 1080
    .line 1081
    .line 1082
    const v6, 0x427028f6    # 60.04f

    .line 1083
    .line 1084
    .line 1085
    const v7, 0x4280b852    # 64.36f

    .line 1086
    .line 1087
    .line 1088
    const v8, 0x427747ae    # 61.82f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1092
    .line 1093
    .line 1094
    const v9, 0x42717ae1    # 60.37f

    .line 1095
    .line 1096
    .line 1097
    const v10, 0x4286999a    # 67.3f

    .line 1098
    .line 1099
    .line 1100
    const v5, 0x427b51ec    # 62.83f

    .line 1101
    .line 1102
    .line 1103
    const v6, 0x4281d70a    # 64.92f

    .line 1104
    .line 1105
    .line 1106
    const v7, 0x42770a3d    # 61.76f

    .line 1107
    .line 1108
    .line 1109
    const v8, 0x428475c3    # 66.23f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1113
    .line 1114
    .line 1115
    const v9, 0x425e47ae    # 55.57f

    .line 1116
    .line 1117
    .line 1118
    const v10, 0x428b8a3d    # 69.77f

    .line 1119
    .line 1120
    .line 1121
    const/high16 v5, 0x426c0000    # 59.0f

    .line 1122
    .line 1123
    const v6, 0x4288c28f    # 68.38f

    .line 1124
    .line 1125
    .line 1126
    const v7, 0x4265999a    # 57.4f

    .line 1127
    .line 1128
    .line 1129
    const v8, 0x428a6666    # 69.2f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1133
    .line 1134
    .line 1135
    const v9, 0x42463d71    # 49.56f

    .line 1136
    .line 1137
    .line 1138
    const v10, 0x428d2e14    # 70.59f

    .line 1139
    .line 1140
    .line 1141
    const v5, 0x4256eb85    # 53.73f

    .line 1142
    .line 1143
    .line 1144
    const v6, 0x428c9eb8    # 70.31f

    .line 1145
    .line 1146
    .line 1147
    const v7, 0x424eeb85    # 51.73f

    .line 1148
    .line 1149
    .line 1150
    const v8, 0x428d2e14    # 70.59f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1154
    .line 1155
    .line 1156
    const v9, 0x42310a3d    # 44.26f

    .line 1157
    .line 1158
    .line 1159
    const v10, 0x428bb333    # 69.85f

    .line 1160
    .line 1161
    .line 1162
    const v5, 0x423f0a3d    # 47.76f

    .line 1163
    .line 1164
    .line 1165
    const v6, 0x428d2e14    # 70.59f

    .line 1166
    .line 1167
    .line 1168
    const/high16 v7, 0x42380000    # 46.0f

    .line 1169
    .line 1170
    const v8, 0x428cae14    # 70.34f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1174
    .line 1175
    .line 1176
    const v9, 0x421e47ae    # 39.57f

    .line 1177
    .line 1178
    .line 1179
    const v10, 0x42873333    # 67.6f

    .line 1180
    .line 1181
    .line 1182
    const v5, 0x422a28f6    # 42.54f

    .line 1183
    .line 1184
    .line 1185
    const v6, 0x428ab333    # 69.35f

    .line 1186
    .line 1187
    .line 1188
    const v7, 0x4223eb85    # 40.98f

    .line 1189
    .line 1190
    .line 1191
    const v8, 0x42892e14    # 68.59f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1195
    .line 1196
    .line 1197
    const v9, 0x4210eb85    # 36.23f

    .line 1198
    .line 1199
    .line 1200
    const v10, 0x427f28f6    # 63.79f

    .line 1201
    .line 1202
    .line 1203
    const v5, 0x4218b852    # 38.18f

    .line 1204
    .line 1205
    .line 1206
    const v6, 0x428528f6    # 66.58f

    .line 1207
    .line 1208
    .line 1209
    const v7, 0x421447ae    # 37.07f

    .line 1210
    .line 1211
    .line 1212
    const v8, 0x42829eb8    # 65.31f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1216
    .line 1217
    .line 1218
    const/high16 v9, 0x420c0000    # 35.0f

    .line 1219
    .line 1220
    const v10, 0x42693d71    # 58.31f

    .line 1221
    .line 1222
    .line 1223
    const v5, 0x420da3d7    # 35.41f

    .line 1224
    .line 1225
    .line 1226
    const/high16 v6, 0x42790000    # 62.25f

    .line 1227
    .line 1228
    const/high16 v7, 0x420c0000    # 35.0f

    .line 1229
    .line 1230
    const v8, 0x4271ae14    # 60.42f

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1234
    .line 1235
    .line 1236
    const v1, 0x422de148    # 43.47f

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 1240
    .line 1241
    .line 1242
    const v9, 0x423128f6    # 44.29f

    .line 1243
    .line 1244
    .line 1245
    const v10, 0x4274f5c3    # 61.24f

    .line 1246
    .line 1247
    .line 1248
    const v5, 0x422de148    # 43.47f

    .line 1249
    .line 1250
    .line 1251
    const v6, 0x426d999a    # 59.4f

    .line 1252
    .line 1253
    .line 1254
    const v7, 0x422ef5c3    # 43.74f

    .line 1255
    .line 1256
    .line 1257
    const v8, 0x4271851f    # 60.38f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1261
    .line 1262
    .line 1263
    const v9, 0x423a28f6    # 46.54f

    .line 1264
    .line 1265
    .line 1266
    const v10, 0x427d0a3d    # 63.26f

    .line 1267
    .line 1268
    .line 1269
    const v5, 0x423351ec    # 44.83f

    .line 1270
    .line 1271
    .line 1272
    const v6, 0x42786666    # 62.1f

    .line 1273
    .line 1274
    .line 1275
    const v7, 0x42365c29    # 45.59f

    .line 1276
    .line 1277
    .line 1278
    const v8, 0x427b147b    # 62.77f

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1282
    .line 1283
    .line 1284
    const v9, 0x424728f6    # 49.79f

    .line 1285
    .line 1286
    .line 1287
    const v10, 0x427ff5c3    # 63.99f

    .line 1288
    .line 1289
    .line 1290
    const v5, 0x423e147b    # 47.52f

    .line 1291
    .line 1292
    .line 1293
    const/high16 v6, 0x427f0000    # 63.75f

    .line 1294
    .line 1295
    const v7, 0x42426666    # 48.6f

    .line 1296
    .line 1297
    .line 1298
    const v8, 0x427ff5c3    # 63.99f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1302
    .line 1303
    .line 1304
    const/high16 v9, 0x42550000    # 53.25f

    .line 1305
    .line 1306
    const v10, 0x427d0a3d    # 63.26f

    .line 1307
    .line 1308
    .line 1309
    const v5, 0x424c8f5c    # 51.14f

    .line 1310
    .line 1311
    .line 1312
    const v6, 0x427ff5c3    # 63.99f

    .line 1313
    .line 1314
    .line 1315
    const v7, 0x425128f6    # 52.29f

    .line 1316
    .line 1317
    .line 1318
    const/high16 v8, 0x427f0000    # 63.75f

    .line 1319
    .line 1320
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1321
    .line 1322
    .line 1323
    const v9, 0x425deb85    # 55.48f

    .line 1324
    .line 1325
    .line 1326
    const v10, 0x4274999a    # 61.15f

    .line 1327
    .line 1328
    .line 1329
    const v5, 0x4258eb85    # 54.23f

    .line 1330
    .line 1331
    .line 1332
    const/high16 v6, 0x427b0000    # 62.75f

    .line 1333
    .line 1334
    const v7, 0x425be148    # 54.97f

    .line 1335
    .line 1336
    .line 1337
    const v8, 0x42783333    # 62.05f

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1341
    .line 1342
    .line 1343
    const v9, 0x4261147b    # 56.27f

    .line 1344
    .line 1345
    .line 1346
    const v10, 0x4267d70a    # 57.96f

    .line 1347
    .line 1348
    .line 1349
    const v5, 0x42600a3d    # 56.01f

    .line 1350
    .line 1351
    .line 1352
    const v6, 0x4270eb85    # 60.23f

    .line 1353
    .line 1354
    .line 1355
    const v7, 0x4261147b    # 56.27f

    .line 1356
    .line 1357
    .line 1358
    const v8, 0x426cae14    # 59.17f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1362
    .line 1363
    .line 1364
    const v9, 0x425dae14    # 55.42f

    .line 1365
    .line 1366
    .line 1367
    const v10, 0x4258d70a    # 54.21f

    .line 1368
    .line 1369
    .line 1370
    const v5, 0x4261147b    # 56.27f

    .line 1371
    .line 1372
    .line 1373
    const v6, 0x4261999a    # 56.4f

    .line 1374
    .line 1375
    .line 1376
    const v7, 0x425ff5c3    # 55.99f

    .line 1377
    .line 1378
    .line 1379
    const v8, 0x425c999a    # 55.15f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1383
    .line 1384
    .line 1385
    const v9, 0x4253f5c3    # 52.99f

    .line 1386
    .line 1387
    .line 1388
    const v10, 0x42506666    # 52.1f

    .line 1389
    .line 1390
    .line 1391
    const v5, 0x425b6666    # 54.85f

    .line 1392
    .line 1393
    .line 1394
    const/high16 v6, 0x42550000    # 53.25f

    .line 1395
    .line 1396
    const v7, 0x425828f6    # 54.04f

    .line 1397
    .line 1398
    .line 1399
    const v8, 0x42523333    # 52.55f

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1403
    .line 1404
    .line 1405
    const v9, 0x4244f5c3    # 49.24f

    .line 1406
    .line 1407
    .line 1408
    const v10, 0x424db852    # 51.43f

    .line 1409
    .line 1410
    .line 1411
    const v5, 0x424fb852    # 51.93f

    .line 1412
    .line 1413
    .line 1414
    const v6, 0x424e999a    # 51.65f

    .line 1415
    .line 1416
    .line 1417
    const v7, 0x424ab852    # 50.68f

    .line 1418
    .line 1419
    .line 1420
    const v8, 0x424db852    # 51.43f

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1424
    .line 1425
    .line 1426
    const v1, 0x4232eb85    # 44.73f

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 1430
    .line 1431
    .line 1432
    const v1, 0x42340a3d    # 45.01f

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 1436
    .line 1437
    .line 1438
    const v1, 0x4244f5c3    # 49.24f

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 1442
    .line 1443
    .line 1444
    const v9, 0x42533d71    # 52.81f

    .line 1445
    .line 1446
    .line 1447
    const v10, 0x42311eb8    # 44.28f

    .line 1448
    .line 1449
    .line 1450
    const v5, 0x424ab852    # 50.68f

    .line 1451
    .line 1452
    .line 1453
    const v6, 0x42340a3d    # 45.01f

    .line 1454
    .line 1455
    .line 1456
    const v7, 0x424f851f    # 51.88f

    .line 1457
    .line 1458
    .line 1459
    const v8, 0x4233147b    # 44.77f

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1463
    .line 1464
    .line 1465
    const v9, 0x425b8f5c    # 54.89f

    .line 1466
    .line 1467
    .line 1468
    const v10, 0x4228ae14    # 42.17f

    .line 1469
    .line 1470
    .line 1471
    const/high16 v5, 0x42570000    # 53.75f

    .line 1472
    .line 1473
    const v6, 0x422f147b    # 43.77f

    .line 1474
    .line 1475
    .line 1476
    const v7, 0x4259c28f    # 54.44f

    .line 1477
    .line 1478
    .line 1479
    const v8, 0x422c47ae    # 43.07f

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1483
    .line 1484
    .line 1485
    const v9, 0x425e6666    # 55.6f

    .line 1486
    .line 1487
    .line 1488
    const v10, 0x421be148    # 38.97f

    .line 1489
    .line 1490
    .line 1491
    const v5, 0x425d70a4    # 55.36f

    .line 1492
    .line 1493
    .line 1494
    const/high16 v6, 0x42250000    # 41.25f

    .line 1495
    .line 1496
    const v7, 0x425e6666    # 55.6f

    .line 1497
    .line 1498
    .line 1499
    const v8, 0x4220c28f    # 40.19f

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1503
    .line 1504
    .line 1505
    const v9, 0x425bcccd    # 54.95f

    .line 1506
    .line 1507
    .line 1508
    const v10, 0x421047ae    # 36.07f

    .line 1509
    .line 1510
    .line 1511
    const v5, 0x425e6666    # 55.6f

    .line 1512
    .line 1513
    .line 1514
    const v6, 0x4217851f    # 37.88f

    .line 1515
    .line 1516
    .line 1517
    const v7, 0x425d851f    # 55.38f

    .line 1518
    .line 1519
    .line 1520
    const v8, 0x4213a3d7    # 36.91f

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1524
    .line 1525
    .line 1526
    const v9, 0x42543333    # 53.05f

    .line 1527
    .line 1528
    .line 1529
    const v10, 0x420851ec    # 34.08f

    .line 1530
    .line 1531
    .line 1532
    const v5, 0x425a28f6    # 54.54f

    .line 1533
    .line 1534
    .line 1535
    const v6, 0x420cd70a    # 35.21f

    .line 1536
    .line 1537
    .line 1538
    const v7, 0x4257a3d7    # 53.91f

    .line 1539
    .line 1540
    .line 1541
    const v8, 0x420a3333    # 34.55f

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1545
    .line 1546
    .line 1547
    const v9, 0x424728f6    # 49.79f

    .line 1548
    .line 1549
    .line 1550
    const v10, 0x42056666    # 33.35f

    .line 1551
    .line 1552
    .line 1553
    const v5, 0x4250c28f    # 52.19f

    .line 1554
    .line 1555
    .line 1556
    const v6, 0x42065c29    # 33.59f

    .line 1557
    .line 1558
    .line 1559
    const v7, 0x424c6666    # 51.1f

    .line 1560
    .line 1561
    .line 1562
    const v8, 0x42056666    # 33.35f

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1566
    .line 1567
    .line 1568
    const v9, 0x423bae14    # 46.92f

    .line 1569
    .line 1570
    .line 1571
    const v10, 0x4207d70a    # 33.96f

    .line 1572
    .line 1573
    .line 1574
    const v5, 0x42430a3d    # 48.76f

    .line 1575
    .line 1576
    .line 1577
    const v6, 0x42056666    # 33.35f

    .line 1578
    .line 1579
    .line 1580
    const v7, 0x423f3333    # 47.8f

    .line 1581
    .line 1582
    .line 1583
    const v8, 0x42063333    # 33.55f

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1587
    .line 1588
    .line 1589
    const v9, 0x42333d71    # 44.81f

    .line 1590
    .line 1591
    .line 1592
    const v10, 0x420ec28f    # 35.69f

    .line 1593
    .line 1594
    .line 1595
    const v5, 0x423828f6    # 46.04f

    .line 1596
    .line 1597
    .line 1598
    const v6, 0x4209851f    # 34.38f

    .line 1599
    .line 1600
    .line 1601
    const v7, 0x42355c29    # 45.34f

    .line 1602
    .line 1603
    .line 1604
    const v8, 0x420bcccd    # 34.95f

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1608
    .line 1609
    .line 1610
    const v9, 0x4230147b    # 44.02f

    .line 1611
    .line 1612
    .line 1613
    const v10, 0x42198f5c    # 38.39f

    .line 1614
    .line 1615
    .line 1616
    const v5, 0x423128f6    # 44.29f

    .line 1617
    .line 1618
    .line 1619
    const v6, 0x4211c28f    # 36.44f

    .line 1620
    .line 1621
    .line 1622
    const v7, 0x4230147b    # 44.02f

    .line 1623
    .line 1624
    .line 1625
    const v8, 0x421551ec    # 37.33f

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1629
    .line 1630
    .line 1631
    const v1, 0x420e3d71    # 35.56f

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 1635
    .line 1636
    .line 1637
    const v9, 0x4215b852    # 37.43f

    .line 1638
    .line 1639
    .line 1640
    const v10, 0x4201147b    # 32.27f

    .line 1641
    .line 1642
    .line 1643
    const v5, 0x420e3d71    # 35.56f

    .line 1644
    .line 1645
    .line 1646
    const v6, 0x421028f6    # 36.04f

    .line 1647
    .line 1648
    .line 1649
    const v7, 0x4210b852    # 36.18f

    .line 1650
    .line 1651
    .line 1652
    const/high16 v8, 0x42080000    # 34.0f

    .line 1653
    .line 1654
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1655
    .line 1656
    .line 1657
    const v9, 0x422a1eb8    # 42.53f

    .line 1658
    .line 1659
    .line 1660
    const v10, 0x41e1851f    # 28.19f

    .line 1661
    .line 1662
    .line 1663
    const v5, 0x421acccd    # 38.7f

    .line 1664
    .line 1665
    .line 1666
    const v6, 0x41f43d71    # 30.53f

    .line 1667
    .line 1668
    .line 1669
    const v7, 0x4221999a    # 40.4f

    .line 1670
    .line 1671
    .line 1672
    const v8, 0x41e95c29    # 29.17f

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1676
    .line 1677
    .line 1678
    const v9, 0x42463d71    # 49.56f

    .line 1679
    .line 1680
    .line 1681
    const v10, 0x41d5d70a    # 26.73f

    .line 1682
    .line 1683
    .line 1684
    const v5, 0x4232a3d7    # 44.66f

    .line 1685
    .line 1686
    .line 1687
    const v6, 0x41d9c28f    # 27.22f

    .line 1688
    .line 1689
    .line 1690
    const/high16 v7, 0x423c0000    # 47.0f

    .line 1691
    .line 1692
    const v8, 0x41d5d70a    # 26.73f

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1699
    .line 1700
    .line 1701
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1702
    .line 1703
    const/4 v2, 0x0

    .line 1704
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1705
    .line 1706
    const/4 v5, 0x0

    .line 1707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1708
    .line 1709
    const/4 v7, 0x0

    .line 1710
    const/4 v8, 0x0

    .line 1711
    const/4 v9, 0x0

    .line 1712
    const/high16 v10, 0x40800000    # 4.0f

    .line 1713
    .line 1714
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v3, Lx1/q0;

    .line 1718
    .line 1719
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v1

    .line 1723
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1724
    .line 1725
    .line 1726
    const/high16 v1, 0x42a40000    # 82.0f

    .line 1727
    .line 1728
    const v2, 0x42421eb8    # 48.53f

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    const v9, 0x42493d71    # 50.31f

    .line 1736
    .line 1737
    .line 1738
    const v10, 0x4185eb85    # 16.74f

    .line 1739
    .line 1740
    .line 1741
    const/high16 v5, 0x42a40000    # 82.0f

    .line 1742
    .line 1743
    const v6, 0x41f7c28f    # 30.97f

    .line 1744
    .line 1745
    .line 1746
    const v7, 0x42879eb8    # 67.81f

    .line 1747
    .line 1748
    .line 1749
    const v8, 0x4185eb85    # 16.74f

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1753
    .line 1754
    .line 1755
    const v9, 0x4194e148    # 18.61f

    .line 1756
    .line 1757
    .line 1758
    const v10, 0x42421eb8    # 48.53f

    .line 1759
    .line 1760
    .line 1761
    const v5, 0x42033333    # 32.8f

    .line 1762
    .line 1763
    .line 1764
    const v6, 0x4185eb85    # 16.74f

    .line 1765
    .line 1766
    .line 1767
    const v7, 0x4194e148    # 18.61f

    .line 1768
    .line 1769
    .line 1770
    const v8, 0x41f7c28f    # 30.97f

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1774
    .line 1775
    .line 1776
    const v9, 0x42493d71    # 50.31f

    .line 1777
    .line 1778
    .line 1779
    const v10, 0x42a09eb8    # 80.31f

    .line 1780
    .line 1781
    .line 1782
    const v5, 0x4194e148    # 18.61f

    .line 1783
    .line 1784
    .line 1785
    const v6, 0x428428f6    # 66.08f

    .line 1786
    .line 1787
    .line 1788
    const v7, 0x42033333    # 32.8f

    .line 1789
    .line 1790
    .line 1791
    const v8, 0x42a09eb8    # 80.31f

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1795
    .line 1796
    .line 1797
    const/high16 v9, 0x42a40000    # 82.0f

    .line 1798
    .line 1799
    const v10, 0x42421eb8    # 48.53f

    .line 1800
    .line 1801
    .line 1802
    const v5, 0x42879eb8    # 67.81f

    .line 1803
    .line 1804
    .line 1805
    const v6, 0x42a09eb8    # 80.31f

    .line 1806
    .line 1807
    .line 1808
    const/high16 v7, 0x42a40000    # 82.0f

    .line 1809
    .line 1810
    const v8, 0x428428f6    # 66.08f

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1817
    .line 1818
    .line 1819
    const v1, 0x42ab8000    # 85.75f

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 1823
    .line 1824
    .line 1825
    const v9, 0x42493d71    # 50.31f

    .line 1826
    .line 1827
    .line 1828
    const v10, 0x42a823d7    # 84.07f

    .line 1829
    .line 1830
    .line 1831
    const v5, 0x42ab8000    # 85.75f

    .line 1832
    .line 1833
    .line 1834
    const v6, 0x428851ec    # 68.16f

    .line 1835
    .line 1836
    .line 1837
    const v7, 0x428bc28f    # 69.88f

    .line 1838
    .line 1839
    .line 1840
    const v8, 0x42a823d7    # 84.07f

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1844
    .line 1845
    .line 1846
    const v9, 0x416dc28f    # 14.86f

    .line 1847
    .line 1848
    .line 1849
    const v10, 0x42421eb8    # 48.53f

    .line 1850
    .line 1851
    .line 1852
    const v5, 0x41f5d70a    # 30.73f

    .line 1853
    .line 1854
    .line 1855
    const v6, 0x42a823d7    # 84.07f

    .line 1856
    .line 1857
    .line 1858
    const v7, 0x416dc28f    # 14.86f

    .line 1859
    .line 1860
    .line 1861
    const v8, 0x428851ec    # 68.16f

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1865
    .line 1866
    .line 1867
    const v9, 0x42493d71    # 50.31f

    .line 1868
    .line 1869
    .line 1870
    const v10, 0x414fae14    # 12.98f

    .line 1871
    .line 1872
    .line 1873
    const v5, 0x416dc28f    # 14.86f

    .line 1874
    .line 1875
    .line 1876
    const v6, 0x41e73333    # 28.9f

    .line 1877
    .line 1878
    .line 1879
    const v7, 0x41f5d70a    # 30.73f

    .line 1880
    .line 1881
    .line 1882
    const v8, 0x414fae14    # 12.98f

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1886
    .line 1887
    .line 1888
    const v9, 0x42ab8000    # 85.75f

    .line 1889
    .line 1890
    .line 1891
    const v10, 0x42421eb8    # 48.53f

    .line 1892
    .line 1893
    .line 1894
    const v5, 0x428bc28f    # 69.88f

    .line 1895
    .line 1896
    .line 1897
    const v6, 0x414fae14    # 12.98f

    .line 1898
    .line 1899
    .line 1900
    const v7, 0x42ab8000    # 85.75f

    .line 1901
    .line 1902
    .line 1903
    const v8, 0x41e73333    # 28.9f

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1910
    .line 1911
    .line 1912
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1913
    .line 1914
    const/4 v2, 0x0

    .line 1915
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1916
    .line 1917
    const/4 v5, 0x0

    .line 1918
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1919
    .line 1920
    const/4 v7, 0x0

    .line 1921
    const/4 v8, 0x0

    .line 1922
    const/4 v9, 0x0

    .line 1923
    const/high16 v10, 0x40800000    # 4.0f

    .line 1924
    .line 1925
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v3, Lx1/q0;

    .line 1929
    .line 1930
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v1

    .line 1934
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1935
    .line 1936
    .line 1937
    const v1, 0x429c4ccd    # 78.15f

    .line 1938
    .line 1939
    .line 1940
    const v2, 0x4289851f    # 68.76f

    .line 1941
    .line 1942
    .line 1943
    const v4, 0x429f8000    # 79.75f

    .line 1944
    .line 1945
    .line 1946
    const v5, 0x428f051f    # 71.51f

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v15

    .line 1953
    const v6, 0x42a4fae1    # 82.49f

    .line 1954
    .line 1955
    .line 1956
    const v7, 0x42923d71    # 73.12f

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v15, v6, v7}, Ld2/g;->n(FF)V

    .line 1960
    .line 1961
    .line 1962
    const v20, 0x42a4fae1    # 82.49f

    .line 1963
    .line 1964
    .line 1965
    const v21, 0x42961eb8    # 75.06f

    .line 1966
    .line 1967
    .line 1968
    const v16, 0x42a670a4    # 83.22f

    .line 1969
    .line 1970
    .line 1971
    const v17, 0x4293199a    # 73.55f

    .line 1972
    .line 1973
    .line 1974
    const v18, 0x42a670a4    # 83.22f

    .line 1975
    .line 1976
    .line 1977
    const v19, 0x4295428f    # 74.63f

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1981
    .line 1982
    .line 1983
    const v6, 0x4299570a    # 76.67f

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1987
    .line 1988
    .line 1989
    const v4, 0x429ed1ec    # 79.41f

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v15, v1, v4}, Ld2/g;->n(FF)V

    .line 1993
    .line 1994
    .line 1995
    const v20, 0x42986b85    # 76.21f

    .line 1996
    .line 1997
    .line 1998
    const v21, 0x429ed1ec    # 79.41f

    .line 1999
    .line 2000
    .line 2001
    const v16, 0x429b70a4    # 77.72f

    .line 2002
    .line 2003
    .line 2004
    const v17, 0x42a04ccd    # 80.15f

    .line 2005
    .line 2006
    .line 2007
    const v18, 0x429947ae    # 76.64f

    .line 2008
    .line 2009
    .line 2010
    const v19, 0x42a04ccd    # 80.15f

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 2014
    .line 2015
    .line 2016
    const v1, 0x42953852    # 74.61f

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v15, v1, v6}, Ld2/g;->n(FF)V

    .line 2020
    .line 2021
    .line 2022
    const v4, 0x428fbd71    # 71.87f

    .line 2023
    .line 2024
    .line 2025
    const v6, 0x42961eb8    # 75.06f

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 2029
    .line 2030
    .line 2031
    const v20, 0x428fbd71    # 71.87f

    .line 2032
    .line 2033
    .line 2034
    const v21, 0x42923d71    # 73.12f

    .line 2035
    .line 2036
    .line 2037
    const v16, 0x428e428f    # 71.13f

    .line 2038
    .line 2039
    .line 2040
    const v17, 0x4295428f    # 74.63f

    .line 2041
    .line 2042
    .line 2043
    const v18, 0x428e428f    # 71.13f

    .line 2044
    .line 2045
    .line 2046
    const v19, 0x4293199a    # 73.55f

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v15, v1, v5}, Ld2/g;->n(FF)V

    .line 2053
    .line 2054
    .line 2055
    const v1, 0x42986b85    # 76.21f

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 2059
    .line 2060
    .line 2061
    const v20, 0x429c4ccd    # 78.15f

    .line 2062
    .line 2063
    .line 2064
    const v21, 0x4289851f    # 68.76f

    .line 2065
    .line 2066
    .line 2067
    const v16, 0x429947ae    # 76.64f

    .line 2068
    .line 2069
    .line 2070
    const v17, 0x42880f5c    # 68.03f

    .line 2071
    .line 2072
    .line 2073
    const v18, 0x429b70a4    # 77.72f

    .line 2074
    .line 2075
    .line 2076
    const v19, 0x42880f5c    # 68.03f

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 2083
    .line 2084
    .line 2085
    iget-object v1, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2086
    .line 2087
    const/4 v2, 0x0

    .line 2088
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2089
    .line 2090
    const/4 v5, 0x0

    .line 2091
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2092
    .line 2093
    const/4 v7, 0x0

    .line 2094
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v3, Lx1/q0;

    .line 2098
    .line 2099
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v1

    .line 2103
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2104
    .line 2105
    .line 2106
    const v1, 0x420b1eb8    # 34.78f

    .line 2107
    .line 2108
    .line 2109
    const v2, 0x41946666    # 18.55f

    .line 2110
    .line 2111
    .line 2112
    const v4, 0x420d0a3d    # 35.26f

    .line 2113
    .line 2114
    .line 2115
    const v5, 0x419af5c3    # 19.37f

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v15

    .line 2122
    const v6, 0x421051ec    # 36.08f

    .line 2123
    .line 2124
    .line 2125
    const v7, 0x419ee148    # 19.86f

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v15, v6, v7}, Ld2/g;->n(FF)V

    .line 2129
    .line 2130
    .line 2131
    const v20, 0x421051ec    # 36.08f

    .line 2132
    .line 2133
    .line 2134
    const v21, 0x41ae6666    # 21.8f

    .line 2135
    .line 2136
    .line 2137
    const v16, 0x421347ae    # 36.82f

    .line 2138
    .line 2139
    .line 2140
    const v17, 0x41a251ec    # 20.29f

    .line 2141
    .line 2142
    .line 2143
    const v18, 0x421347ae    # 36.82f

    .line 2144
    .line 2145
    .line 2146
    const v19, 0x41aae148    # 21.36f

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 2150
    .line 2151
    .line 2152
    const v6, 0x41b23d71    # 22.28f

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 2156
    .line 2157
    .line 2158
    const v4, 0x41b8cccd    # 23.1f

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v15, v1, v4}, Ld2/g;->n(FF)V

    .line 2162
    .line 2163
    .line 2164
    const v20, 0x42036666    # 32.85f

    .line 2165
    .line 2166
    .line 2167
    const v21, 0x41b8cccd    # 23.1f

    .line 2168
    .line 2169
    .line 2170
    const v16, 0x42096666    # 34.35f

    .line 2171
    .line 2172
    .line 2173
    const v17, 0x41beb852    # 23.84f

    .line 2174
    .line 2175
    .line 2176
    const v18, 0x42051eb8    # 33.28f

    .line 2177
    .line 2178
    .line 2179
    const v19, 0x41beb852    # 23.84f

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 2183
    .line 2184
    .line 2185
    const v1, 0x42017ae1    # 32.37f

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v15, v1, v6}, Ld2/g;->n(FF)V

    .line 2189
    .line 2190
    .line 2191
    const v4, 0x41fc6666    # 31.55f

    .line 2192
    .line 2193
    .line 2194
    const v6, 0x41ae6666    # 21.8f

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 2198
    .line 2199
    .line 2200
    const v20, 0x41fc6666    # 31.55f

    .line 2201
    .line 2202
    .line 2203
    const v21, 0x419ee148    # 19.86f

    .line 2204
    .line 2205
    .line 2206
    const v16, 0x41f68f5c    # 30.82f

    .line 2207
    .line 2208
    .line 2209
    const v17, 0x41aae148    # 21.36f

    .line 2210
    .line 2211
    .line 2212
    const v18, 0x41f68f5c    # 30.82f

    .line 2213
    .line 2214
    .line 2215
    const v19, 0x41a251ec    # 20.29f

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v15, v1, v5}, Ld2/g;->n(FF)V

    .line 2222
    .line 2223
    .line 2224
    const v1, 0x42036666    # 32.85f

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 2228
    .line 2229
    .line 2230
    const v20, 0x420b1eb8    # 34.78f

    .line 2231
    .line 2232
    .line 2233
    const v21, 0x41946666    # 18.55f

    .line 2234
    .line 2235
    .line 2236
    const v16, 0x42051eb8    # 33.28f

    .line 2237
    .line 2238
    .line 2239
    const v17, 0x418e8f5c    # 17.82f

    .line 2240
    .line 2241
    .line 2242
    const v18, 0x42096666    # 34.35f

    .line 2243
    .line 2244
    .line 2245
    const v19, 0x418e8f5c    # 17.82f

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 2252
    .line 2253
    .line 2254
    iget-object v1, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2255
    .line 2256
    const/4 v2, 0x0

    .line 2257
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2258
    .line 2259
    const/4 v5, 0x0

    .line 2260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2261
    .line 2262
    const/4 v7, 0x0

    .line 2263
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v3, Lx1/q0;

    .line 2267
    .line 2268
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v1

    .line 2272
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v1, Ljava/util/ArrayList;

    .line 2276
    .line 2277
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v2, Ld2/o;

    .line 2281
    .line 2282
    const v4, 0x4030a3d7    # 2.76f

    .line 2283
    .line 2284
    .line 2285
    const v5, 0x4251a3d7    # 52.41f

    .line 2286
    .line 2287
    .line 2288
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    new-instance v6, Ld2/l;

    .line 2295
    .line 2296
    const v7, 0x4030a3d7    # 2.76f

    .line 2297
    .line 2298
    .line 2299
    const v8, 0x41c7eb85    # 24.99f

    .line 2300
    .line 2301
    .line 2302
    const v9, 0x41c75c29    # 24.92f

    .line 2303
    .line 2304
    .line 2305
    const v10, 0x403147ae    # 2.77f

    .line 2306
    .line 2307
    .line 2308
    const v11, 0x42510a3d    # 52.26f

    .line 2309
    .line 2310
    .line 2311
    const v12, 0x403147ae    # 2.77f

    .line 2312
    .line 2313
    .line 2314
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2318
    .line 2319
    .line 2320
    new-instance v7, Ld2/l;

    .line 2321
    .line 2322
    const v8, 0x428270a4    # 65.22f

    .line 2323
    .line 2324
    .line 2325
    const v9, 0x403147ae    # 2.77f

    .line 2326
    .line 2327
    .line 2328
    const v10, 0x429a0a3d    # 77.02f

    .line 2329
    .line 2330
    .line 2331
    const v11, 0x40f8a3d7    # 7.77f

    .line 2332
    .line 2333
    .line 2334
    const v12, 0x42abb333    # 85.85f

    .line 2335
    .line 2336
    .line 2337
    const v13, 0x417f5c29    # 15.96f

    .line 2338
    .line 2339
    .line 2340
    invoke-direct/range {v7 .. v13}, Ld2/l;-><init>(FFFFFF)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    new-instance v15, Ld2/l;

    .line 2347
    .line 2348
    const v16, 0x42999eb8    # 76.81f

    .line 2349
    .line 2350
    .line 2351
    const v17, 0x40c47ae1    # 6.14f

    .line 2352
    .line 2353
    .line 2354
    const v18, 0x427f7ae1    # 63.87f

    .line 2355
    .line 2356
    .line 2357
    const/16 v19, 0x0

    .line 2358
    .line 2359
    const/high16 v20, 0x42460000    # 49.5f

    .line 2360
    .line 2361
    const/16 v21, 0x0

    .line 2362
    .line 2363
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    new-instance v4, Ld2/l;

    .line 2370
    .line 2371
    const v5, 0x41b147ae    # 22.16f

    .line 2372
    .line 2373
    .line 2374
    const/4 v6, 0x0

    .line 2375
    const/4 v7, 0x0

    .line 2376
    const v8, 0x41b1d70a    # 22.23f

    .line 2377
    .line 2378
    .line 2379
    const/4 v9, 0x0

    .line 2380
    const v10, 0x42468f5c    # 49.64f

    .line 2381
    .line 2382
    .line 2383
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    new-instance v5, Ld2/l;

    .line 2390
    .line 2391
    const v7, 0x4280199a    # 64.05f

    .line 2392
    .line 2393
    .line 2394
    const v8, 0x40c428f6    # 6.13f

    .line 2395
    .line 2396
    .line 2397
    const v9, 0x429a0a3d    # 77.02f

    .line 2398
    .line 2399
    .line 2400
    const v10, 0x417e8f5c    # 15.91f

    .line 2401
    .line 2402
    .line 2403
    const v11, 0x42ac2e14    # 86.09f

    .line 2404
    .line 2405
    .line 2406
    invoke-direct/range {v5 .. v11}, Ld2/l;-><init>(FFFFFF)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    new-instance v6, Ld2/l;

    .line 2413
    .line 2414
    const/high16 v7, 0x40f80000    # 7.75f

    .line 2415
    .line 2416
    const v8, 0x429a7ae1    # 77.24f

    .line 2417
    .line 2418
    .line 2419
    const v9, 0x4030a3d7    # 2.76f

    .line 2420
    .line 2421
    .line 2422
    const v10, 0x4282d1ec    # 65.41f

    .line 2423
    .line 2424
    .line 2425
    const v11, 0x4030a3d7    # 2.76f

    .line 2426
    .line 2427
    .line 2428
    const v12, 0x4251a3d7    # 52.41f

    .line 2429
    .line 2430
    .line 2431
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    const/4 v2, 0x0

    .line 2441
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2442
    .line 2443
    const/4 v5, 0x0

    .line 2444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2445
    .line 2446
    const/4 v7, 0x0

    .line 2447
    const/4 v8, 0x0

    .line 2448
    const/4 v9, 0x0

    .line 2449
    const/high16 v10, 0x40800000    # 4.0f

    .line 2450
    .line 2451
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    return-object v0
.end method

.method public static final v(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v1, p1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    if-eqz p2, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_0
    return v0

    .line 49
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    return v0
.end method

.method public static final w(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 51
    .line 52
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static x(Landroid/content/Context;)Ljh/a;
    .locals 2

    .line 1
    new-instance v0, Ljh/a;

    .line 2
    .line 3
    invoke-static {p0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmg/l;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljh/a;-><init>(Landroid/content/Context;Lmg/l;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final y(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "android.content.pm.action.CONFIRM_INSTALL"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "android.intent.action.INSTALL_PACKAGE"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, ")"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public abstract n(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
