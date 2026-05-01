.class public final Lvj/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lmj/d;->b:Lmj/d;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lmj/d;->d(Landroid/content/Context;)Lsj/c2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lsj/z0;

    .line 14
    .line 15
    iget-object p2, p2, Lsj/z0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lvj/c;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lvj/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, ".crashlytics.v3"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-le v1, v2, :cond_0

    .line 50
    .line 51
    invoke-static {p2}, Lpj/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v1, "[^a-zA-Z0-9.]"

    .line 57
    .line 58
    const-string v2, "_"

    .line 59
    .line 60
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p2, ".com.google.firebase.crashlytics.files.v1"

    .line 73
    .line 74
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lvj/c;->j(Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lvj/c;->c:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p1, Ljava/io/File;

    .line 85
    .line 86
    const-string p2, "open-sessions"

    .line 87
    .line 88
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lvj/c;->j(Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lvj/c;->d:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p1, Ljava/io/File;

    .line 97
    .line 98
    const-string p2, "reports"

    .line 99
    .line 100
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lvj/c;->j(Ljava/io/File;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lvj/c;->e:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p1, Ljava/io/File;

    .line 109
    .line 110
    const-string p2, "priority-reports"

    .line 111
    .line 112
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lvj/c;->j(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lvj/c;->f:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p1, Ljava/io/File;

    .line 121
    .line 122
    const-string p2, "native-reports"

    .line 123
    .line 124
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lvj/c;->j(Ljava/io/File;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lvj/c;->g:Ljava/lang/Object;

    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lvj/c;->a:Ljava/lang/Object;

    .line 141
    .line 142
    sget-object p1, Lrb/e;->a:Lnb/c;

    .line 143
    .line 144
    iput-object p1, p0, Lvj/c;->b:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    iput-object p1, p0, Lvj/c;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, p0, Lvj/c;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, p0, Lvj/c;->e:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p1, p0, Lvj/c;->f:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance p1, Lrb/j;

    .line 156
    .line 157
    invoke-direct {p1}, Lrb/j;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lvj/c;->g:Ljava/lang/Object;

    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lq7/c;La8/b;Lr7/d;Landroidx/work/impl/WorkDatabase;Ly7/n;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p2, p0, Lvj/c;->a:Ljava/lang/Object;

    .line 185
    iput-object p3, p0, Lvj/c;->b:Ljava/lang/Object;

    .line 186
    iput-object p4, p0, Lvj/c;->c:Ljava/lang/Object;

    .line 187
    iput-object p5, p0, Lvj/c;->d:Ljava/lang/Object;

    .line 188
    iput-object p6, p0, Lvj/c;->e:Ljava/lang/Object;

    .line 189
    iput-object p7, p0, Lvj/c;->f:Ljava/lang/Object;

    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvj/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvj/c;Lqj/c;)V
    .locals 3

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Lc1/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc1/b1;-><init>(Lvj/c;Z)V

    iput-object v0, p0, Lvj/c;->d:Ljava/lang/Object;

    .line 165
    new-instance v0, Lc1/b1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lc1/b1;-><init>(Lvj/c;Z)V

    iput-object v0, p0, Lvj/c;->e:Ljava/lang/Object;

    .line 166
    new-instance v0, Lrj/o;

    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lrj/o;->a:Ljava/util/ArrayList;

    const/16 v2, 0x80

    .line 169
    iput v2, v0, Lrj/o;->b:I

    .line 170
    iput-object v0, p0, Lvj/c;->f:Ljava/lang/Object;

    .line 171
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lvj/c;->g:Ljava/lang/Object;

    .line 172
    iput-object p1, p0, Lvj/c;->a:Ljava/lang/Object;

    .line 173
    new-instance p1, Lrj/h;

    invoke-direct {p1, p2}, Lrj/h;-><init>(Lvj/c;)V

    iput-object p1, p0, Lvj/c;->b:Ljava/lang/Object;

    .line 174
    iput-object p3, p0, Lvj/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj/s;Lvj/a;Lwj/a;Lrj/f;Lvj/c;Lpj/w;Lqj/c;)V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lvj/c;->a:Ljava/lang/Object;

    .line 177
    iput-object p2, p0, Lvj/c;->b:Ljava/lang/Object;

    .line 178
    iput-object p3, p0, Lvj/c;->c:Ljava/lang/Object;

    .line 179
    iput-object p4, p0, Lvj/c;->d:Ljava/lang/Object;

    .line 180
    iput-object p5, p0, Lvj/c;->e:Ljava/lang/Object;

    .line 181
    iput-object p6, p0, Lvj/c;->f:Ljava/lang/Object;

    .line 182
    iput-object p7, p0, Lvj/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lsj/p0;Lrj/f;Lvj/c;Ljava/util/Map;)Lsj/p0;
    .locals 10

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-virtual {p0}, Lsj/p0;->a()Lsj/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lrj/f;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrj/d;

    .line 10
    .line 11
    invoke-interface {p1}, Lrj/d;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v3, Lsj/c1;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lsj/c1;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lsj/o0;->e:Lsj/f2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "No log data to include with this event."

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, Lvj/c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lc1/b1;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, v3, Lc1/b1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lrj/e;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v0, p1, Lrj/e;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object p1, v3, Lc1/b1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lrj/e;

    .line 86
    .line 87
    monitor-enter p1

    .line 88
    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    .line 89
    .line 90
    iget-object v4, p1, Lrj/e;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    monitor-exit p1

    .line 100
    new-instance p1, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    const/16 v6, 0x400

    .line 133
    .line 134
    invoke-static {v6, v5}, Lrj/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/16 v8, 0x40

    .line 143
    .line 144
    if-lt v7, v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v6, v4}, Lrj/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    if-lez v3, :cond_6

    .line 171
    .line 172
    new-instance p3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v4, "Ignored "

    .line 175
    .line 176
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 183
    .line 184
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    :goto_3
    invoke-static {p3}, Lvj/c;->h(Ljava/util/Map;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object p1, p2, Lvj/c;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lc1/b1;

    .line 205
    .line 206
    iget-object p1, p1, Lc1/b1;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    move-object p2, p1

    .line 215
    check-cast p2, Lrj/e;

    .line 216
    .line 217
    monitor-enter p2

    .line 218
    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    .line 219
    .line 220
    iget-object p3, p2, Lrj/e;->a:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    monitor-exit p2

    .line 230
    invoke-static {p1}, Lvj/c;->h(Ljava/util/Map;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_8

    .line 245
    .line 246
    :cond_7
    iget-object p0, p0, Lsj/p0;->c:Lsj/d2;

    .line 247
    .line 248
    check-cast p0, Lsj/q0;

    .line 249
    .line 250
    iget-object v3, p0, Lsj/q0;->a:Lsj/r0;

    .line 251
    .line 252
    iget-object v6, p0, Lsj/q0;->d:Ljava/lang/Boolean;

    .line 253
    .line 254
    iget-object v7, p0, Lsj/q0;->e:Lsj/c2;

    .line 255
    .line 256
    iget-object v8, p0, Lsj/q0;->f:Ljava/util/List;

    .line 257
    .line 258
    iget v9, p0, Lsj/q0;->g:I

    .line 259
    .line 260
    new-instance v2, Lsj/q0;

    .line 261
    .line 262
    invoke-direct/range {v2 .. v9}, Lsj/q0;-><init>(Lsj/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lsj/c2;Ljava/util/List;I)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v1, Lsj/o0;->c:Lsj/d2;

    .line 266
    .line 267
    :cond_8
    invoke-virtual {v1}, Lsj/o0;->a()Lsj/p0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    throw p0

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    move-object p0, v0

    .line 278
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 279
    throw p0
.end method

.method public static b(Lsj/p0;Lvj/c;)Lsj/j2;
    .locals 7

    .line 1
    iget-object p1, p1, Lvj/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrj/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Lrj/o;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lrj/n;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lsj/d1;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lrj/b;

    .line 36
    .line 37
    iget-object v4, v2, Lrj/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v5, v2, Lrj/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    new-instance v6, Lsj/f1;

    .line 46
    .line 47
    invoke-direct {v6, v5, v4}, Lsj/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v6, v3, Lsj/d1;->a:Lsj/f1;

    .line 51
    .line 52
    iget-object v4, v2, Lrj/b;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput-object v4, v3, Lsj/d1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lrj/b;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v4, v3, Lsj/d1;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v4, v2, Lrj/b;->f:J

    .line 63
    .line 64
    iput-wide v4, v3, Lsj/d1;->d:J

    .line 65
    .line 66
    iget-byte v2, v3, Lsj/d1;->e:B

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    int-to-byte v2, v2

    .line 71
    iput-byte v2, v3, Lsj/d1;->e:B

    .line 72
    .line 73
    invoke-virtual {v3}, Lsj/d1;->a()Lsj/e1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p0, "Null parameterKey"

    .line 84
    .line 85
    invoke-static {p0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_1
    const-string p0, "Null rolloutId"

    .line 91
    .line 92
    invoke-static {p0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :cond_2
    const-string p0, "Null variantId"

    .line 98
    .line 99
    invoke-static {p0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    invoke-virtual {p0}, Lsj/p0;->a()Lsj/o0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lsj/g1;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lsj/g1;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lsj/o0;->f:Lsj/i2;

    .line 121
    .line 122
    invoke-virtual {p0}, Lsj/o0;->a()Lsj/p0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static e(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static f(Landroid/content/Context;Lpj/w;Lvj/c;Lpj/a;Lrj/f;Lvj/c;Ls4/t0;Lfg/k;Llb/f;Lpj/j;Lqj/c;)Lvj/c;
    .locals 8

    .line 1
    new-instance v0, Lpj/s;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lpj/s;-><init>(Landroid/content/Context;Lpj/w;Lpj/a;Ls4/t0;Lfg/k;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lvj/a;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Lvj/a;-><init>(Lvj/c;Lfg/k;Lpj/j;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lwj/a;->b:Ltj/a;

    .line 19
    .line 20
    invoke-static {p0}, Lzf/o;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lzf/o;->a()Lzf/o;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lxf/a;

    .line 28
    .line 29
    sget-object p3, Lwj/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lwj/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Lxf/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lzf/o;->c(Lxf/a;)Lzf/n;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lwf/c;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lwf/c;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lwj/a;->e:Lv0/s;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Lzf/n;->a(Ljava/lang/String;Lwf/c;Lwf/e;)Lgl/c;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lwj/c;

    .line 56
    .line 57
    invoke-virtual {p7}, Lfg/k;->b()Lxj/b;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Lwj/c;-><init>(Lgl/c;Lxj/b;Llb/f;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lwj/a;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lwj/a;-><init>(Lwj/c;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Lvj/c;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lvj/c;-><init>(Lpj/s;Lvj/a;Lwj/a;Lrj/f;Lvj/c;Lpj/w;Lqj/c;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static h(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v3, Lsj/f0;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1}, Lsj/f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p0, "Null value"

    .line 59
    .line 60
    invoke-static {p0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_1
    const-string p0, "Null key"

    .line 66
    .line 67
    invoke-static {p0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance p0, Lb3/i;

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lb3/i;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static declared-synchronized j(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Lvj/c;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static k(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lvj/c;->k(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static l([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public c()Lcb/h;
    .locals 13

    .line 1
    new-instance v0, Lcb/h;

    .line 2
    .line 3
    iget-object v1, p0, Lvj/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lvj/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnb/c;

    .line 10
    .line 11
    iget-object v3, p0, Lvj/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lxl/n;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lcb/d;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, v4}, Lcb/d;-><init>(Lvj/c;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lxl/n;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Lxl/n;-><init>(Llm/a;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    :cond_0
    iget-object v4, p0, Lvj/c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lxl/n;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Lcb/d;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v4, p0, v5}, Lcb/d;-><init>(Lvj/c;I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lxl/n;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Lxl/n;-><init>(Llm/a;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v5

    .line 47
    :cond_1
    iget-object v5, p0, Lvj/c;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lxl/n;

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    new-instance v5, Lc1/h0;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-direct {v5, v6}, Lc1/h0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lxl/n;

    .line 60
    .line 61
    invoke-direct {v6, v5}, Lxl/n;-><init>(Llm/a;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v6

    .line 65
    :cond_2
    iget-object v6, p0, Lvj/c;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lcb/b;

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    new-instance v7, Lcb/b;

    .line 72
    .line 73
    sget-object v8, Lyl/q;->m:Lyl/q;

    .line 74
    .line 75
    move-object v9, v8

    .line 76
    move-object v10, v8

    .line 77
    move-object v11, v8

    .line 78
    move-object v12, v8

    .line 79
    invoke-direct/range {v7 .. v12}, Lcb/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    move-object v6, v7

    .line 83
    :cond_3
    iget-object v7, p0, Lvj/c;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lrb/j;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, Lcb/h;-><init>(Landroid/content/Context;Lnb/c;Lxl/n;Lxl/n;Lxl/n;Lcb/b;Lrb/j;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lvj/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lvj/c;->k(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x3

    .line 41
    const-string v1, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lvj/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public i(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lrj/c;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "crash"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lvj/c;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lpj/s;

    .line 16
    .line 17
    iget-wide v5, v2, Lrj/c;->b:J

    .line 18
    .line 19
    iget-object v7, v4, Lpj/s;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget-object v9, v4, Lpj/s;->d:Ls4/t0;

    .line 32
    .line 33
    new-instance v10, Ljava/util/Stack;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    :goto_0
    if-eqz v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v11, 0x0

    .line 51
    move-object/from16 v16, v11

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/lang/Throwable;

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    new-instance v12, Lkk/s;

    .line 67
    .line 68
    move-object v14, v13

    .line 69
    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v9, v14}, Ls4/t0;->g([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/16 v17, 0x17

    .line 90
    .line 91
    move-object/from16 v29, v15

    .line 92
    .line 93
    move-object v15, v14

    .line 94
    move-object/from16 v14, v29

    .line 95
    .line 96
    invoke-direct/range {v12 .. v17}, Lkk/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v12

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object/from16 v12, v16

    .line 103
    .line 104
    new-instance v10, Lsj/o0;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v10, Lsj/o0;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput-wide v5, v10, Lsj/o0;->a:J

    .line 112
    .line 113
    iget-byte v1, v10, Lsj/o0;->g:B

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    or-int/2addr v1, v5

    .line 117
    int-to-byte v1, v1

    .line 118
    iput-byte v1, v10, Lsj/o0;->g:B

    .line 119
    .line 120
    sget-object v1, Lmj/d;->b:Lmj/d;

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Lmj/d;->d(Landroid/content/Context;)Lsj/c2;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    move-object v1, v14

    .line 127
    check-cast v1, Lsj/z0;

    .line 128
    .line 129
    iget v1, v1, Lsj/z0;->c:I

    .line 130
    .line 131
    if-lez v1, :cond_3

    .line 132
    .line 133
    const/16 v11, 0x64

    .line 134
    .line 135
    if-eq v1, v11, :cond_2

    .line 136
    .line 137
    move v1, v5

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const/4 v1, 0x0

    .line 140
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    :cond_3
    move-object v13, v11

    .line 145
    invoke-static {v7}, Lmj/d;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    int-to-byte v1, v5

    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v11, v12, Lkk/s;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v11, [Ljava/lang/StackTraceElement;

    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v16, "Null name"

    .line 164
    .line 165
    if-eqz v6, :cond_11

    .line 166
    .line 167
    move/from16 v17, v8

    .line 168
    .line 169
    int-to-byte v8, v5

    .line 170
    const/4 v5, 0x4

    .line 171
    invoke-static {v11, v5}, Lpj/s;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const-string v18, "Null frames"

    .line 176
    .line 177
    if-eqz v11, :cond_10

    .line 178
    .line 179
    const-string v5, " importance"

    .line 180
    .line 181
    move-object/from16 v20, v10

    .line 182
    .line 183
    const-string v10, "Missing required properties:"

    .line 184
    .line 185
    move-object/from16 v21, v13

    .line 186
    .line 187
    const/4 v13, 0x1

    .line 188
    if-ne v8, v13, :cond_e

    .line 189
    .line 190
    new-instance v13, Lsj/v0;

    .line 191
    .line 192
    move-object/from16 v22, v14

    .line 193
    .line 194
    const/4 v14, 0x4

    .line 195
    invoke-direct {v13, v14, v6, v11}, Lsj/v0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    if-eqz p5, :cond_9

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_9

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ljava/lang/Thread;

    .line 232
    .line 233
    move-object/from16 v14, p2

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    if-nez v19, :cond_8

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, [Ljava/lang/StackTraceElement;

    .line 246
    .line 247
    invoke-virtual {v9, v11}, Ls4/t0;->g([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_7

    .line 256
    .line 257
    move-object/from16 v19, v6

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static {v11, v6}, Lpj/s;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_6

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    if-ne v8, v6, :cond_4

    .line 268
    .line 269
    new-instance v6, Lsj/v0;

    .line 270
    .line 271
    move/from16 v23, v8

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct {v6, v8, v13, v11}, Lsj/v0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    move/from16 v23, v8

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    if-nez v23, :cond_5

    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :cond_5
    invoke-static {v10, v1}, Ld7/l;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_6
    invoke-static/range {v18 .. v18}, Lv0/s;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_7
    invoke-static/range {v16 .. v16}, Lv0/s;->j(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_8
    move-object/from16 v19, v6

    .line 310
    .line 311
    move/from16 v23, v8

    .line 312
    .line 313
    :goto_4
    move-object/from16 v6, v19

    .line 314
    .line 315
    move/from16 v8, v23

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v24

    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static {v12, v6}, Lpj/s;->c(Lkk/s;I)Lsj/t0;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    invoke-static {}, Lpj/s;->e()Lsj/u0;

    .line 328
    .line 329
    .line 330
    move-result-object v27

    .line 331
    invoke-virtual {v4}, Lpj/s;->a()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v28

    .line 335
    if-eqz v28, :cond_d

    .line 336
    .line 337
    new-instance v23, Lsj/r0;

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    invoke-direct/range {v23 .. v28}, Lsj/r0;-><init>(Ljava/util/List;Lsj/t0;Lsj/p1;Lsj/u0;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    const/4 v13, 0x1

    .line 345
    if-ne v1, v13, :cond_b

    .line 346
    .line 347
    new-instance v9, Lsj/q0;

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    move/from16 v16, v17

    .line 352
    .line 353
    move-object/from16 v1, v20

    .line 354
    .line 355
    move-object/from16 v13, v21

    .line 356
    .line 357
    move-object/from16 v14, v22

    .line 358
    .line 359
    move-object/from16 v10, v23

    .line 360
    .line 361
    invoke-direct/range {v9 .. v16}, Lsj/q0;-><init>(Lsj/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lsj/c2;Ljava/util/List;I)V

    .line 362
    .line 363
    .line 364
    move/from16 v5, v16

    .line 365
    .line 366
    iput-object v9, v1, Lsj/o0;->c:Lsj/d2;

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Lpj/s;->b(I)Lsj/b1;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iput-object v4, v1, Lsj/o0;->d:Lsj/e2;

    .line 373
    .line 374
    invoke-virtual {v1}, Lsj/o0;->a()Lsj/p0;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v4, v2, Lrj/c;->c:Ljava/util/Map;

    .line 379
    .line 380
    iget-object v5, v0, Lvj/c;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Lrj/f;

    .line 383
    .line 384
    iget-object v6, v0, Lvj/c;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v6, Lvj/c;

    .line 387
    .line 388
    invoke-static {v1, v5, v6, v4}, Lvj/c;->a(Lsj/p0;Lrj/f;Lvj/c;Ljava/util/Map;)Lsj/p0;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v6}, Lvj/c;->b(Lsj/p0;Lvj/c;)Lsj/j2;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-nez p5, :cond_a

    .line 397
    .line 398
    iget-object v4, v0, Lvj/c;->g:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Lqj/c;

    .line 401
    .line 402
    iget-object v4, v4, Lqj/c;->b:Lqj/b;

    .line 403
    .line 404
    new-instance v5, Lpj/y;

    .line 405
    .line 406
    invoke-direct {v5, v0, v1, v2, v3}, Lpj/y;-><init>(Lvj/c;Lsj/j2;Lrj/c;Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_a
    iget-object v4, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Lvj/a;

    .line 416
    .line 417
    iget-object v2, v2, Lrj/c;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v4, v1, v2, v3}, Lvj/a;->d(Lsj/j2;Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    if-nez v1, :cond_c

    .line 429
    .line 430
    const-string v1, " uiOrientation"

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    :cond_c
    invoke-static {v10, v2}, Ld7/l;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_d
    const-string v1, "Null binaries"

    .line 444
    .line 445
    invoke-static {v1}, Lv0/s;->j(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_e
    move/from16 v23, v8

    .line 450
    .line 451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    if-nez v23, :cond_f

    .line 457
    .line 458
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    :cond_f
    invoke-static {v10, v1}, Ld7/l;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_10
    invoke-static/range {v18 .. v18}, Lv0/s;->j(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_11
    invoke-static/range {v16 .. v16}, Lv0/s;->j(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lyh/o;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lvj/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvj/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvj/a;->b()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move v0, v6

    .line 24
    :goto_0
    if-ge v0, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    add-int/lit8 v8, v0, 0x1

    .line 31
    .line 32
    check-cast v7, Ljava/io/File;

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lvj/a;->g:Ltj/a;

    .line 35
    .line 36
    invoke-static {v7}, Lvj/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v9}, Ltj/a;->i(Ljava/lang/String;)Lsj/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v10, Lpj/b;

    .line 52
    .line 53
    invoke-direct {v10, v0, v9, v7}, Lpj/b;-><init>(Lsj/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v10, "Could not load report file "

    .line 64
    .line 65
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v10, "; deleting"

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v10, "FirebaseCrashlytics"

    .line 81
    .line 82
    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    :goto_1
    move v0, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    move v5, v6

    .line 100
    :goto_2
    if-ge v5, v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    check-cast v7, Lpj/b;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v8, v7, Lpj/b;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move-object/from16 v9, p2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    :goto_3
    iget-object v8, v1, Lvj/c;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lwj/a;

    .line 127
    .line 128
    iget-object v9, v7, Lpj/b;->a:Lsj/b0;

    .line 129
    .line 130
    iget-object v10, v9, Lsj/b0;->f:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    iget-object v9, v9, Lsj/b0;->g:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v9, :cond_3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move-object v15, v7

    .line 141
    goto :goto_5

    .line 142
    :cond_4
    :goto_4
    iget-object v9, v1, Lvj/c;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Lpj/w;

    .line 145
    .line 146
    invoke-virtual {v9, v11}, Lpj/w;->b(Z)Lpj/v;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v10, v7, Lpj/b;->a:Lsj/b0;

    .line 151
    .line 152
    iget-object v12, v9, Lpj/v;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v10}, Lsj/b0;->a()Lsj/a0;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iput-object v12, v10, Lsj/a0;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v10}, Lsj/a0;->a()Lsj/b0;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v9, v9, Lpj/v;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v10}, Lsj/b0;->a()Lsj/a0;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iput-object v9, v10, Lsj/a0;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v10}, Lsj/a0;->a()Lsj/b0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-object v10, v7, Lpj/b;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v7, Lpj/b;->c:Ljava/io/File;

    .line 179
    .line 180
    new-instance v12, Lpj/b;

    .line 181
    .line 182
    invoke-direct {v12, v9, v10, v7}, Lpj/b;-><init>(Lsj/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 183
    .line 184
    .line 185
    move-object v15, v12

    .line 186
    :goto_5
    if-eqz v2, :cond_5

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_5
    move v11, v6

    .line 190
    :goto_6
    iget-object v14, v8, Lwj/a;->a:Lwj/c;

    .line 191
    .line 192
    const-string v7, "Dropping report due to queue being full: "

    .line 193
    .line 194
    const-string v8, "Closing task for report: "

    .line 195
    .line 196
    const-string v9, "Queue size: "

    .line 197
    .line 198
    const-string v10, "Enqueueing report: "

    .line 199
    .line 200
    iget-object v12, v14, Lwj/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 201
    .line 202
    monitor-enter v12

    .line 203
    :try_start_1
    new-instance v16, Lyh/i;

    .line 204
    .line 205
    invoke-direct/range {v16 .. v16}, Lyh/i;-><init>()V

    .line 206
    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    iget-object v11, v14, Lwj/c;->i:Llb/f;

    .line 211
    .line 212
    iget-object v11, v11, Llb/f;->m:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 217
    .line 218
    .line 219
    iget-object v11, v14, Lwj/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    iget v13, v14, Lwj/c;->e:I

    .line 226
    .line 227
    if-ge v11, v13, :cond_6

    .line 228
    .line 229
    sget-object v7, Lmj/d;->a:Lmj/d;

    .line 230
    .line 231
    new-instance v11, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v10, v15, Lpj/b;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v7, v10}, Lmj/d;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v9, v14, Lwj/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v7, v9}, Lmj/d;->b(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v14, Lwj/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 270
    .line 271
    new-instance v13, Lcom/google/android/gms/internal/measurement/df;

    .line 272
    .line 273
    const/16 v17, 0xd

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/measurement/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v10, v16

    .line 281
    .line 282
    invoke-virtual {v9, v13}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v15, Lpj/b;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v7, v8}, Lmj/d;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v15}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    monitor-exit v12

    .line 306
    goto :goto_7

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_8

    .line 309
    :cond_6
    move-object/from16 v10, v16

    .line 310
    .line 311
    invoke-virtual {v14}, Lwj/c;->a()I

    .line 312
    .line 313
    .line 314
    new-instance v8, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v7, v15, Lpj/b;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v8, "FirebaseCrashlytics"

    .line 329
    .line 330
    const/4 v9, 0x3

    .line 331
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_7

    .line 336
    .line 337
    const-string v8, "FirebaseCrashlytics"

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static {v8, v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    .line 342
    .line 343
    :cond_7
    iget-object v7, v14, Lwj/c;->i:Llb/f;

    .line 344
    .line 345
    iget-object v7, v7, Llb/f;->n:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v15}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    monitor-exit v12

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    move-object/from16 v10, v16

    .line 358
    .line 359
    invoke-virtual {v14, v15, v10}, Lwj/c;->b(Lpj/b;Lyh/i;)V

    .line 360
    .line 361
    .line 362
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    :goto_7
    iget-object v7, v10, Lyh/i;->a:Lyh/o;

    .line 364
    .line 365
    new-instance v8, Loh/t0;

    .line 366
    .line 367
    const/4 v9, 0x1

    .line 368
    invoke-direct {v8, v9, v1}, Loh/t0;-><init>(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v9, p2

    .line 372
    .line 373
    invoke-virtual {v7, v9, v8}, Lyh/o;->m(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :goto_8
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    throw v0

    .line 384
    :cond_9
    invoke-static {v0}, Lrc/n;->B(Ljava/util/List;)Lyh/o;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvj/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1/b1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lc1/b1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lrj/e;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lrj/e;->b(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, v0, Lc1/b1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lrj/e;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance p1, Landroidx/lifecycle/i0;

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    invoke-direct {p1, v1, v0}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lc1/b1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lc1/b1;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lvj/c;

    .line 62
    .line 63
    iget-object v0, v0, Lvj/c;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lqj/c;

    .line 66
    .line 67
    iget-object v0, v0, Lqj/c;->b:Lqj/b;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method
