.class public final Lpj/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final r:Lpj/h;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg0/y;

.field public final c:Llb/f;

.field public final d:Lvj/c;

.field public final e:Lqj/c;

.field public final f:Lpj/w;

.field public final g:Lvj/c;

.field public final h:Lpj/a;

.field public final i:Lrj/f;

.field public final j:Lmj/a;

.field public final k:Lnj/a;

.field public final l:Lpj/j;

.field public final m:Lvj/c;

.field public n:Lpj/t;

.field public final o:Lyh/i;

.field public final p:Lyh/i;

.field public final q:Lyh/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lpj/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpj/n;->r:Lpj/h;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpj/n;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpj/w;Lg0/y;Lvj/c;Llb/f;Lpj/a;Lvj/c;Lrj/f;Lvj/c;Lmj/a;Lnj/a;Lpj/j;Lqj/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyh/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lyh/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpj/n;->o:Lyh/i;

    .line 10
    .line 11
    new-instance v0, Lyh/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lyh/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpj/n;->p:Lyh/i;

    .line 17
    .line 18
    new-instance v0, Lyh/i;

    .line 19
    .line 20
    invoke-direct {v0}, Lyh/i;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpj/n;->q:Lyh/i;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpj/n;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lpj/n;->f:Lpj/w;

    .line 34
    .line 35
    iput-object p3, p0, Lpj/n;->b:Lg0/y;

    .line 36
    .line 37
    iput-object p4, p0, Lpj/n;->g:Lvj/c;

    .line 38
    .line 39
    iput-object p5, p0, Lpj/n;->c:Llb/f;

    .line 40
    .line 41
    iput-object p6, p0, Lpj/n;->h:Lpj/a;

    .line 42
    .line 43
    iput-object p7, p0, Lpj/n;->d:Lvj/c;

    .line 44
    .line 45
    iput-object p8, p0, Lpj/n;->i:Lrj/f;

    .line 46
    .line 47
    iput-object p10, p0, Lpj/n;->j:Lmj/a;

    .line 48
    .line 49
    iput-object p11, p0, Lpj/n;->k:Lnj/a;

    .line 50
    .line 51
    iput-object p12, p0, Lpj/n;->l:Lpj/j;

    .line 52
    .line 53
    iput-object p9, p0, Lpj/n;->m:Lvj/c;

    .line 54
    .line 55
    iput-object p13, p0, Lpj/n;->e:Lqj/c;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lpj/n;)Lyh/o;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpj/n;->g:Lvj/c;

    .line 12
    .line 13
    iget-object v2, v2, Lvj/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/io/File;

    .line 16
    .line 17
    sget-object v3, Lpj/n;->r:Lpj/h;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 73
    .line 74
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lpj/m;

    .line 90
    .line 91
    invoke-direct {v6, p0, v7, v8}, Lpj/m;-><init>(Lpj/n;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lrc/n;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lyh/o;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v1}, Lrc/n;->B(Ljava/util/List;)Lyh/o;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method


# virtual methods
.method public final b(ZLfg/k;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lpj/n;->j:Lmj/a;

    .line 6
    .line 7
    const-string v4, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {}, Lqj/c;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, v1, Lpj/n;->m:Lvj/c;

    .line 15
    .line 16
    iget-object v0, v6, Lvj/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvj/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvj/a;->c()Ljava/util/NavigableSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    if-gt v0, v2, :cond_0

    .line 34
    .line 35
    const-string v0, "No open sessions to be closed."

    .line 36
    .line 37
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_36

    .line 42
    .line 43
    invoke-static {v4, v0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v9, v0

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eqz p3, :cond_1a

    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Lfg/k;->b()Lxj/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lxj/b;->b:Lxj/a;

    .line 63
    .line 64
    iget-boolean v0, v0, Lxj/a;->b:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1a

    .line 67
    .line 68
    iget-object v0, v1, Lpj/n;->g:Lvj/c;

    .line 69
    .line 70
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v16, 0x4

    .line 73
    .line 74
    const/16 v12, 0x1e

    .line 75
    .line 76
    if-lt v15, v12, :cond_19

    .line 77
    .line 78
    iget-object v12, v1, Lpj/n;->a:Landroid/content/Context;

    .line 79
    .line 80
    const-string v15, "activity"

    .line 81
    .line 82
    invoke-virtual {v12, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Landroid/app/ActivityManager;

    .line 87
    .line 88
    invoke-static {v12}, Lt4/e;->f(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_17

    .line 97
    .line 98
    new-instance v15, Lrj/f;

    .line 99
    .line 100
    invoke-direct {v15, v0}, Lrj/f;-><init>(Lvj/c;)V

    .line 101
    .line 102
    .line 103
    const/16 v17, 0x8

    .line 104
    .line 105
    sget-object v10, Lrj/f;->o:Lqi/f;

    .line 106
    .line 107
    iput-object v10, v15, Lrj/f;->n:Ljava/lang/Object;

    .line 108
    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string v10, "userlog"

    .line 113
    .line 114
    invoke-virtual {v0, v9, v10}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v7, Lrj/m;

    .line 119
    .line 120
    invoke-direct {v7, v10}, Lrj/m;-><init>(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    iput-object v7, v15, Lrj/f;->n:Ljava/lang/Object;

    .line 124
    .line 125
    :goto_0
    iget-object v7, v1, Lpj/n;->e:Lqj/c;

    .line 126
    .line 127
    new-instance v10, Lrj/h;

    .line 128
    .line 129
    invoke-direct {v10, v0}, Lrj/h;-><init>(Lvj/c;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lvj/c;

    .line 133
    .line 134
    invoke-direct {v8, v9, v0, v7}, Lvj/c;-><init>(Ljava/lang/String;Lvj/c;Lqj/c;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v8, Lvj/c;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lc1/b1;

    .line 140
    .line 141
    iget-object v7, v7, Lc1/b1;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lrj/e;

    .line 150
    .line 151
    invoke-virtual {v10, v9, v14}, Lrj/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v7, v11}, Lrj/e;->c(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    iget-object v7, v8, Lvj/c;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Lc1/b1;

    .line 161
    .line 162
    iget-object v7, v7, Lc1/b1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lrj/e;

    .line 171
    .line 172
    invoke-virtual {v10, v9, v13}, Lrj/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v7, v11}, Lrj/e;->c(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    iget-object v7, v8, Lvj/c;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 182
    .line 183
    invoke-virtual {v10, v9}, Lrj/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v7, v10, v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v8, Lvj/c;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Lrj/o;

    .line 193
    .line 194
    const-string v10, "Failed to close rollouts state file."

    .line 195
    .line 196
    const-string v11, "Loaded rollouts state:\n"

    .line 197
    .line 198
    move/from16 v20, v13

    .line 199
    .line 200
    const-string v13, "rollouts-state"

    .line 201
    .line 202
    invoke-virtual {v0, v9, v13}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 213
    .line 214
    .line 215
    move-result-wide v21

    .line 216
    const-wide/16 v23, 0x0

    .line 217
    .line 218
    cmp-long v0, v21, v23

    .line 219
    .line 220
    if-nez v0, :cond_2

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_2
    :try_start_0
    new-instance v14, Ljava/io/FileInputStream;

    .line 224
    .line 225
    invoke-direct {v14, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 226
    .line 227
    .line 228
    :try_start_1
    invoke-static {v14}, Lpj/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lrj/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v11, "\nfor session "

    .line 245
    .line 246
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/4 v11, 0x3

    .line 257
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    if-eqz v22, :cond_3

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static {v4, v2, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_3
    invoke-static {v14, v10}, Lpj/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_1
    move-object v8, v14

    .line 272
    goto :goto_3

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_1

    .line 275
    :catch_0
    move-exception v0

    .line 276
    goto :goto_2

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    const/4 v8, 0x0

    .line 279
    goto :goto_3

    .line 280
    :catch_1
    move-exception v0

    .line 281
    const/4 v14, 0x0

    .line 282
    :goto_2
    :try_start_2
    const-string v2, "Error deserializing rollouts state."

    .line 283
    .line 284
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Lrj/h;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v10}, Lpj/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_3
    invoke-static {v8, v10}, Lpj/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v2, "The file has a length of zero for session: "

    .line 303
    .line 304
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v13, v0}, Lrj/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 318
    .line 319
    :goto_5
    invoke-virtual {v7, v0}, Lrj/o;->b(Ljava/util/List;)Z

    .line 320
    .line 321
    .line 322
    iget-object v0, v6, Lvj/c;->b:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v2, v0

    .line 325
    check-cast v2, Lvj/a;

    .line 326
    .line 327
    iget-object v0, v2, Lvj/a;->b:Lvj/c;

    .line 328
    .line 329
    const-string v7, "start-time"

    .line 330
    .line 331
    invoke-virtual {v0, v9, v7}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_5

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v7}, Lt4/e;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v7}, Lt4/e;->c(Landroid/app/ApplicationExitInfo;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    cmp-long v12, v12, v10

    .line 362
    .line 363
    if-gez v12, :cond_6

    .line 364
    .line 365
    :cond_5
    const/4 v7, 0x0

    .line 366
    goto :goto_7

    .line 367
    :cond_6
    invoke-static {v7}, Lt4/e;->b(Landroid/app/ApplicationExitInfo;)I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    const/4 v13, 0x6

    .line 372
    if-eq v12, v13, :cond_7

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_7
    :goto_7
    if-nez v7, :cond_9

    .line 376
    .line 377
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 378
    .line 379
    invoke-static {v0, v9}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v2, 0x2

    .line 384
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_8

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    .line 393
    .line 394
    :cond_8
    move-object/from16 v30, v3

    .line 395
    .line 396
    move-object/from16 v31, v6

    .line 397
    .line 398
    move/from16 v6, v20

    .line 399
    .line 400
    goto/16 :goto_c

    .line 401
    .line 402
    :cond_9
    iget-object v0, v6, Lvj/c;->a:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v10, v0

    .line 405
    check-cast v10, Lpj/s;

    .line 406
    .line 407
    :try_start_3
    invoke-static {v7}, La2/l;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-static {v0}, Lvj/c;->e(Ljava/io/InputStream;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 417
    goto :goto_8

    .line 418
    :catch_2
    move-exception v0

    .line 419
    new-instance v11, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v12, "Could not get input trace in application exit info: "

    .line 422
    .line 423
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, La2/l;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v12, " Error: "

    .line 434
    .line 435
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/4 v11, 0x0

    .line 446
    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    .line 448
    .line 449
    :cond_a
    const/4 v0, 0x0

    .line 450
    :goto_8
    new-instance v11, Lsj/c0;

    .line 451
    .line 452
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, La2/l;->b(Landroid/app/ApplicationExitInfo;)I

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    iput v12, v11, Lsj/c0;->d:I

    .line 460
    .line 461
    iget-byte v12, v11, Lsj/c0;->j:B

    .line 462
    .line 463
    or-int/lit8 v12, v12, 0x4

    .line 464
    .line 465
    int-to-byte v12, v12

    .line 466
    iput-byte v12, v11, Lsj/c0;->j:B

    .line 467
    .line 468
    invoke-static {v7}, La2/l;->y(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    if-eqz v12, :cond_16

    .line 473
    .line 474
    iput-object v12, v11, Lsj/c0;->b:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v7}, Lt4/e;->b(Landroid/app/ApplicationExitInfo;)I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    iput v12, v11, Lsj/c0;->c:I

    .line 481
    .line 482
    iget-byte v12, v11, Lsj/c0;->j:B

    .line 483
    .line 484
    const/16 v18, 0x2

    .line 485
    .line 486
    or-int/lit8 v12, v12, 0x2

    .line 487
    .line 488
    int-to-byte v12, v12

    .line 489
    iput-byte v12, v11, Lsj/c0;->j:B

    .line 490
    .line 491
    invoke-static {v7}, Lt4/e;->c(Landroid/app/ApplicationExitInfo;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v12

    .line 495
    iput-wide v12, v11, Lsj/c0;->g:J

    .line 496
    .line 497
    iget-byte v12, v11, Lsj/c0;->j:B

    .line 498
    .line 499
    or-int/lit8 v12, v12, 0x20

    .line 500
    .line 501
    int-to-byte v12, v12

    .line 502
    iput-byte v12, v11, Lsj/c0;->j:B

    .line 503
    .line 504
    invoke-static {v7}, La2/l;->w(Landroid/app/ApplicationExitInfo;)I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    iput v12, v11, Lsj/c0;->a:I

    .line 509
    .line 510
    iget-byte v12, v11, Lsj/c0;->j:B

    .line 511
    .line 512
    or-int/lit8 v12, v12, 0x1

    .line 513
    .line 514
    int-to-byte v12, v12

    .line 515
    iput-byte v12, v11, Lsj/c0;->j:B

    .line 516
    .line 517
    invoke-static {v7}, La2/l;->c(Landroid/app/ApplicationExitInfo;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v12

    .line 521
    iput-wide v12, v11, Lsj/c0;->e:J

    .line 522
    .line 523
    iget-byte v12, v11, Lsj/c0;->j:B

    .line 524
    .line 525
    or-int/lit8 v12, v12, 0x8

    .line 526
    .line 527
    int-to-byte v12, v12

    .line 528
    iput-byte v12, v11, Lsj/c0;->j:B

    .line 529
    .line 530
    invoke-static {v7}, La2/l;->x(Landroid/app/ApplicationExitInfo;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v12

    .line 534
    iput-wide v12, v11, Lsj/c0;->f:J

    .line 535
    .line 536
    iget-byte v7, v11, Lsj/c0;->j:B

    .line 537
    .line 538
    or-int/lit8 v7, v7, 0x10

    .line 539
    .line 540
    int-to-byte v7, v7

    .line 541
    iput-byte v7, v11, Lsj/c0;->j:B

    .line 542
    .line 543
    iput-object v0, v11, Lsj/c0;->h:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v11}, Lsj/c0;->a()Lsj/d0;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iget-object v7, v10, Lpj/s;->a:Landroid/content/Context;

    .line 550
    .line 551
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 560
    .line 561
    new-instance v11, Lsj/o0;

    .line 562
    .line 563
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string v12, "anr"

    .line 567
    .line 568
    iput-object v12, v11, Lsj/o0;->b:Ljava/lang/String;

    .line 569
    .line 570
    iget-wide v12, v0, Lsj/d0;->g:J

    .line 571
    .line 572
    iput-wide v12, v11, Lsj/o0;->a:J

    .line 573
    .line 574
    iget-byte v14, v11, Lsj/o0;->g:B

    .line 575
    .line 576
    or-int/lit8 v14, v14, 0x1

    .line 577
    .line 578
    int-to-byte v14, v14

    .line 579
    iput-byte v14, v11, Lsj/o0;->g:B

    .line 580
    .line 581
    iget-object v14, v10, Lpj/s;->c:Lpj/a;

    .line 582
    .line 583
    move-object/from16 v30, v3

    .line 584
    .line 585
    iget-object v3, v10, Lpj/s;->e:Lfg/k;

    .line 586
    .line 587
    invoke-virtual {v3}, Lfg/k;->b()Lxj/b;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v3, v3, Lxj/b;->b:Lxj/a;

    .line 592
    .line 593
    iget-boolean v3, v3, Lxj/a;->c:Z

    .line 594
    .line 595
    if-eqz v3, :cond_f

    .line 596
    .line 597
    iget-object v3, v14, Lpj/a;->c:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-lez v3, :cond_f

    .line 604
    .line 605
    new-instance v3, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-object v14, v14, Lpj/a;->c:Ljava/util/ArrayList;

    .line 611
    .line 612
    move/from16 v29, v7

    .line 613
    .line 614
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    move-object/from16 v31, v6

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    :goto_9
    if-ge v6, v7, :cond_e

    .line 622
    .line 623
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v22

    .line 627
    add-int/lit8 v6, v6, 0x1

    .line 628
    .line 629
    move/from16 p2, v6

    .line 630
    .line 631
    move-object/from16 v6, v22

    .line 632
    .line 633
    check-cast v6, Lpj/d;

    .line 634
    .line 635
    move/from16 v22, v7

    .line 636
    .line 637
    iget-object v7, v6, Lpj/d;->a:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v7, :cond_d

    .line 640
    .line 641
    move-object/from16 v23, v14

    .line 642
    .line 643
    iget-object v14, v6, Lpj/d;->b:Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v14, :cond_c

    .line 646
    .line 647
    iget-object v6, v6, Lpj/d;->c:Ljava/lang/String;

    .line 648
    .line 649
    if-eqz v6, :cond_b

    .line 650
    .line 651
    new-instance v1, Lsj/e0;

    .line 652
    .line 653
    invoke-direct {v1, v14, v7, v6}, Lsj/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-object/from16 v1, p0

    .line 660
    .line 661
    move/from16 v6, p2

    .line 662
    .line 663
    move/from16 v7, v22

    .line 664
    .line 665
    move-object/from16 v14, v23

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_b
    const-string v0, "Null buildId"

    .line 669
    .line 670
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_c
    const-string v0, "Null arch"

    .line 675
    .line 676
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_d
    const-string v0, "Null libraryName"

    .line 681
    .line 682
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    goto :goto_a

    .line 691
    :cond_f
    move-object/from16 v31, v6

    .line 692
    .line 693
    move/from16 v29, v7

    .line 694
    .line 695
    const/4 v1, 0x0

    .line 696
    :goto_a
    new-instance v3, Lsj/c0;

    .line 697
    .line 698
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    iget v6, v0, Lsj/d0;->d:I

    .line 702
    .line 703
    iput v6, v3, Lsj/c0;->d:I

    .line 704
    .line 705
    iget-byte v6, v3, Lsj/c0;->j:B

    .line 706
    .line 707
    or-int/lit8 v6, v6, 0x4

    .line 708
    .line 709
    int-to-byte v6, v6

    .line 710
    iput-byte v6, v3, Lsj/c0;->j:B

    .line 711
    .line 712
    iget-object v7, v0, Lsj/d0;->b:Ljava/lang/String;

    .line 713
    .line 714
    if-eqz v7, :cond_15

    .line 715
    .line 716
    iput-object v7, v3, Lsj/c0;->b:Ljava/lang/String;

    .line 717
    .line 718
    iget v7, v0, Lsj/d0;->c:I

    .line 719
    .line 720
    iput v7, v3, Lsj/c0;->c:I

    .line 721
    .line 722
    const/16 v18, 0x2

    .line 723
    .line 724
    or-int/lit8 v6, v6, 0x2

    .line 725
    .line 726
    int-to-byte v6, v6

    .line 727
    iput-wide v12, v3, Lsj/c0;->g:J

    .line 728
    .line 729
    or-int/lit8 v6, v6, 0x20

    .line 730
    .line 731
    int-to-byte v6, v6

    .line 732
    iget v7, v0, Lsj/d0;->a:I

    .line 733
    .line 734
    iput v7, v3, Lsj/c0;->a:I

    .line 735
    .line 736
    or-int/lit8 v6, v6, 0x1

    .line 737
    .line 738
    int-to-byte v6, v6

    .line 739
    iget-wide v12, v0, Lsj/d0;->e:J

    .line 740
    .line 741
    iput-wide v12, v3, Lsj/c0;->e:J

    .line 742
    .line 743
    or-int/lit8 v6, v6, 0x8

    .line 744
    .line 745
    int-to-byte v6, v6

    .line 746
    iget-wide v12, v0, Lsj/d0;->f:J

    .line 747
    .line 748
    iput-wide v12, v3, Lsj/c0;->f:J

    .line 749
    .line 750
    or-int/lit8 v6, v6, 0x10

    .line 751
    .line 752
    int-to-byte v6, v6

    .line 753
    iput-byte v6, v3, Lsj/c0;->j:B

    .line 754
    .line 755
    iget-object v0, v0, Lsj/d0;->h:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v0, v3, Lsj/c0;->h:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v1, v3, Lsj/c0;->i:Ljava/util/List;

    .line 760
    .line 761
    invoke-virtual {v3}, Lsj/c0;->a()Lsj/d0;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget v1, v0, Lsj/d0;->d:I

    .line 766
    .line 767
    const/16 v3, 0x64

    .line 768
    .line 769
    if-eq v1, v3, :cond_10

    .line 770
    .line 771
    move/from16 v3, v20

    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_10
    const/4 v3, 0x0

    .line 775
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    iget-object v6, v0, Lsj/d0;->b:Ljava/lang/String;

    .line 780
    .line 781
    iget v7, v0, Lsj/d0;->a:I

    .line 782
    .line 783
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    new-instance v12, Lsj/y0;

    .line 787
    .line 788
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v6, v12, Lsj/y0;->a:Ljava/lang/String;

    .line 792
    .line 793
    iput v7, v12, Lsj/y0;->b:I

    .line 794
    .line 795
    iget-byte v6, v12, Lsj/y0;->e:B

    .line 796
    .line 797
    or-int/lit8 v6, v6, 0x1

    .line 798
    .line 799
    int-to-byte v6, v6

    .line 800
    iput v1, v12, Lsj/y0;->c:I

    .line 801
    .line 802
    const/16 v18, 0x2

    .line 803
    .line 804
    or-int/lit8 v1, v6, 0x2

    .line 805
    .line 806
    int-to-byte v1, v1

    .line 807
    const/4 v6, 0x0

    .line 808
    iput-boolean v6, v12, Lsj/y0;->d:Z

    .line 809
    .line 810
    or-int/lit8 v1, v1, 0x4

    .line 811
    .line 812
    int-to-byte v1, v1

    .line 813
    iput-byte v1, v12, Lsj/y0;->e:B

    .line 814
    .line 815
    invoke-virtual {v12}, Lsj/y0;->a()Lsj/z0;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    move/from16 v6, v20

    .line 820
    .line 821
    int-to-byte v7, v6

    .line 822
    invoke-static {}, Lpj/s;->e()Lsj/u0;

    .line 823
    .line 824
    .line 825
    move-result-object v26

    .line 826
    invoke-virtual {v10}, Lpj/s;->a()Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v27

    .line 830
    if-eqz v27, :cond_14

    .line 831
    .line 832
    new-instance v22, Lsj/r0;

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    move-object/from16 v25, v0

    .line 839
    .line 840
    invoke-direct/range {v22 .. v27}, Lsj/r0;-><init>(Ljava/util/List;Lsj/t0;Lsj/p1;Lsj/u0;Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    if-ne v7, v6, :cond_12

    .line 844
    .line 845
    move-object/from16 v23, v22

    .line 846
    .line 847
    new-instance v22, Lsj/q0;

    .line 848
    .line 849
    const/16 v24, 0x0

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    const/16 v28, 0x0

    .line 854
    .line 855
    move-object/from16 v27, v1

    .line 856
    .line 857
    move-object/from16 v26, v3

    .line 858
    .line 859
    invoke-direct/range {v22 .. v29}, Lsj/q0;-><init>(Lsj/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lsj/c2;Ljava/util/List;I)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v1, v22

    .line 863
    .line 864
    move/from16 v0, v29

    .line 865
    .line 866
    iput-object v1, v11, Lsj/o0;->c:Lsj/d2;

    .line 867
    .line 868
    invoke-virtual {v10, v0}, Lpj/s;->b(I)Lsj/b1;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iput-object v0, v11, Lsj/o0;->d:Lsj/e2;

    .line 873
    .line 874
    invoke-virtual {v11}, Lsj/o0;->a()Lsj/p0;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const-string v1, "Persisting anr for session "

    .line 879
    .line 880
    invoke-static {v1, v9}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const/4 v11, 0x3

    .line 885
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-eqz v3, :cond_11

    .line 890
    .line 891
    const/4 v11, 0x0

    .line 892
    invoke-static {v4, v1, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 893
    .line 894
    .line 895
    :cond_11
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 896
    .line 897
    invoke-static {v0, v15, v8, v1}, Lvj/c;->a(Lsj/p0;Lrj/f;Lvj/c;Ljava/util/Map;)Lsj/p0;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0, v8}, Lvj/c;->b(Lsj/p0;Lvj/c;)Lsj/j2;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const/4 v6, 0x1

    .line 906
    invoke-virtual {v2, v0, v9, v6}, Lvj/a;->d(Lsj/j2;Ljava/lang/String;Z)V

    .line 907
    .line 908
    .line 909
    :goto_c
    const/4 v2, 0x2

    .line 910
    goto :goto_d

    .line 911
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    if-nez v7, :cond_13

    .line 917
    .line 918
    const-string v1, " uiOrientation"

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    :cond_13
    const-string v1, "Missing required properties:"

    .line 924
    .line 925
    invoke-static {v1, v0}, Ld7/l;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_14
    const-string v0, "Null binaries"

    .line 934
    .line 935
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :cond_15
    const-string v0, "Null processName"

    .line 940
    .line 941
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_16
    const-string v0, "Null processName"

    .line 946
    .line 947
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :cond_17
    move-object/from16 v30, v3

    .line 952
    .line 953
    move-object/from16 v31, v6

    .line 954
    .line 955
    move v6, v13

    .line 956
    const/16 v17, 0x8

    .line 957
    .line 958
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 959
    .line 960
    invoke-static {v0, v9}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const/4 v2, 0x2

    .line 965
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_18

    .line 970
    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 973
    .line 974
    .line 975
    goto :goto_e

    .line 976
    :cond_18
    :goto_d
    const/4 v11, 0x0

    .line 977
    goto :goto_e

    .line 978
    :cond_19
    move-object/from16 v30, v3

    .line 979
    .line 980
    move-object/from16 v31, v6

    .line 981
    .line 982
    move v2, v7

    .line 983
    move-object v11, v8

    .line 984
    move v6, v13

    .line 985
    const/16 v17, 0x8

    .line 986
    .line 987
    const-string v0, "ANR feature enabled, but device is API "

    .line 988
    .line 989
    invoke-static {v15, v0}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_1b

    .line 998
    .line 999
    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1000
    .line 1001
    .line 1002
    goto :goto_e

    .line 1003
    :cond_1a
    move-object/from16 v30, v3

    .line 1004
    .line 1005
    move-object/from16 v31, v6

    .line 1006
    .line 1007
    move v2, v7

    .line 1008
    move-object v11, v8

    .line 1009
    move v6, v13

    .line 1010
    const/16 v16, 0x4

    .line 1011
    .line 1012
    const/16 v17, 0x8

    .line 1013
    .line 1014
    const-string v0, "ANR feature disabled."

    .line 1015
    .line 1016
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_1b

    .line 1021
    .line 1022
    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1023
    .line 1024
    .line 1025
    :cond_1b
    :goto_e
    if-eqz p3, :cond_1d

    .line 1026
    .line 1027
    invoke-virtual/range {v30 .. v30}, Lmj/a;->c()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_1d

    .line 1032
    .line 1033
    const-string v0, "Finalizing native report for session "

    .line 1034
    .line 1035
    invoke-static {v0, v9}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_1c

    .line 1044
    .line 1045
    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1046
    .line 1047
    .line 1048
    :cond_1c
    invoke-virtual/range {v30 .. v30}, Lmj/a;->a()Lmj/d;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    const-string v1, "No minidump data found for session "

    .line 1058
    .line 1059
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    const-string v1, "No Tombstones data found for session "

    .line 1075
    .line 1076
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v4, v0, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1087
    .line 1088
    .line 1089
    const-string v0, "No native core present"

    .line 1090
    .line 1091
    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1092
    .line 1093
    .line 1094
    :cond_1d
    if-eqz p1, :cond_1e

    .line 1095
    .line 1096
    const/4 v1, 0x0

    .line 1097
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    move-object/from16 v19, v0

    .line 1102
    .line 1103
    check-cast v19, Ljava/lang/String;

    .line 1104
    .line 1105
    move-object/from16 v2, p0

    .line 1106
    .line 1107
    move-object/from16 v0, v19

    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :cond_1e
    move-object/from16 v2, p0

    .line 1111
    .line 1112
    const/4 v1, 0x0

    .line 1113
    iget-object v0, v2, Lpj/n;->l:Lpj/j;

    .line 1114
    .line 1115
    invoke-virtual {v0, v11}, Lpj/j;->a(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v0, 0x0

    .line 1119
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v7

    .line 1123
    const-wide/16 v9, 0x3e8

    .line 1124
    .line 1125
    div-long/2addr v7, v9

    .line 1126
    move-object/from16 v3, v31

    .line 1127
    .line 1128
    iget-object v3, v3, Lvj/c;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v3, Lvj/a;

    .line 1131
    .line 1132
    iget-object v5, v3, Lvj/a;->b:Lvj/c;

    .line 1133
    .line 1134
    const-string v9, ".com.google.firebase.crashlytics"

    .line 1135
    .line 1136
    invoke-virtual {v5, v9}, Lvj/c;->d(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    .line 1140
    .line 1141
    invoke-virtual {v5, v9}, Lvj/c;->d(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v9, v5, Lvj/c;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v9, Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    if-nez v9, :cond_1f

    .line 1153
    .line 1154
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    .line 1155
    .line 1156
    invoke-virtual {v5, v9}, Lvj/c;->d(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    .line 1162
    .line 1163
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    iget-object v10, v5, Lvj/c;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v10, Ljava/io/File;

    .line 1178
    .line 1179
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v11

    .line 1183
    if-eqz v11, :cond_1f

    .line 1184
    .line 1185
    new-instance v11, Lvj/b;

    .line 1186
    .line 1187
    invoke-direct {v11, v9}, Lvj/b;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    if-eqz v9, :cond_1f

    .line 1195
    .line 1196
    array-length v10, v9

    .line 1197
    move v11, v1

    .line 1198
    :goto_10
    if-ge v11, v10, :cond_1f

    .line 1199
    .line 1200
    aget-object v12, v9, v11

    .line 1201
    .line 1202
    invoke-virtual {v5, v12}, Lvj/c;->d(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    add-int/lit8 v11, v11, 0x1

    .line 1206
    .line 1207
    goto :goto_10

    .line 1208
    :cond_1f
    invoke-virtual {v3}, Lvj/a;->c()Ljava/util/NavigableSet;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    if-eqz v0, :cond_20

    .line 1213
    .line 1214
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    :cond_20
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    move/from16 v10, v17

    .line 1222
    .line 1223
    if-gt v0, v10, :cond_21

    .line 1224
    .line 1225
    goto :goto_12

    .line 1226
    :cond_21
    :goto_11
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    if-le v0, v10, :cond_23

    .line 1231
    .line 1232
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Ljava/lang/String;

    .line 1237
    .line 1238
    const-string v11, "Removing session over cap: "

    .line 1239
    .line 1240
    invoke-static {v11, v0}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    const/4 v12, 0x3

    .line 1245
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v13

    .line 1249
    if-eqz v13, :cond_22

    .line 1250
    .line 1251
    const/4 v12, 0x0

    .line 1252
    invoke-static {v4, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1253
    .line 1254
    .line 1255
    :cond_22
    new-instance v11, Ljava/io/File;

    .line 1256
    .line 1257
    iget-object v12, v5, Lvj/c;->d:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v12, Ljava/io/File;

    .line 1260
    .line 1261
    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v11}, Lvj/c;->k(Ljava/io/File;)Z

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_11

    .line 1271
    :cond_23
    :goto_12
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-eqz v0, :cond_34

    .line 1280
    .line 1281
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    move-object v10, v0

    .line 1286
    check-cast v10, Ljava/lang/String;

    .line 1287
    .line 1288
    const-string v0, "Finalizing report for session "

    .line 1289
    .line 1290
    invoke-static {v0, v10}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    const/4 v11, 0x2

    .line 1295
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v12

    .line 1299
    if-eqz v12, :cond_24

    .line 1300
    .line 1301
    const/4 v11, 0x0

    .line 1302
    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1303
    .line 1304
    .line 1305
    :cond_24
    sget-object v11, Lvj/a;->g:Ltj/a;

    .line 1306
    .line 1307
    sget-object v0, Lvj/a;->i:Lpj/h;

    .line 1308
    .line 1309
    new-instance v12, Ljava/io/File;

    .line 1310
    .line 1311
    iget-object v13, v5, Lvj/c;->d:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v13, Ljava/io/File;

    .line 1314
    .line 1315
    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v0}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v12

    .line 1333
    if-eqz v12, :cond_26

    .line 1334
    .line 1335
    const-string v0, "Session "

    .line 1336
    .line 1337
    const-string v11, " has no events."

    .line 1338
    .line 1339
    invoke-static {v0, v10, v11}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    const/4 v11, 0x2

    .line 1344
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v12

    .line 1348
    if-eqz v12, :cond_25

    .line 1349
    .line 1350
    const/4 v11, 0x0

    .line 1351
    invoke-static {v4, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1352
    .line 1353
    .line 1354
    :cond_25
    const/4 v11, 0x3

    .line 1355
    const/4 v12, 0x0

    .line 1356
    :goto_14
    const/16 v18, 0x2

    .line 1357
    .line 1358
    goto/16 :goto_24

    .line 1359
    .line 1360
    :cond_26
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v12, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v13

    .line 1372
    move v14, v1

    .line 1373
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-eqz v0, :cond_29

    .line 1378
    .line 1379
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    move-object v15, v0

    .line 1384
    check-cast v15, Ljava/io/File;

    .line 1385
    .line 1386
    :try_start_4
    invoke-static {v15}, Lvj/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1391
    .line 1392
    .line 1393
    :try_start_5
    new-instance v1, Landroid/util/JsonReader;

    .line 1394
    .line 1395
    new-instance v6, Ljava/io/StringReader;

    .line 1396
    .line 1397
    invoke-direct {v6, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v1, v6}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1401
    .line 1402
    .line 1403
    :try_start_6
    invoke-static {v1}, Ltj/a;->e(Landroid/util/JsonReader;)Lsj/p0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1407
    :try_start_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1408
    .line 1409
    .line 1410
    :try_start_8
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    if-nez v14, :cond_28

    .line 1414
    .line 1415
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    const-string v1, "event"

    .line 1420
    .line 1421
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    if-eqz v1, :cond_27

    .line 1426
    .line 1427
    const-string v1, "_"

    .line 1428
    .line 1429
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1433
    if-eqz v0, :cond_27

    .line 1434
    .line 1435
    goto :goto_16

    .line 1436
    :cond_27
    const/4 v6, 0x0

    .line 1437
    goto :goto_17

    .line 1438
    :catch_3
    move-exception v0

    .line 1439
    goto :goto_1a

    .line 1440
    :cond_28
    :goto_16
    const/4 v6, 0x1

    .line 1441
    :goto_17
    move v14, v6

    .line 1442
    goto :goto_1b

    .line 1443
    :catch_4
    move-exception v0

    .line 1444
    goto :goto_19

    .line 1445
    :catchall_2
    move-exception v0

    .line 1446
    move-object v6, v0

    .line 1447
    :try_start_9
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1448
    .line 1449
    .line 1450
    goto :goto_18

    .line 1451
    :catchall_3
    move-exception v0

    .line 1452
    :try_start_a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1453
    .line 1454
    .line 1455
    :goto_18
    throw v6
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1456
    :goto_19
    :try_start_b
    new-instance v1, Ljava/io/IOException;

    .line 1457
    .line 1458
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1459
    .line 1460
    .line 1461
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1462
    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    const-string v6, "Could not add event to report for "

    .line 1465
    .line 1466
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1477
    .line 1478
    .line 1479
    :goto_1b
    const/4 v1, 0x0

    .line 1480
    const/4 v6, 0x1

    .line 1481
    goto :goto_15

    .line 1482
    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_2a

    .line 1487
    .line 1488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    const-string v1, "Could not parse event files for session "

    .line 1491
    .line 1492
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    const/4 v11, 0x0

    .line 1503
    invoke-static {v4, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1504
    .line 1505
    .line 1506
    move-object v12, v11

    .line 1507
    const/4 v11, 0x3

    .line 1508
    goto/16 :goto_14

    .line 1509
    .line 1510
    :cond_2a
    new-instance v0, Lrj/h;

    .line 1511
    .line 1512
    invoke-direct {v0, v5}, Lrj/h;-><init>(Lvj/c;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v0, v10}, Lrj/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    iget-object v1, v3, Lvj/a;->d:Lpj/j;

    .line 1520
    .line 1521
    iget-object v1, v1, Lpj/j;->b:Lpj/i;

    .line 1522
    .line 1523
    monitor-enter v1

    .line 1524
    :try_start_c
    iget-object v6, v1, Lpj/i;->b:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    if-eqz v6, :cond_2b

    .line 1531
    .line 1532
    iget-object v6, v1, Lpj/i;->c:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1533
    .line 1534
    monitor-exit v1

    .line 1535
    goto :goto_1d

    .line 1536
    :catchall_4
    move-exception v0

    .line 1537
    goto/16 :goto_25

    .line 1538
    .line 1539
    :cond_2b
    :try_start_d
    iget-object v6, v1, Lpj/i;->a:Lvj/c;

    .line 1540
    .line 1541
    sget-object v13, Lpj/i;->d:Lpj/h;

    .line 1542
    .line 1543
    new-instance v15, Ljava/io/File;

    .line 1544
    .line 1545
    iget-object v6, v6, Lvj/c;->d:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v6, Ljava/io/File;

    .line 1548
    .line 1549
    invoke-direct {v15, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    invoke-static {v6}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v13

    .line 1567
    if-eqz v13, :cond_2c

    .line 1568
    .line 1569
    const-string v6, "Unable to read App Quality Sessions session id."

    .line 1570
    .line 1571
    const-string v13, "FirebaseCrashlytics"

    .line 1572
    .line 1573
    const/4 v15, 0x0

    .line 1574
    invoke-static {v13, v6, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1575
    .line 1576
    .line 1577
    const/4 v6, 0x0

    .line 1578
    goto :goto_1c

    .line 1579
    :cond_2c
    sget-object v13, Lpj/i;->e:Lb3/i;

    .line 1580
    .line 1581
    invoke-static {v6, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    check-cast v6, Ljava/io/File;

    .line 1586
    .line 1587
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    move/from16 v13, v16

    .line 1592
    .line 1593
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1597
    :goto_1c
    monitor-exit v1

    .line 1598
    :goto_1d
    const-string v1, "report"

    .line 1599
    .line 1600
    invoke-virtual {v5, v10, v1}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    const-string v13, "appQualitySessionId: "

    .line 1605
    .line 1606
    :try_start_e
    invoke-static {v1}, Lvj/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v15

    .line 1610
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v15}, Ltj/a;->i(Ljava/lang/String;)Lsj/b0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v11

    .line 1617
    invoke-virtual {v11}, Lsj/b0;->a()Lsj/a0;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v15

    .line 1621
    iget-object v11, v11, Lsj/b0;->k:Lsj/m2;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 1622
    .line 1623
    if-eqz v11, :cond_2e

    .line 1624
    .line 1625
    :try_start_f
    invoke-virtual {v11}, Lsj/m2;->a()Lsj/i0;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v11

    .line 1629
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    iput-object v2, v11, Lsj/i0;->e:Ljava/lang/Long;

    .line 1634
    .line 1635
    iput-boolean v14, v11, Lsj/i0;->f:Z

    .line 1636
    .line 1637
    iget-byte v2, v11, Lsj/i0;->m:B
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 1638
    .line 1639
    const/16 v18, 0x2

    .line 1640
    .line 1641
    or-int/lit8 v2, v2, 0x2

    .line 1642
    .line 1643
    int-to-byte v2, v2

    .line 1644
    :try_start_10
    iput-byte v2, v11, Lsj/i0;->m:B

    .line 1645
    .line 1646
    if-eqz v0, :cond_2d

    .line 1647
    .line 1648
    new-instance v2, Lsj/j1;

    .line 1649
    .line 1650
    invoke-direct {v2, v0}, Lsj/j1;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    iput-object v2, v11, Lsj/i0;->h:Lsj/l2;

    .line 1654
    .line 1655
    :cond_2d
    invoke-virtual {v11}, Lsj/i0;->a()Lsj/j0;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iput-object v0, v15, Lsj/a0;->j:Lsj/m2;

    .line 1660
    .line 1661
    goto :goto_1e

    .line 1662
    :catch_5
    move-exception v0

    .line 1663
    const/16 v18, 0x2

    .line 1664
    .line 1665
    goto/16 :goto_21

    .line 1666
    .line 1667
    :cond_2e
    const/16 v18, 0x2

    .line 1668
    .line 1669
    :goto_1e
    invoke-virtual {v15}, Lsj/a0;->a()Lsj/b0;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v0}, Lsj/b0;->a()Lsj/a0;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    iput-object v6, v2, Lsj/a0;->g:Ljava/lang/String;

    .line 1678
    .line 1679
    iget-object v0, v0, Lsj/b0;->k:Lsj/m2;

    .line 1680
    .line 1681
    if-eqz v0, :cond_2f

    .line 1682
    .line 1683
    invoke-virtual {v0}, Lsj/m2;->a()Lsj/i0;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    iput-object v6, v0, Lsj/i0;->c:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Lsj/i0;->a()Lsj/j0;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    iput-object v0, v2, Lsj/a0;->j:Lsj/m2;

    .line 1694
    .line 1695
    :cond_2f
    invoke-virtual {v2}, Lsj/a0;->a()Lsj/b0;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    iget-object v2, v0, Lsj/b0;->k:Lsj/m2;

    .line 1700
    .line 1701
    if-eqz v2, :cond_33

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lsj/b0;->a()Lsj/a0;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v2}, Lsj/m2;->a()Lsj/i0;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    iput-object v12, v2, Lsj/i0;->k:Ljava/util/List;

    .line 1712
    .line 1713
    invoke-virtual {v2}, Lsj/i0;->a()Lsj/j0;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    iput-object v2, v0, Lsj/a0;->j:Lsj/m2;

    .line 1718
    .line 1719
    invoke-virtual {v0}, Lsj/a0;->a()Lsj/b0;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    iget-object v2, v0, Lsj/b0;->k:Lsj/m2;

    .line 1724
    .line 1725
    if-nez v2, :cond_30

    .line 1726
    .line 1727
    const/4 v11, 0x3

    .line 1728
    const/4 v12, 0x0

    .line 1729
    goto :goto_24

    .line 1730
    :cond_30
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1742
    const/4 v11, 0x3

    .line 1743
    :try_start_11
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v12
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    .line 1747
    if-eqz v12, :cond_31

    .line 1748
    .line 1749
    const/4 v12, 0x0

    .line 1750
    :try_start_12
    invoke-static {v4, v6, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1751
    .line 1752
    .line 1753
    goto :goto_1f

    .line 1754
    :cond_31
    const/4 v12, 0x0

    .line 1755
    :goto_1f
    if-eqz v14, :cond_32

    .line 1756
    .line 1757
    check-cast v2, Lsj/j0;

    .line 1758
    .line 1759
    iget-object v2, v2, Lsj/j0;->b:Ljava/lang/String;

    .line 1760
    .line 1761
    new-instance v6, Ljava/io/File;

    .line 1762
    .line 1763
    iget-object v13, v5, Lvj/c;->f:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v13, Ljava/io/File;

    .line 1766
    .line 1767
    invoke-direct {v6, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_20

    .line 1771
    :cond_32
    check-cast v2, Lsj/j0;

    .line 1772
    .line 1773
    iget-object v2, v2, Lsj/j0;->b:Ljava/lang/String;

    .line 1774
    .line 1775
    new-instance v6, Ljava/io/File;

    .line 1776
    .line 1777
    iget-object v13, v5, Lvj/c;->e:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v13, Ljava/io/File;

    .line 1780
    .line 1781
    invoke-direct {v6, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    :goto_20
    sget-object v2, Ltj/a;->a:Log/i;

    .line 1785
    .line 1786
    invoke-virtual {v2, v0}, Log/i;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    invoke-static {v6, v0}, Lvj/a;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_24

    .line 1794
    :catch_6
    move-exception v0

    .line 1795
    goto :goto_23

    .line 1796
    :catch_7
    move-exception v0

    .line 1797
    goto :goto_22

    .line 1798
    :catch_8
    move-exception v0

    .line 1799
    :goto_21
    const/4 v11, 0x3

    .line 1800
    :goto_22
    const/4 v12, 0x0

    .line 1801
    goto :goto_23

    .line 1802
    :cond_33
    const/4 v11, 0x3

    .line 1803
    const/4 v12, 0x0

    .line 1804
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1805
    .line 1806
    const-string v2, "Reports without sessions cannot have events added to them."

    .line 1807
    .line 1808
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    .line 1812
    :catch_9
    move-exception v0

    .line 1813
    const/4 v11, 0x3

    .line 1814
    const/4 v12, 0x0

    .line 1815
    const/16 v18, 0x2

    .line 1816
    .line 1817
    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    const-string v6, "Could not synthesize final report file for "

    .line 1820
    .line 1821
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1832
    .line 1833
    .line 1834
    :goto_24
    new-instance v0, Ljava/io/File;

    .line 1835
    .line 1836
    iget-object v1, v5, Lvj/c;->d:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v1, Ljava/io/File;

    .line 1839
    .line 1840
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v0}, Lvj/c;->k(Ljava/io/File;)Z

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v2, p0

    .line 1847
    .line 1848
    const/4 v1, 0x0

    .line 1849
    const/4 v6, 0x1

    .line 1850
    const/16 v16, 0x4

    .line 1851
    .line 1852
    goto/16 :goto_13

    .line 1853
    .line 1854
    :goto_25
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1855
    throw v0

    .line 1856
    :cond_34
    iget-object v0, v3, Lvj/a;->c:Lfg/k;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Lfg/k;->b()Lxj/b;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    iget-object v0, v0, Lxj/b;->a:Lcc/l;

    .line 1863
    .line 1864
    invoke-virtual {v3}, Lvj/a;->b()Ljava/util/ArrayList;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    const/4 v13, 0x4

    .line 1873
    if-gt v1, v13, :cond_35

    .line 1874
    .line 1875
    goto :goto_27

    .line 1876
    :cond_35
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v1

    .line 1888
    if-eqz v1, :cond_36

    .line 1889
    .line 1890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    check-cast v1, Ljava/io/File;

    .line 1895
    .line 1896
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1897
    .line 1898
    .line 1899
    goto :goto_26

    .line 1900
    :cond_36
    :goto_27
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 10
    .line 11
    div-long v10, v2, v8

    .line 12
    .line 13
    const-string v0, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v0, v4}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v2, v1, Lpj/n;->f:Lpj/w;

    .line 37
    .line 38
    iget-object v3, v1, Lpj/n;->h:Lpj/a;

    .line 39
    .line 40
    iget-object v15, v2, Lpj/w;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v3, Lpj/a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v3, Lpj/a;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Lpj/w;->c()Lpj/c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lpj/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v3, Lpj/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v21, 0x1

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move/from16 v7, v21

    .line 62
    .line 63
    :goto_0
    invoke-static {v7}, Ld7/l;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    iget-object v3, v3, Lpj/a;->h:Llb/f;

    .line 68
    .line 69
    move v7, v14

    .line 70
    new-instance v14, Lsj/l1;

    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    move-object/from16 v20, v3

    .line 75
    .line 76
    move-object/from16 v16, v5

    .line 77
    .line 78
    move-object/from16 v17, v6

    .line 79
    .line 80
    invoke-direct/range {v14 .. v20}, Lsj/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlb/f;)V

    .line 81
    .line 82
    .line 83
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lpj/g;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    new-instance v5, Lsj/n1;

    .line 92
    .line 93
    invoke-direct {v5, v3}, Lsj/n1;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lpj/n;->a:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v6, Landroid/os/StatFs;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move-wide/from16 v18, v8

    .line 116
    .line 117
    int-to-long v8, v7

    .line 118
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-long v6, v6

    .line 123
    mul-long v27, v8, v6

    .line 124
    .line 125
    sget-object v6, Lpj/f;->m:Lpj/f;

    .line 126
    .line 127
    const-string v7, "FirebaseCrashlytics"

    .line 128
    .line 129
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/4 v12, 0x2

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 139
    .line 140
    invoke-static {v7, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_4

    .line 145
    .line 146
    invoke-static {v7, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v9, Lpj/f;->n:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lpj/f;

    .line 161
    .line 162
    if-nez v7, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object v6, v7

    .line 166
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 177
    .line 178
    .line 179
    move-result v24

    .line 180
    invoke-static {v3}, Lpj/g;->a(Landroid/content/Context;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v25

    .line 184
    invoke-static {}, Lpj/g;->f()Z

    .line 185
    .line 186
    .line 187
    move-result v29

    .line 188
    invoke-static {}, Lpj/g;->c()I

    .line 189
    .line 190
    .line 191
    move-result v30

    .line 192
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v22, Lsj/m1;

    .line 197
    .line 198
    invoke-direct/range {v22 .. v30}, Lsj/m1;-><init>(IIJJZI)V

    .line 199
    .line 200
    .line 201
    move/from16 v20, v12

    .line 202
    .line 203
    move-object/from16 v7, v22

    .line 204
    .line 205
    iget-object v12, v1, Lpj/n;->j:Lmj/a;

    .line 206
    .line 207
    new-instance v13, Lsj/k1;

    .line 208
    .line 209
    invoke-direct {v13, v14, v5, v7}, Lsj/k1;-><init>(Lsj/l1;Lsj/n1;Lsj/m1;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v4, v10, v11, v13}, Lmj/a;->d(Ljava/lang/String;JLsj/k1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    move-object v5, v3

    .line 224
    iget-object v3, v1, Lpj/n;->d:Lvj/c;

    .line 225
    .line 226
    iget-object v7, v3, Lvj/c;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v12, v7

    .line 229
    check-cast v12, Ljava/lang/String;

    .line 230
    .line 231
    monitor-enter v12

    .line 232
    :try_start_0
    iput-object v4, v3, Lvj/c;->a:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v7, v3, Lvj/c;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Lc1/b1;

    .line 237
    .line 238
    iget-object v7, v7, Lc1/b1;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lrj/e;

    .line 247
    .line 248
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    .line 250
    .line 251
    iget-object v14, v7, Lrj/e;->a:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    :try_start_2
    monitor-exit v7

    .line 261
    iget-object v7, v3, Lvj/c;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v7, Lrj/o;

    .line 264
    .line 265
    invoke-virtual {v7}, Lrj/o;->a()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-object v14, v3, Lvj/c;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v14, Lqj/c;

    .line 272
    .line 273
    iget-object v14, v14, Lqj/c;->b:Lqj/b;

    .line 274
    .line 275
    move-object/from16 v23, v2

    .line 276
    .line 277
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;

    .line 278
    .line 279
    move-object/from16 v24, v6

    .line 280
    .line 281
    move-object v6, v7

    .line 282
    const/4 v7, 0x3

    .line 283
    move-object/from16 v31, v5

    .line 284
    .line 285
    move-object/from16 v17, v9

    .line 286
    .line 287
    move-object v5, v13

    .line 288
    move-object/from16 v13, v23

    .line 289
    .line 290
    move-object/from16 v32, v24

    .line 291
    .line 292
    const/4 v9, 0x4

    .line 293
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v2}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;

    .line 297
    .line 298
    .line 299
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    goto :goto_3

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_2

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 305
    :try_start_4
    throw v0

    .line 306
    :goto_2
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 307
    throw v0

    .line 308
    :cond_5
    move-object v13, v2

    .line 309
    move-object/from16 v31, v3

    .line 310
    .line 311
    move-object/from16 v32, v6

    .line 312
    .line 313
    move-object/from16 v17, v9

    .line 314
    .line 315
    const/4 v9, 0x4

    .line 316
    :goto_3
    iget-object v2, v1, Lpj/n;->i:Lrj/f;

    .line 317
    .line 318
    iget-object v3, v2, Lrj/f;->n:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Lrj/d;

    .line 321
    .line 322
    invoke-interface {v3}, Lrj/d;->f()V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lrj/f;->o:Lqi/f;

    .line 326
    .line 327
    iput-object v3, v2, Lrj/f;->n:Ljava/lang/Object;

    .line 328
    .line 329
    if-nez v4, :cond_6

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    iget-object v3, v2, Lrj/f;->m:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Lvj/c;

    .line 335
    .line 336
    const-string v5, "userlog"

    .line 337
    .line 338
    invoke-virtual {v3, v4, v5}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v5, Lrj/m;

    .line 343
    .line 344
    invoke-direct {v5, v3}, Lrj/m;-><init>(Ljava/io/File;)V

    .line 345
    .line 346
    .line 347
    iput-object v5, v2, Lrj/f;->n:Ljava/lang/Object;

    .line 348
    .line 349
    :goto_4
    iget-object v2, v1, Lpj/n;->l:Lpj/j;

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Lpj/j;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lpj/n;->m:Lvj/c;

    .line 355
    .line 356
    iget-object v3, v2, Lvj/c;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Lpj/s;

    .line 359
    .line 360
    sget-object v5, Lsj/n2;->a:Ljava/nio/charset/Charset;

    .line 361
    .line 362
    new-instance v5, Lsj/a0;

    .line 363
    .line 364
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v6, "20.0.4"

    .line 368
    .line 369
    iput-object v6, v5, Lsj/a0;->a:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v6, v3, Lpj/s;->c:Lpj/a;

    .line 372
    .line 373
    iget-object v7, v6, Lpj/a;->a:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v7, :cond_18

    .line 376
    .line 377
    iput-object v7, v5, Lsj/a0;->b:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v7, v3, Lpj/s;->b:Lpj/w;

    .line 380
    .line 381
    invoke-virtual {v7}, Lpj/w;->c()Lpj/c;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    iget-object v12, v12, Lpj/c;->a:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v12, :cond_17

    .line 388
    .line 389
    iput-object v12, v5, Lsj/a0;->d:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v7}, Lpj/w;->c()Lpj/c;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    iget-object v12, v12, Lpj/c;->b:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v12, v5, Lsj/a0;->e:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v7}, Lpj/w;->c()Lpj/c;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iget-object v12, v12, Lpj/c;->c:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v12, v5, Lsj/a0;->f:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v12, v6, Lpj/a;->f:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v12, :cond_16

    .line 410
    .line 411
    iput-object v12, v5, Lsj/a0;->h:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v14, v6, Lpj/a;->g:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v14, :cond_15

    .line 416
    .line 417
    iput-object v14, v5, Lsj/a0;->i:Ljava/lang/String;

    .line 418
    .line 419
    iput v9, v5, Lsj/a0;->c:I

    .line 420
    .line 421
    move/from16 v30, v9

    .line 422
    .line 423
    iget-byte v9, v5, Lsj/a0;->m:B

    .line 424
    .line 425
    or-int/lit8 v9, v9, 0x1

    .line 426
    .line 427
    int-to-byte v9, v9

    .line 428
    iput-byte v9, v5, Lsj/a0;->m:B

    .line 429
    .line 430
    new-instance v9, Lsj/i0;

    .line 431
    .line 432
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    iput-boolean v1, v9, Lsj/i0;->f:Z

    .line 437
    .line 438
    iget-byte v1, v9, Lsj/i0;->m:B

    .line 439
    .line 440
    or-int/lit8 v1, v1, 0x2

    .line 441
    .line 442
    int-to-byte v1, v1

    .line 443
    iput-wide v10, v9, Lsj/i0;->d:J

    .line 444
    .line 445
    or-int/lit8 v1, v1, 0x1

    .line 446
    .line 447
    int-to-byte v1, v1

    .line 448
    iput-byte v1, v9, Lsj/i0;->m:B

    .line 449
    .line 450
    if-eqz v4, :cond_14

    .line 451
    .line 452
    iput-object v4, v9, Lsj/i0;->b:Ljava/lang/String;

    .line 453
    .line 454
    sget-object v1, Lpj/s;->g:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v1, :cond_13

    .line 457
    .line 458
    iput-object v1, v9, Lsj/i0;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v1, v7, Lpj/w;->c:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    invoke-virtual {v7}, Lpj/w;->c()Lpj/c;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iget-object v4, v4, Lpj/c;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v6, v6, Lpj/a;->h:Llb/f;

    .line 471
    .line 472
    iget-object v7, v6, Llb/f;->n:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v7, Lmj/c;

    .line 475
    .line 476
    if-nez v7, :cond_7

    .line 477
    .line 478
    new-instance v7, Lmj/c;

    .line 479
    .line 480
    invoke-direct {v7, v6}, Lmj/c;-><init>(Llb/f;)V

    .line 481
    .line 482
    .line 483
    iput-object v7, v6, Llb/f;->n:Ljava/lang/Object;

    .line 484
    .line 485
    :cond_7
    iget-object v7, v6, Llb/f;->n:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v7, Lmj/c;

    .line 488
    .line 489
    iget-object v10, v7, Lmj/c;->b:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v7, :cond_8

    .line 492
    .line 493
    new-instance v7, Lmj/c;

    .line 494
    .line 495
    invoke-direct {v7, v6}, Lmj/c;-><init>(Llb/f;)V

    .line 496
    .line 497
    .line 498
    iput-object v7, v6, Llb/f;->n:Ljava/lang/Object;

    .line 499
    .line 500
    :cond_8
    iget-object v6, v6, Llb/f;->n:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v6, Lmj/c;

    .line 503
    .line 504
    iget-object v6, v6, Lmj/c;->c:Ljava/lang/String;

    .line 505
    .line 506
    new-instance v23, Lsj/k0;

    .line 507
    .line 508
    move-object/from16 v24, v1

    .line 509
    .line 510
    move-object/from16 v27, v4

    .line 511
    .line 512
    move-object/from16 v29, v6

    .line 513
    .line 514
    move-object/from16 v28, v10

    .line 515
    .line 516
    move-object/from16 v25, v12

    .line 517
    .line 518
    move-object/from16 v26, v14

    .line 519
    .line 520
    invoke-direct/range {v23 .. v29}, Lsj/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v23

    .line 524
    .line 525
    iput-object v1, v9, Lsj/i0;->g:Lsj/u1;

    .line 526
    .line 527
    new-instance v1, Lsj/h1;

    .line 528
    .line 529
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    const/4 v4, 0x3

    .line 533
    iput v4, v1, Lsj/h1;->a:I

    .line 534
    .line 535
    iget-byte v4, v1, Lsj/h1;->e:B

    .line 536
    .line 537
    or-int/lit8 v4, v4, 0x1

    .line 538
    .line 539
    int-to-byte v4, v4

    .line 540
    iput-byte v4, v1, Lsj/h1;->e:B

    .line 541
    .line 542
    if-eqz v15, :cond_11

    .line 543
    .line 544
    iput-object v15, v1, Lsj/h1;->b:Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v13, :cond_10

    .line 547
    .line 548
    iput-object v13, v1, Lsj/h1;->c:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {}, Lpj/g;->g()Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    iput-boolean v4, v1, Lsj/h1;->d:Z

    .line 555
    .line 556
    iget-byte v4, v1, Lsj/h1;->e:B

    .line 557
    .line 558
    or-int/lit8 v4, v4, 0x2

    .line 559
    .line 560
    int-to-byte v4, v4

    .line 561
    iput-byte v4, v1, Lsj/h1;->e:B

    .line 562
    .line 563
    invoke-virtual {v1}, Lsj/h1;->a()Lsj/i1;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v9, Lsj/i0;->i:Lsj/k2;

    .line 568
    .line 569
    new-instance v1, Landroid/os/StatFs;

    .line 570
    .line 571
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/4 v6, 0x7

    .line 587
    if-eqz v4, :cond_9

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_9
    sget-object v4, Lpj/s;->f:Ljava/util/HashMap;

    .line 591
    .line 592
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Integer;

    .line 601
    .line 602
    if-nez v0, :cond_a

    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    iget-object v3, v3, Lpj/s;->a:Landroid/content/Context;

    .line 618
    .line 619
    invoke-static {v3}, Lpj/g;->a(Landroid/content/Context;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    int-to-long v7, v7

    .line 628
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    int-to-long v10, v1

    .line 633
    mul-long/2addr v7, v10

    .line 634
    invoke-static {}, Lpj/g;->f()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-static {}, Lpj/g;->c()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    new-instance v11, Lsj/m0;

    .line 643
    .line 644
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    iput v6, v11, Lsj/m0;->a:I

    .line 648
    .line 649
    iget-byte v6, v11, Lsj/m0;->j:B

    .line 650
    .line 651
    or-int/lit8 v6, v6, 0x1

    .line 652
    .line 653
    int-to-byte v6, v6

    .line 654
    iput-byte v6, v11, Lsj/m0;->j:B

    .line 655
    .line 656
    if-eqz v17, :cond_f

    .line 657
    .line 658
    move-object/from16 v12, v17

    .line 659
    .line 660
    iput-object v12, v11, Lsj/m0;->b:Ljava/lang/String;

    .line 661
    .line 662
    iput v0, v11, Lsj/m0;->c:I

    .line 663
    .line 664
    or-int/lit8 v0, v6, 0x2

    .line 665
    .line 666
    int-to-byte v0, v0

    .line 667
    iput-wide v3, v11, Lsj/m0;->d:J

    .line 668
    .line 669
    or-int/lit8 v0, v0, 0x4

    .line 670
    .line 671
    int-to-byte v0, v0

    .line 672
    iput-wide v7, v11, Lsj/m0;->e:J

    .line 673
    .line 674
    or-int/lit8 v0, v0, 0x8

    .line 675
    .line 676
    int-to-byte v0, v0

    .line 677
    iput-boolean v1, v11, Lsj/m0;->f:Z

    .line 678
    .line 679
    or-int/lit8 v0, v0, 0x10

    .line 680
    .line 681
    int-to-byte v0, v0

    .line 682
    iput v10, v11, Lsj/m0;->g:I

    .line 683
    .line 684
    or-int/lit8 v0, v0, 0x20

    .line 685
    .line 686
    int-to-byte v0, v0

    .line 687
    iput-byte v0, v11, Lsj/m0;->j:B

    .line 688
    .line 689
    move-object/from16 v0, v31

    .line 690
    .line 691
    if-eqz v0, :cond_e

    .line 692
    .line 693
    iput-object v0, v11, Lsj/m0;->h:Ljava/lang/String;

    .line 694
    .line 695
    move-object/from16 v0, v32

    .line 696
    .line 697
    if-eqz v0, :cond_d

    .line 698
    .line 699
    iput-object v0, v11, Lsj/m0;->i:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v11}, Lsj/m0;->a()Lsj/n0;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, v9, Lsj/i0;->j:Lsj/v1;

    .line 706
    .line 707
    const/4 v4, 0x3

    .line 708
    iput v4, v9, Lsj/i0;->l:I

    .line 709
    .line 710
    iget-byte v0, v9, Lsj/i0;->m:B

    .line 711
    .line 712
    or-int/lit8 v0, v0, 0x4

    .line 713
    .line 714
    int-to-byte v0, v0

    .line 715
    iput-byte v0, v9, Lsj/i0;->m:B

    .line 716
    .line 717
    invoke-virtual {v9}, Lsj/i0;->a()Lsj/j0;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iput-object v0, v5, Lsj/a0;->j:Lsj/m2;

    .line 722
    .line 723
    invoke-virtual {v5}, Lsj/a0;->a()Lsj/b0;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v1, v2, Lvj/c;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Lvj/a;

    .line 730
    .line 731
    iget-object v1, v1, Lvj/a;->b:Lvj/c;

    .line 732
    .line 733
    const-string v2, "FirebaseCrashlytics"

    .line 734
    .line 735
    iget-object v3, v0, Lsj/b0;->k:Lsj/m2;

    .line 736
    .line 737
    if-nez v3, :cond_b

    .line 738
    .line 739
    const-string v0, "Could not get session for report"

    .line 740
    .line 741
    const/4 v4, 0x3

    .line 742
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_c

    .line 747
    .line 748
    const/4 v1, 0x0

    .line 749
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_b
    move-object v4, v3

    .line 754
    check-cast v4, Lsj/j0;

    .line 755
    .line 756
    iget-object v4, v4, Lsj/j0;->b:Ljava/lang/String;

    .line 757
    .line 758
    :try_start_5
    sget-object v5, Lvj/a;->g:Ltj/a;

    .line 759
    .line 760
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v5, Ltj/a;->a:Log/i;

    .line 764
    .line 765
    invoke-virtual {v5, v0}, Log/i;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const-string v5, "report"

    .line 770
    .line 771
    invoke-virtual {v1, v4, v5}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-static {v5, v0}, Lvj/a;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string v0, "start-time"

    .line 779
    .line 780
    invoke-virtual {v1, v4, v0}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-string v1, ""

    .line 785
    .line 786
    check-cast v3, Lsj/j0;

    .line 787
    .line 788
    iget-wide v5, v3, Lsj/j0;->d:J

    .line 789
    .line 790
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 791
    .line 792
    new-instance v7, Ljava/io/FileOutputStream;

    .line 793
    .line 794
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 795
    .line 796
    .line 797
    sget-object v8, Lvj/a;->e:Ljava/nio/charset/Charset;

    .line 798
    .line 799
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 800
    .line 801
    .line 802
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    mul-long v5, v5, v18

    .line 806
    .line 807
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 808
    .line 809
    .line 810
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :catchall_2
    move-exception v0

    .line 815
    move-object v1, v0

    .line 816
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 817
    .line 818
    .line 819
    goto :goto_6

    .line 820
    :catchall_3
    move-exception v0

    .line 821
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 825
    :catch_0
    move-exception v0

    .line 826
    const-string v1, "Could not persist report for session "

    .line 827
    .line 828
    invoke-static {v1, v4}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const/4 v4, 0x3

    .line 833
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_c

    .line 838
    .line 839
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 840
    .line 841
    .line 842
    :cond_c
    return-void

    .line 843
    :cond_d
    const-string v0, "Null modelClass"

    .line 844
    .line 845
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_e
    const-string v0, "Null manufacturer"

    .line 850
    .line 851
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_f
    const-string v0, "Null model"

    .line 856
    .line 857
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :cond_10
    const-string v0, "Null buildVersion"

    .line 862
    .line 863
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :cond_11
    const-string v0, "Null version"

    .line 868
    .line 869
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :cond_12
    const-string v0, "Null identifier"

    .line 874
    .line 875
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :cond_13
    const-string v0, "Null generator"

    .line 880
    .line 881
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_14
    const-string v0, "Null identifier"

    .line 886
    .line 887
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :cond_15
    const-string v0, "Null displayVersion"

    .line 892
    .line 893
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_16
    const-string v0, "Null buildVersion"

    .line 898
    .line 899
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_17
    const-string v0, "Null installationUuid"

    .line 904
    .line 905
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_18
    const-string v0, "Null gmpAppId"

    .line 910
    .line 911
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    return-void
.end method

.method public final d(Lfg/k;)Z
    .locals 5

    .line 1
    invoke-static {}, Lqj/c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpj/n;->n:Lpj/t;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lpj/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lpj/n;->b(ZLfg/k;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpj/n;->m:Lvj/c;

    .line 2
    .line 3
    iget-object v0, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvj/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvj/a;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object v2, p0, Lpj/n;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v2, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Lpj/n;->s:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    const-class v0, Lpj/n;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string v0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v5, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v5, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v2, v2, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v4, v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v1

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string v0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lpj/n;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iget-object v3, p0, Lpj/n;->d:Lvj/c;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lvj/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object v3, p0, Lpj/n;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v1

    .line 33
    :cond_1
    :goto_0
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string v1, "Saved version control info"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v1

    .line 45
    const-string v2, "Unable to save version control info"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final h(Lyh/o;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpj/n;->o:Lyh/i;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lpj/n;->m:Lvj/c;

    .line 6
    .line 7
    iget-object v2, v2, Lvj/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvj/a;

    .line 10
    .line 11
    iget-object v2, v2, Lvj/a;->b:Lvj/c;

    .line 12
    .line 13
    iget-object v3, v2, Lvj/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lvj/c;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lvj/c;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Lmj/d;->a:Lmj/d;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lmj/d;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lpj/n;->b:Lg0/y;

    .line 95
    .line 96
    invoke-virtual {v3}, Lg0/y;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lmj/d;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lmj/d;->e(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Lg0/y;->a:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, Lg0/y;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lyh/i;

    .line 147
    .line 148
    iget-object v1, v1, Lyh/i;->a:Lyh/o;

    .line 149
    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    new-instance v0, Lqi/f;

    .line 152
    .line 153
    const/16 v3, 0x15

    .line 154
    .line 155
    invoke-direct {v0, v3}, Lqi/f;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Lyh/j;->a:La8/a;

    .line 162
    .line 163
    new-instance v4, Lyh/o;

    .line 164
    .line 165
    invoke-direct {v4}, Lyh/o;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lyh/m;

    .line 169
    .line 170
    invoke-direct {v5, v3, v0, v4}, Lyh/m;-><init>(Ljava/util/concurrent/Executor;Lyh/g;Lyh/o;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lyh/o;->b:Lk2/h;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lk2/h;->g(Lyh/n;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lyh/o;->s()V

    .line 179
    .line 180
    .line 181
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lmj/d;->b(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lpj/n;->p:Lyh/i;

    .line 187
    .line 188
    iget-object v0, v0, Lyh/i;->a:Lyh/o;

    .line 189
    .line 190
    invoke-static {v4, v0}, Lqj/a;->a(Lyh/h;Lyh/h;)Lyh/o;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_1
    iget-object v1, p0, Lpj/n;->e:Lqj/c;

    .line 195
    .line 196
    iget-object v1, v1, Lqj/c;->a:Lqj/b;

    .line 197
    .line 198
    new-instance v2, Llb/f;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-direct {v2, p0, p1, v3}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Lyh/o;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    throw p1
.end method
