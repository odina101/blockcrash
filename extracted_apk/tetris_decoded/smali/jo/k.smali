.class public final Ljo/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly6/a;Ls5/f;Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljo/k;->a:I

    .line 3
    .line 4
    iget-object v0, p1, Ly6/a;->g:Ly6/q;

    .line 5
    .line 6
    iget-object v1, p1, Ly6/a;->c:Li7/b;

    .line 7
    .line 8
    iget-object v2, p1, Ly6/a;->p:Lh7/b;

    .line 9
    .line 10
    iget-object v5, p1, Ly6/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljo/k;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p1, Ly6/a;->e:Ljava/util/List;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lyl/q;->m:Lyl/q;

    .line 24
    .line 25
    :cond_0
    iput-object v3, p0, Ljo/k;->f:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const-string v10, ":memory:"

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v4, p1, Ly6/a;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/google/android/gms/internal/measurement/cf;

    .line 40
    .line 41
    iget p1, p2, Ls5/f;->a:I

    .line 42
    .line 43
    invoke-direct {v6, p0, p1}, Lcom/google/android/gms/internal/measurement/cf;-><init>(Ljo/k;I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Li7/a;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v3 .. v8}, Li7/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/cf;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Li7/b;->c(Li7/a;)Li7/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ljo/k;->h:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, La7/u;

    .line 60
    .line 61
    new-instance v1, Log/i;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Log/i;-><init>(Li7/c;)V

    .line 64
    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    move-object v5, v10

    .line 69
    :cond_1
    invoke-direct {p2, v1, v5, p3}, La7/u;-><init>(Lh7/b;Ljava/lang/String;Llm/p;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Ljo/k;->g:Ljava/lang/Object;

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    const-string p1, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 77
    .line 78
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    throw p1

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Ljo/k;->h:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v2}, Lh7/b;->j()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    new-instance p1, La7/u;

    .line 93
    .line 94
    new-instance p2, Ls4/t0;

    .line 95
    .line 96
    invoke-direct {p2, p0, v2}, Ls4/t0;-><init>(Ljo/k;Lh7/b;)V

    .line 97
    .line 98
    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    move-object v5, v10

    .line 102
    :cond_4
    invoke-direct {p1, p2, v5, p3}, La7/u;-><init>(Lh7/b;Ljava/lang/String;Llm/p;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-nez v5, :cond_6

    .line 107
    .line 108
    new-instance p1, Ls4/t0;

    .line 109
    .line 110
    invoke-direct {p1, p0, v2}, Ls4/t0;-><init>(Ljo/k;Lh7/b;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, La7/g;

    .line 114
    .line 115
    invoke-direct {p2, p1}, La7/g;-><init>(Ls4/t0;)V

    .line 116
    .line 117
    .line 118
    move-object p1, p2

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    new-instance p1, Ls4/t0;

    .line 121
    .line 122
    invoke-direct {p1, p0, v2}, Ls4/t0;-><init>(Ljo/k;Lh7/b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/16 p3, 0x27

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    if-eq p2, v9, :cond_8

    .line 133
    .line 134
    if-ne p2, v1, :cond_7

    .line 135
    .line 136
    const/4 p2, 0x4

    .line 137
    goto :goto_0

    .line 138
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "Can\'t get max number of reader for journal mode \'"

    .line 143
    .line 144
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_8
    move p2, v9

    .line 166
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v9, :cond_a

    .line 171
    .line 172
    if-ne v2, v1, :cond_9

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, "Can\'t get max number of writers for journal mode \'"

    .line 180
    .line 181
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_a
    :goto_1
    new-instance p3, La7/g;

    .line 203
    .line 204
    invoke-direct {p3, p1, v5, p2}, La7/g;-><init>(Ls4/t0;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    move-object p1, p3

    .line 208
    :goto_2
    iput-object p1, p0, Ljo/k;->g:Ljava/lang/Object;

    .line 209
    .line 210
    :goto_3
    sget-object p1, Ly6/q;->o:Ly6/q;

    .line 211
    .line 212
    if-ne v0, p1, :cond_b

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_b
    const/4 v9, 0x0

    .line 216
    :goto_4
    iget-object p1, p0, Ljo/k;->h:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Li7/c;

    .line 219
    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    invoke-interface {p1, v9}, Li7/c;->setWriteAheadLoggingEnabled(Z)V

    .line 223
    .line 224
    .line 225
    :cond_c
    return-void
.end method

.method public constructor <init>(Ly6/a;Lw0/t2;Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;)V
    .locals 3

    const/4 p2, 0x1

    iput p2, p0, Ljo/k;->a:I

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    iput-object p1, p0, Ljo/k;->d:Ljava/lang/Object;

    .line 228
    new-instance p2, Ly6/o;

    const/4 p3, -0x1

    .line 229
    const-string v0, ""

    invoke-direct {p2, p3, v0, v0}, Ls5/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    iput-object p2, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 231
    iget-object p2, p1, Ly6/a;->e:Ljava/util/List;

    sget-object p3, Lyl/q;->m:Lyl/q;

    if-nez p2, :cond_0

    move-object v0, p3

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Ljo/k;->f:Ljava/lang/Object;

    .line 232
    new-instance v0, Ly6/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ly6/n;-><init>(ILjava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, p3

    .line 233
    :cond_1
    new-instance p3, Lr7/a;

    invoke-direct {p3, v0}, Lr7/a;-><init>(Ly6/n;)V

    .line 234
    invoke-static {p2, p3}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 235
    iget-object p2, p1, Ly6/a;->a:Landroid/content/Context;

    .line 236
    iget-object p3, p1, Ly6/a;->d:Lf6/e;

    .line 237
    iget-object v0, p1, Ly6/a;->h:Ljava/util/concurrent/Executor;

    .line 238
    iget-object v1, p1, Ly6/a;->i:Ljava/util/concurrent/Executor;

    .line 239
    iget-object v2, p1, Ly6/a;->m:Ljava/util/List;

    .line 240
    iget-object p1, p1, Ly6/a;->n:Ljava/util/List;

    .line 241
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance p1, Lxl/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lxl/i;-><init>(I)V

    throw p1
.end method

.method public synthetic constructor <init>(ZZLjo/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Ljo/k;->a:I

    .line 252
    sget-object v9, Lyl/r;->m:Lyl/r;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 253
    invoke-direct/range {v1 .. v9}, Ljo/k;-><init>(ZZLjo/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLjo/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljo/k;->a:I

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-boolean p1, p0, Ljo/k;->b:Z

    .line 245
    iput-boolean p2, p0, Ljo/k;->c:Z

    .line 246
    iput-object p3, p0, Ljo/k;->d:Ljava/lang/Object;

    .line 247
    iput-object p4, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 248
    iput-object p5, p0, Ljo/k;->f:Ljava/lang/Object;

    .line 249
    iput-object p6, p0, Ljo/k;->g:Ljava/lang/Object;

    .line 250
    iput-object p7, p0, Ljo/k;->h:Ljava/lang/Object;

    .line 251
    invoke-static {p8}, Lyl/w;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljo/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljo/k;Lh7/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls5/f;

    .line 4
    .line 5
    const-string v1, "PRAGMA user_version = "

    .line 6
    .line 7
    invoke-static {p1}, Ljo/k;->b(Lh7/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ljo/k;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ly6/a;

    .line 13
    .line 14
    iget-object v3, v2, Ly6/a;->g:Ly6/q;

    .line 15
    .line 16
    sget-object v4, Ly6/q;->o:Ly6/q;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 21
    .line 22
    invoke-static {p1, v3}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 27
    .line 28
    invoke-static {p1, v3}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v2, Ly6/a;->g:Ly6/q;

    .line 32
    .line 33
    if-ne v2, v4, :cond_1

    .line 34
    .line 35
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 36
    .line 37
    invoke-static {p1, v2}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 42
    .line 43
    invoke-static {p1, v2}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const-string v2, "PRAGMA user_version"

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget v0, v0, Ls5/f;->a:I

    .line 66
    .line 67
    if-eq v3, v0, :cond_5

    .line 68
    .line 69
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 70
    .line 71
    invoke-static {p1, v2}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0, p1}, Ljo/k;->c(Lh7/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Ljo/k;->d(Lh7/a;II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lxl/y;->a:Lxl/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_3
    new-instance v1, Lxl/k;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :goto_4
    nop

    .line 110
    instance-of v1, v0, Lxl/k;

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Lxl/y;

    .line 116
    .line 117
    const-string v1, "END TRANSACTION"

    .line 118
    .line 119
    invoke-static {p1, v1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {v0}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 130
    .line 131
    invoke-static {p1, p0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Ljo/k;->e(Lh7/a;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    :catchall_2
    move-exception p1

    .line 142
    invoke-static {v2, p0}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public static b(Lh7/a;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lh7/c;->Q()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lh7/c;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public c(Lh7/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls5/f;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lh7/c;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v2, v4, v6

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ls5/f;->a(Lh7/a;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ls5/f;->g(Lh7/a;)Lkg/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, v1, Lkg/a;->c:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p1, "Pre-packaged database has an invalid schema: "

    .line 54
    .line 55
    iget-object v0, v1, Lkg/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lv0/s;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Ljo/k;->f(Lh7/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ls5/f;->c(Lh7/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ljo/k;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lr7/a;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    instance-of v1, p1, Lk7/a;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Lk7/a;

    .line 96
    .line 97
    iget-object v1, v1, Lk7/a;->m:Lj7/b;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-void

    .line 104
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    invoke-static {v1, p1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public d(Lh7/a;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Ljo/k;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ls5/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Ljo/k;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ly6/a;

    .line 19
    .line 20
    iget-object v6, v5, Ly6/a;->d:Lf6/e;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    sget-object v6, Lyl/q;->m:Lyl/q;

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    const/4 v8, 0x1

    .line 32
    if-le v3, v2, :cond_1

    .line 33
    .line 34
    move v9, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v9, 0x0

    .line 37
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    move v11, v2

    .line 43
    :cond_2
    if-eqz v9, :cond_3

    .line 44
    .line 45
    if-ge v11, v3, :cond_b

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-le v11, v3, :cond_b

    .line 49
    .line 50
    :goto_1
    iget-object v12, v6, Lf6/e;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/util/TreeMap;

    .line 64
    .line 65
    if-nez v12, :cond_4

    .line 66
    .line 67
    :goto_2
    move-object v15, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v12}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    new-instance v15, Lxl/j;

    .line 74
    .line 75
    invoke-direct {v15, v12, v14}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Ljava/util/TreeMap;

    .line 88
    .line 89
    if-nez v12, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v12}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    new-instance v15, Lxl/j;

    .line 97
    .line 98
    invoke-direct {v15, v12, v14}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    if-nez v15, :cond_7

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    iget-object v12, v15, Lxl/j;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, Ljava/util/Map;

    .line 107
    .line 108
    iget-object v14, v15, Lxl/j;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v9, :cond_9

    .line 133
    .line 134
    add-int/lit8 v7, v11, 0x1

    .line 135
    .line 136
    if-gt v7, v15, :cond_8

    .line 137
    .line 138
    if-gt v15, v3, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    if-gt v3, v15, :cond_8

    .line 142
    .line 143
    if-ge v15, v11, :cond_8

    .line 144
    .line 145
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move v7, v8

    .line 160
    move v11, v15

    .line 161
    goto :goto_5

    .line 162
    :cond_a
    const/4 v7, 0x0

    .line 163
    :goto_5
    if-nez v7, :cond_2

    .line 164
    .line 165
    :goto_6
    move-object v6, v13

    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move-object v6, v10

    .line 168
    :goto_7
    if-eqz v6, :cond_e

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ls5/f;->f(Lh7/a;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lb7/a;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Lb7/a;->a(Lh7/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-virtual {v4, v0}, Ls5/f;->g(Lh7/a;)Lkg/a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-boolean v3, v2, Lkg/a;->c:Z

    .line 198
    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    invoke-virtual {v4, v0}, Ls5/f;->e(Lh7/a;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p0 .. p1}, Ljo/k;->f(Lh7/a;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_d
    const-string v0, "Migration didn\'t properly handle: "

    .line 209
    .line 210
    iget-object v2, v2, Lkg/a;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2, v0}, Lv0/s;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    if-le v2, v3, :cond_f

    .line 221
    .line 222
    iget-boolean v7, v5, Ly6/a;->k:Z

    .line 223
    .line 224
    if-eqz v7, :cond_f

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_f
    iget-object v7, v5, Ly6/a;->l:Ljava/util/Set;

    .line 228
    .line 229
    iget-boolean v8, v5, Ly6/a;->j:Z

    .line 230
    .line 231
    if-eqz v8, :cond_11

    .line 232
    .line 233
    if-eqz v7, :cond_10

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_11

    .line 244
    .line 245
    :cond_10
    const/4 v6, 0x1

    .line 246
    :cond_11
    :goto_9
    if-nez v6, :cond_1a

    .line 247
    .line 248
    iget-boolean v2, v5, Ly6/a;->o:Z

    .line 249
    .line 250
    if-eqz v2, :cond_16

    .line 251
    .line 252
    const-string v2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 253
    .line 254
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :try_start_0
    invoke-static {}, Lrn/d;->s()Lzl/b;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_12
    :goto_a
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const/4 v6, 0x0

    .line 267
    if-eqz v5, :cond_14

    .line 268
    .line 269
    invoke-interface {v2, v6}, Lh7/c;->o(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const-string v7, "sqlite_"

    .line 274
    .line 275
    invoke-static {v5, v7, v6}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_12

    .line 280
    .line 281
    const-string v6, "android_metadata"

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_13

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_13
    const/4 v6, 0x1

    .line 291
    invoke-interface {v2, v6}, Lh7/c;->o(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v7, "view"

    .line 296
    .line 297
    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    new-instance v7, Lxl/j;

    .line 306
    .line 307
    invoke-direct {v7, v5, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v7}, Lzl/b;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object v3, v0

    .line 316
    goto :goto_c

    .line 317
    :cond_14
    invoke-static {v3}, Lrn/d;->m(Lzl/b;)Lzl/b;

    .line 318
    .line 319
    .line 320
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-static {v2, v5}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Lzl/b;->listIterator(I)Ljava/util/ListIterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_b
    move-object v3, v2

    .line 330
    check-cast v3, Lo1/s;

    .line 331
    .line 332
    invoke-virtual {v3}, Lo1/s;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_17

    .line 337
    .line 338
    invoke-virtual {v3}, Lo1/s;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lxl/j;

    .line 343
    .line 344
    iget-object v5, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Ljava/lang/String;

    .line 347
    .line 348
    iget-object v3, v3, Lxl/j;->n:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const/16 v6, 0x60

    .line 357
    .line 358
    if-eqz v3, :cond_15

    .line 359
    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v7, "DROP VIEW IF EXISTS `"

    .line 363
    .line 364
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v0, v3}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v7, "DROP TABLE IF EXISTS `"

    .line 384
    .line 385
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v0, v3}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :goto_c
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    invoke-static {v2, v3}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_16
    invoke-virtual {v4, v0}, Ls5/f;->b(Lh7/a;)V

    .line 409
    .line 410
    .line 411
    :cond_17
    iget-object v2, v1, Ljo/k;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :cond_18
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_19

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lr7/a;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    instance-of v3, v0, Lk7/a;

    .line 435
    .line 436
    if-eqz v3, :cond_18

    .line 437
    .line 438
    move-object v3, v0

    .line 439
    check-cast v3, Lk7/a;

    .line 440
    .line 441
    iget-object v3, v3, Lk7/a;->m:Lj7/b;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_19
    invoke-virtual {v4, v0}, Ls5/f;->a(Lh7/a;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v5, "A migration from "

    .line 456
    .line 457
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v2, " to "

    .line 464
    .line 465
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 472
    .line 473
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0
.end method

.method public e(Lh7/a;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ls5/f;

    .line 7
    .line 8
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 9
    .line 10
    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v5}, Lh7/c;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v3, v6, v8

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v6}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1, v5}, Lh7/c;->o(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v6

    .line 66
    :goto_1
    invoke-static {v1, v6}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ls5/f;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object v1, v0, Ls5/f;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    iget-object v0, v0, Ls5/f;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v3, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 99
    .line 100
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", found: "

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    invoke-static {v1, p1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 133
    .line 134
    invoke-static {p1, v2}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v0, p1}, Ls5/f;->g(Lh7/a;)Lkg/a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-boolean v3, v2, Lkg/a;->c:Z

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ls5/f;->e(Lh7/a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljo/k;->f(Lh7/a;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_3
    move-exception v1

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v2, Lkg/a;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 180
    :goto_3
    new-instance v2, Lxl/k;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v2

    .line 186
    :goto_4
    nop

    .line 187
    instance-of v2, v1, Lxl/k;

    .line 188
    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    move-object v2, v1

    .line 192
    check-cast v2, Lxl/y;

    .line 193
    .line 194
    const-string v2, "END TRANSACTION"

    .line 195
    .line 196
    invoke-static {p1, v2}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-static {v1}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Ls5/f;->d(Lh7/a;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Ljo/k;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lr7/a;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    instance-of v2, p1, Lk7/a;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    move-object v2, p1

    .line 236
    check-cast v2, Lk7/a;

    .line 237
    .line 238
    iget-object v2, v2, Lk7/a;->m:Lj7/b;

    .line 239
    .line 240
    iget v3, v1, Lr7/a;->a:I

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    packed-switch v3, :pswitch_data_0

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lr7/a;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ly6/n;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ly6/n;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :pswitch_0
    invoke-virtual {v2}, Lj7/b;->a()V

    .line 257
    .line 258
    .line 259
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v5, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 262
    .line 263
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v1, Lr7/a;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lq7/z;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    const-wide/32 v7, 0x5265c00

    .line 278
    .line 279
    .line 280
    sub-long/2addr v5, v7

    .line 281
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 285
    .line 286
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2, v1}, Lj7/b;->r(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lj7/b;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lj7/b;->n()V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catchall_4
    move-exception p1

    .line 304
    invoke-virtual {v2}, Lj7/b;->n()V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_8
    iput-boolean v4, p0, Ljo/k;->b:Z

    .line 309
    .line 310
    return-void

    .line 311
    :cond_9
    const-string v0, "ROLLBACK TRANSACTION"

    .line 312
    .line 313
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :goto_7
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 318
    :catchall_5
    move-exception v0

    .line 319
    invoke-static {v2, p1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lh7/a;)V
    .locals 3

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls5/f;

    .line 9
    .line 10
    iget-object v0, v0, Ls5/f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "\')"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Ljo/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ljo/k;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Ljo/k;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Ljo/k;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Ljo/k;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Ljo/k;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Ljo/k;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v6, p0, Ljo/k;->c:Z

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-string v6, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v7, "byteCount="

    .line 59
    .line 60
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "createdAt="

    .line 82
    .line 83
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "lastModifiedAt="

    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "lastAccessedAt="

    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "extras="

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0x38

    .line 171
    .line 172
    const-string v6, ", "

    .line 173
    .line 174
    const-string v7, "FileMetadata("

    .line 175
    .line 176
    const-string v8, ")"

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
