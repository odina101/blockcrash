.class public final Lea/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Lha/c;

.field public final d:Lha/s;

.field public final e:Lha/f;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lha/c;Lha/s;Lha/f;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lea/t;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lea/t;->b:Ljava/io/File;

    .line 19
    .line 20
    iput-object p3, p0, Lea/t;->c:Lha/c;

    .line 21
    .line 22
    iput-object p4, p0, Lea/t;->d:Lha/s;

    .line 23
    .line 24
    iput-object p5, p0, Lea/t;->e:Lha/f;

    .line 25
    .line 26
    invoke-static {p1}, Leh/g;->y(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput-boolean p2, p0, Lea/t;->f:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 62
    .line 63
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 p4, 0x22

    .line 66
    .line 67
    if-lt p3, p4, :cond_0

    .line 68
    .line 69
    invoke-static {p2}, Lb3/a;->w(Landroid/content/pm/PackageInstaller$SessionInfo;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    :try_start_0
    iget-object p3, p0, Lea/t;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p3, p2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    sget-object p2, Loo/a;->a:Lmo/c;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lmo/c;->y()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method public static final d(Lea/t;Laa/c;Ljava/io/File;Lea/j;Ldm/c;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lea/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lea/i;

    .line 9
    .line 10
    iget v2, v1, Lea/i;->A:I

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
    iput v2, v1, Lea/i;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lea/i;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lea/i;-><init>(Lea/t;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lea/i;->y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lea/i;->A:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget v2, v1, Lea/i;->x:I

    .line 39
    .line 40
    iget v4, v1, Lea/i;->w:I

    .line 41
    .line 42
    iget v5, v1, Lea/i;->v:I

    .line 43
    .line 44
    iget-object v6, v1, Lea/i;->u:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v7, v1, Lea/i;->t:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, v1, Lea/i;->s:Ljava/util/List;

    .line 49
    .line 50
    iget-object v9, v1, Lea/i;->r:Ljava/util/Set;

    .line 51
    .line 52
    check-cast v9, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v10, v1, Lea/i;->q:Llm/p;

    .line 55
    .line 56
    iget-object v11, v1, Lea/i;->p:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v0, v2

    .line 62
    move-object v2, v1

    .line 63
    move-object v1, v10

    .line 64
    move-object v10, v9

    .line 65
    move-object v9, v8

    .line 66
    move-object v8, v7

    .line 67
    move v7, v0

    .line 68
    move-object v0, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    iget-object v0, v0, Laa/c;->b:Ljava/util/Set;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v10, v0

    .line 103
    move-object v9, v2

    .line 104
    move-object v8, v4

    .line 105
    move v4, v6

    .line 106
    move v7, v4

    .line 107
    move-object/from16 v0, p2

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    move-object v6, v5

    .line 111
    move v5, v7

    .line 112
    move-object/from16 v1, p3

    .line 113
    .line 114
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    add-int/lit8 v12, v7, 0x1

    .line 125
    .line 126
    if-ltz v7, :cond_6

    .line 127
    .line 128
    check-cast v11, Laa/e;

    .line 129
    .line 130
    iget-object v13, v11, Laa/e;->b:Laa/d;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    if-eq v13, v3, :cond_3

    .line 139
    .line 140
    const/4 v14, 0x2

    .line 141
    if-eq v13, v14, :cond_3

    .line 142
    .line 143
    const/4 v14, 0x3

    .line 144
    if-eq v13, v14, :cond_4

    .line 145
    .line 146
    const/4 v14, 0x7

    .line 147
    if-eq v13, v14, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-static {v11, v0}, Leh/g;->O(Laa/e;Ljava/io/File;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v11, v0}, Leh/g;->O(Laa/e;Ljava/io/File;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :goto_2
    int-to-double v13, v7

    .line 166
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    move v11, v4

    .line 171
    int-to-double v3, v7

    .line 172
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 173
    .line 174
    div-double/2addr v15, v3

    .line 175
    add-double v3, v15, v13

    .line 176
    .line 177
    new-instance v7, Ljava/lang/Double;

    .line 178
    .line 179
    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v2, Lea/i;->p:Ljava/io/File;

    .line 183
    .line 184
    iput-object v1, v2, Lea/i;->q:Llm/p;

    .line 185
    .line 186
    move-object v3, v10

    .line 187
    check-cast v3, Ljava/util/Set;

    .line 188
    .line 189
    iput-object v3, v2, Lea/i;->r:Ljava/util/Set;

    .line 190
    .line 191
    iput-object v9, v2, Lea/i;->s:Ljava/util/List;

    .line 192
    .line 193
    iput-object v8, v2, Lea/i;->t:Ljava/util/List;

    .line 194
    .line 195
    iput-object v6, v2, Lea/i;->u:Ljava/util/Iterator;

    .line 196
    .line 197
    iput v5, v2, Lea/i;->v:I

    .line 198
    .line 199
    iput v11, v2, Lea/i;->w:I

    .line 200
    .line 201
    iput v12, v2, Lea/i;->x:I

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    iput v3, v2, Lea/i;->A:I

    .line 205
    .line 206
    invoke-interface {v1, v7, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 211
    .line 212
    if-ne v4, v7, :cond_5

    .line 213
    .line 214
    return-object v7

    .line 215
    :cond_5
    move v4, v11

    .line 216
    move v7, v12

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    invoke-static {}, Lrn/d;->L()V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    throw v0

    .line 223
    :cond_7
    new-instance v0, Lxl/j;

    .line 224
    .line 225
    invoke-direct {v0, v9, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public static final e(Lea/t;Landroid/content/pm/PackageInstaller$Session;Ljava/util/List;Lea/l;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lea/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lea/q;

    .line 7
    .line 8
    iget v1, v0, Lea/q;->A:I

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
    iput v1, v0, Lea/q;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lea/q;-><init>(Lea/t;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lea/q;->y:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lea/q;->A:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    iget-wide p1, v0, Lea/q;->x:J

    .line 35
    .line 36
    iget p3, v0, Lea/q;->w:I

    .line 37
    .line 38
    iget-object p4, v0, Lea/q;->v:Ljava/io/OutputStream;

    .line 39
    .line 40
    iget-object v2, v0, Lea/q;->u:Ljava/io/OutputStream;

    .line 41
    .line 42
    iget-object v3, v0, Lea/q;->t:Ljava/io/FileInputStream;

    .line 43
    .line 44
    iget-object v4, v0, Lea/q;->s:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v5, v0, Lea/q;->r:Lmm/w;

    .line 47
    .line 48
    iget-object v6, v0, Lea/q;->q:Llm/p;

    .line 49
    .line 50
    iget-object v7, v0, Lea/q;->p:Landroid/content/pm/PackageInstaller$Session;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object v8, v3

    .line 56
    move-object p0, v5

    .line 57
    move-object v3, v2

    .line 58
    move-object v2, v0

    .line 59
    move v0, p3

    .line 60
    move-object p3, v6

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {p0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lmm/w;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 p4, 0x0

    .line 87
    move-object v2, p1

    .line 88
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    new-instance v8, Ljava/io/FileInputStream;

    .line 105
    .line 106
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    invoke-virtual/range {v2 .. v7}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v8, p1}, Lcj/b;->n(Ljava/io/InputStream;Ljava/io/OutputStream;)Lbn/l;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lea/r;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct {v4, p3, p0, v5}, Lea/r;-><init>(Llm/p;Lmm/w;I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lea/q;->p:Landroid/content/pm/PackageInstaller$Session;

    .line 133
    .line 134
    iput-object p3, v0, Lea/q;->q:Llm/p;

    .line 135
    .line 136
    iput-object p0, v0, Lea/q;->r:Lmm/w;

    .line 137
    .line 138
    iput-object p2, v0, Lea/q;->s:Ljava/util/Iterator;

    .line 139
    .line 140
    iput-object v8, v0, Lea/q;->t:Ljava/io/FileInputStream;

    .line 141
    .line 142
    iput-object p1, v0, Lea/q;->u:Ljava/io/OutputStream;

    .line 143
    .line 144
    iput-object p1, v0, Lea/q;->v:Ljava/io/OutputStream;

    .line 145
    .line 146
    iput p4, v0, Lea/q;->w:I

    .line 147
    .line 148
    iput-wide v6, v0, Lea/q;->x:J

    .line 149
    .line 150
    iput v1, v0, Lea/q;->A:I

    .line 151
    .line 152
    invoke-virtual {v3, v4, v0}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 156
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 157
    .line 158
    if-ne v3, v4, :cond_3

    .line 159
    .line 160
    return-object v4

    .line 161
    :cond_3
    move-object v3, p1

    .line 162
    move-object v4, p2

    .line 163
    move-wide p1, v6

    .line 164
    move-object v7, v2

    .line 165
    move-object v2, v0

    .line 166
    move v0, p4

    .line 167
    move-object p4, v3

    .line 168
    :goto_2
    :try_start_3
    invoke-virtual {v7, p4}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    const/4 p4, 0x0

    .line 172
    :try_start_4
    invoke-static {v3, p4}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    .line 174
    .line 175
    invoke-static {v8, p4}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iget-wide v5, p0, Lmm/w;->m:J

    .line 179
    .line 180
    add-long/2addr v5, p1

    .line 181
    iput-wide v5, p0, Lmm/w;->m:J

    .line 182
    .line 183
    move p4, v0

    .line 184
    move-object v0, v2

    .line 185
    move-object p2, v4

    .line 186
    move-object v2, v7

    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    goto :goto_5

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    move-object v2, v3

    .line 194
    :goto_3
    move-object v3, v8

    .line 195
    goto :goto_4

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    move-object v2, p1

    .line 199
    goto :goto_3

    .line 200
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 201
    :catchall_4
    move-exception v0

    .line 202
    move-object p1, v0

    .line 203
    :try_start_6
    invoke-static {v2, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 207
    :catchall_5
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    move-object v8, v3

    .line 210
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 211
    :catchall_6
    move-exception v0

    .line 212
    move-object p1, v0

    .line 213
    invoke-static {v8, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_4
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 218
    .line 219
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lea/p;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p2, p0, p1, v1}, Lea/p;-><init>(Laa/c;Lea/t;Ljava/lang/String;Lbm/c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lbn/l;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lbn/h1;->i(Lbn/i;)Lbn/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lbn/i;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/o;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lcn/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbn/l;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
