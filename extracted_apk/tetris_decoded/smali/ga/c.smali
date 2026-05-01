.class public abstract Lga/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "/Android/obb/"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lga/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/String;Llm/p;Ldm/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lga/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lga/b;

    .line 9
    .line 10
    iget v2, v1, Lga/b;->z:I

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
    iput v2, v1, Lga/b;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lga/b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ldm/c;-><init>(Lbm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lga/b;->y:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lga/b;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide v5, v1, Lga/b;->x:J

    .line 38
    .line 39
    iget v2, v1, Lga/b;->w:I

    .line 40
    .line 41
    iget-boolean v7, v1, Lga/b;->v:Z

    .line 42
    .line 43
    iget-object v8, v1, Lga/b;->u:Ljava/io/FileOutputStream;

    .line 44
    .line 45
    iget-object v9, v1, Lga/b;->t:Ljava/io/FileInputStream;

    .line 46
    .line 47
    iget-object v10, v1, Lga/b;->s:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v11, v1, Lga/b;->r:Lmm/w;

    .line 50
    .line 51
    iget-object v12, v1, Lga/b;->q:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v1, Lga/b;->p:Llm/p;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v1, v0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lga/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "/"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lim/j;->O(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    new-instance v5, Lmm/w;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x0

    .line 122
    move v10, v7

    .line 123
    move v7, v2

    .line 124
    move v2, v10

    .line 125
    move-object v12, v0

    .line 126
    move-object v11, v5

    .line 127
    move-object v10, v6

    .line 128
    move-object/from16 v0, p2

    .line 129
    .line 130
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    new-instance v6, Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v12, v13}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-direct {v6, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    if-nez v13, :cond_3

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move-object v14, v4

    .line 171
    :goto_3
    if-eqz v14, :cond_5

    .line 172
    .line 173
    new-instance v13, Ljava/io/FileInputStream;

    .line 174
    .line 175
    invoke-direct {v13, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 176
    .line 177
    .line 178
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 179
    .line 180
    .line 181
    new-instance v5, Ljava/io/FileOutputStream;

    .line 182
    .line 183
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-static {v13, v5}, Lcj/b;->n(Ljava/io/InputStream;Ljava/io/OutputStream;)Lbn/l;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    new-instance v14, Lea/r;

    .line 191
    .line 192
    const/4 v15, 0x2

    .line 193
    invoke-direct {v14, v0, v11, v15}, Lea/r;-><init>(Llm/p;Lmm/w;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v0, v1, Lga/b;->p:Llm/p;

    .line 200
    .line 201
    iput-object v12, v1, Lga/b;->q:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v11, v1, Lga/b;->r:Lmm/w;

    .line 204
    .line 205
    iput-object v10, v1, Lga/b;->s:Ljava/util/Iterator;

    .line 206
    .line 207
    iput-object v13, v1, Lga/b;->t:Ljava/io/FileInputStream;

    .line 208
    .line 209
    iput-object v5, v1, Lga/b;->u:Ljava/io/FileOutputStream;

    .line 210
    .line 211
    iput-boolean v7, v1, Lga/b;->v:Z

    .line 212
    .line 213
    iput v2, v1, Lga/b;->w:I

    .line 214
    .line 215
    iput-wide v8, v1, Lga/b;->x:J

    .line 216
    .line 217
    iput v3, v1, Lga/b;->z:I

    .line 218
    .line 219
    invoke-virtual {v6, v14, v1}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    sget-object v14, Lcm/a;->m:Lcm/a;

    .line 224
    .line 225
    if-ne v6, v14, :cond_4

    .line 226
    .line 227
    return-object v14

    .line 228
    :cond_4
    move-wide/from16 v16, v8

    .line 229
    .line 230
    move-object v8, v5

    .line 231
    move-wide/from16 v5, v16

    .line 232
    .line 233
    move-object v9, v13

    .line 234
    move-object v13, v0

    .line 235
    :goto_4
    :try_start_3
    invoke-static {v8, v4}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v4}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-wide v8, v5

    .line 242
    move-object v0, v13

    .line 243
    goto :goto_7

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    move-object v1, v0

    .line 246
    move-object v13, v9

    .line 247
    goto :goto_6

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    move-object v1, v0

    .line 250
    move-object v8, v5

    .line 251
    move-object v9, v13

    .line 252
    :goto_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    :try_start_5
    invoke-static {v8, v1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    :catchall_4
    move-exception v0

    .line 259
    move-object v1, v0

    .line 260
    :goto_6
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 261
    :catchall_5
    move-exception v0

    .line 262
    invoke-static {v13, v1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_5
    :goto_7
    iget-wide v5, v11, Lmm/w;->m:J

    .line 267
    .line 268
    add-long/2addr v5, v8

    .line 269
    iput-wide v5, v11, Lmm/w;->m:J

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_6
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_7
    const-string v1, "Can\'t create OBB folder: "

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lga/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "/"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lim/j;->O(Ljava/io/File;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
