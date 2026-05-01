.class public final Lvn/n;
.super Lyn/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lwn/d;


# instance fields
.field public final b:Lun/c;

.field public final c:Lrn/j0;

.field public final d:Ljava/net/Socket;

.field public final e:Ljava/net/Socket;

.field public final f:Lrn/q;

.field public final g:Lrn/a0;

.field public final h:Lmb/f;

.field public i:Lyn/o;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lun/c;Luh/w4;Lrn/j0;Ljava/net/Socket;Ljava/net/Socket;Lrn/q;Lrn/a0;Lmb/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvn/n;->b:Lun/c;

    .line 26
    .line 27
    iput-object p3, p0, Lvn/n;->c:Lrn/j0;

    .line 28
    .line 29
    iput-object p4, p0, Lvn/n;->d:Ljava/net/Socket;

    .line 30
    .line 31
    iput-object p5, p0, Lvn/n;->e:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p6, p0, Lvn/n;->f:Lrn/q;

    .line 34
    .line 35
    iput-object p7, p0, Lvn/n;->g:Lrn/a0;

    .line 36
    .line 37
    iput-object p8, p0, Lvn/n;->h:Lmb/f;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, p0, Lvn/n;->o:I

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lvn/n;->p:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-wide p1, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide p1, p0, Lvn/n;->q:J

    .line 55
    .line 56
    return-void
.end method

.method public static c(Lrn/z;Lrn/j0;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lrn/j0;->a:Lrn/a;

    .line 21
    .line 22
    iget-object v1, v0, Lrn/a;->g:Ljava/net/ProxySelector;

    .line 23
    .line 24
    iget-object v0, v0, Lrn/a;->h:Lrn/t;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrn/t;->i()Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lrn/z;->B:Luh/k1;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p2, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method


# virtual methods
.method public final a(Lyn/o;Lyn/a0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget p1, p2, Lyn/a0;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lyn/a0;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lvn/n;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final b(Lyn/w;)V
    .locals 2

    .line 1
    sget-object v0, Lyn/b;->s:Lyn/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lyn/w;->d(Lyn/b;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/n;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lrn/a;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lrn/a;->h:Lrn/t;

    .line 2
    .line 3
    sget-object v1, Lsn/g;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    iget-object v1, p0, Lvn/n;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lvn/n;->o:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_a

    .line 15
    .line 16
    iget-boolean v1, p0, Lvn/n;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lvn/n;->c:Lrn/j0;

    .line 23
    .line 24
    iget-object v2, v1, Lrn/j0;->a:Lrn/a;

    .line 25
    .line 26
    iget-object v4, v1, Lrn/j0;->a:Lrn/a;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lrn/a;->a(Lrn/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lrn/t;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, Lrn/t;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v4, Lrn/a;->h:Lrn/t;

    .line 41
    .line 42
    iget-object v6, v6, Lrn/t;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lvn/n;->i:Lyn/o;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_a

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lrn/j0;

    .line 83
    .line 84
    iget-object v6, v2, Lrn/j0;->b:Ljava/net/Proxy;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 91
    .line 92
    if-ne v6, v7, :cond_5

    .line 93
    .line 94
    iget-object v6, v1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v7, :cond_5

    .line 101
    .line 102
    iget-object v6, v1, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 103
    .line 104
    iget-object v2, v2, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 105
    .line 106
    invoke-static {v6, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object p2, p1, Lrn/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 113
    .line 114
    sget-object v1, Lgo/c;->a:Lgo/c;

    .line 115
    .line 116
    if-eq p2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object p2, Lsn/g;->a:Ljava/util/TimeZone;

    .line 120
    .line 121
    iget-object p2, v4, Lrn/a;->h:Lrn/t;

    .line 122
    .line 123
    iget v0, v0, Lrn/t;->e:I

    .line 124
    .line 125
    iget v1, p2, Lrn/t;->e:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p2, p2, Lrn/t;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget-object v0, p0, Lvn/n;->f:Lrn/q;

    .line 137
    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    iget-boolean p2, p0, Lvn/n;->k:Z

    .line 142
    .line 143
    if-nez p2, :cond_a

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-virtual {v0}, Lrn/q;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 165
    .line 166
    invoke-static {v5, p2}, Lgo/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    :goto_0
    :try_start_0
    iget-object p1, p1, Lrn/a;->e:Lrn/j;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lrn/q;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lrn/j;->a:Ljava/util/Set;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_9

    .line 203
    .line 204
    :goto_1
    const/4 p1, 0x1

    .line 205
    return p1

    .line 206
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Ld7/l;->u(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :catch_0
    :cond_a
    :goto_2
    return v3
.end method

.method public final e()Lrn/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/n;->c:Lrn/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lsn/g;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lvn/n;->d:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Lvn/n;->e:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lvn/n;->e:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lvn/n;->e:Ljava/net/Socket;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, p0, Lvn/n;->i:Lyn/o;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-boolean p1, v2, Lyn/o;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    monitor-exit v2

    .line 52
    return v3

    .line 53
    :cond_1
    :try_start_1
    iget-wide v5, v2, Lyn/o;->z:J

    .line 54
    .line 55
    iget-wide v7, v2, Lyn/o;->y:J

    .line 56
    .line 57
    cmp-long p1, v5, v7

    .line 58
    .line 59
    if-gez p1, :cond_2

    .line 60
    .line 61
    iget-wide v5, v2, Lyn/o;->A:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    cmp-long p1, v0, v5

    .line 64
    .line 65
    if-ltz p1, :cond_2

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    return v3

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    monitor-exit v2

    .line 72
    return v4

    .line 73
    :goto_0
    monitor-exit v2

    .line 74
    throw p1

    .line 75
    :cond_3
    monitor-enter p0

    .line 76
    :try_start_2
    iget-wide v5, p0, Lvn/n;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    sub-long/2addr v0, v5

    .line 79
    monitor-exit p0

    .line 80
    const-wide v5, 0x2540be400L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmp-long v0, v0, v5

    .line 86
    .line 87
    if-ltz v0, :cond_4

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lvn/n;->e:Ljava/net/Socket;

    .line 92
    .line 93
    iget-object v0, p0, Lvn/n;->h:Lmb/f;

    .line 94
    .line 95
    iget-object v0, v0, Lmb/f;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljo/b0;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :try_start_3
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 106
    .line 107
    .line 108
    move-result v1
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 109
    :try_start_4
    invoke-virtual {p1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljo/b0;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    xor-int/2addr v0, v4

    .line 117
    :try_start_5
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 126
    :catch_0
    move v3, v4

    .line 127
    :catch_1
    return v3

    .line 128
    :cond_4
    return v4

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    monitor-exit p0

    .line 131
    throw p1

    .line 132
    :cond_5
    :goto_1
    return v3
.end method

.method public final g(Lvn/m;Ljava/io/IOException;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p2, Lyn/b0;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lyn/b0;

    .line 9
    .line 10
    iget-object v0, v0, Lyn/b0;->m:Lyn/b;

    .line 11
    .line 12
    sget-object v2, Lyn/b;->s:Lyn/b;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lvn/n;->n:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iput p1, p0, Lvn/n;->n:I

    .line 20
    .line 21
    if-le p1, v1, :cond_6

    .line 22
    .line 23
    iput-boolean v1, p0, Lvn/n;->j:Z

    .line 24
    .line 25
    iget p1, p0, Lvn/n;->l:I

    .line 26
    .line 27
    add-int/2addr p1, v1

    .line 28
    iput p1, p0, Lvn/n;->l:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    check-cast p2, Lyn/b0;

    .line 34
    .line 35
    iget-object p2, p2, Lyn/b0;->m:Lyn/b;

    .line 36
    .line 37
    sget-object v0, Lyn/b;->t:Lyn/b;

    .line 38
    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p1, Lvn/m;->B:Z

    .line 42
    .line 43
    if-nez p1, :cond_6

    .line 44
    .line 45
    :cond_1
    iput-boolean v1, p0, Lvn/n;->j:Z

    .line 46
    .line 47
    iget p1, p0, Lvn/n;->l:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    iput p1, p0, Lvn/n;->l:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lvn/n;->i:Lyn/o;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-eqz v0, :cond_4

    .line 61
    .line 62
    instance-of v0, p2, Lyn/a;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    :cond_4
    iput-boolean v1, p0, Lvn/n;->j:Z

    .line 67
    .line 68
    iget v0, p0, Lvn/n;->m:I

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Lvn/m;->m:Lrn/z;

    .line 75
    .line 76
    iget-object v0, p0, Lvn/n;->c:Lrn/j0;

    .line 77
    .line 78
    invoke-static {p1, v0, p2}, Lvn/n;->c(Lrn/z;Lrn/j0;Ljava/io/IOException;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget p1, p0, Lvn/n;->l:I

    .line 82
    .line 83
    add-int/2addr p1, v1

    .line 84
    iput p1, p0, Lvn/n;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :cond_6
    :goto_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_2
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public final h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lvn/n;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lvn/n;->q:J

    .line 6
    .line 7
    iget-object v0, p0, Lvn/n;->g:Lrn/a0;

    .line 8
    .line 9
    sget-object v1, Lrn/a0;->r:Lrn/a0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lrn/a0;->s:Lrn/a0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lvn/n;->e:Ljava/net/Socket;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lyn/c;->a:Lyn/c;

    .line 26
    .line 27
    new-instance v2, Lgl/c;

    .line 28
    .line 29
    iget-object v3, p0, Lvn/n;->b:Lun/c;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, v2, Lgl/c;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v3, Lyn/m;->a:Lyn/l;

    .line 40
    .line 41
    iput-object v3, v2, Lgl/c;->d:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v3, Lyn/c;->a:Lyn/c;

    .line 44
    .line 45
    iput-object v3, v2, Lgl/c;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, p0, Lvn/n;->h:Lmb/f;

    .line 48
    .line 49
    iget-object v4, p0, Lvn/n;->c:Lrn/j0;

    .line 50
    .line 51
    iget-object v4, v4, Lrn/j0;->a:Lrn/a;

    .line 52
    .line 53
    iget-object v4, v4, Lrn/a;->h:Lrn/t;

    .line 54
    .line 55
    iget-object v4, v4, Lrn/t;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lgl/c;->c:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v5, Lsn/g;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x20

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lgl/c;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p0, v2, Lgl/c;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v0, v2, Lgl/c;->e:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v0, Lyn/o;

    .line 94
    .line 95
    invoke-direct {v0, v2}, Lyn/o;-><init>(Lgl/c;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lvn/n;->i:Lyn/o;

    .line 99
    .line 100
    sget-object v2, Lyn/o;->L:Lyn/a0;

    .line 101
    .line 102
    iget v3, v2, Lyn/a0;->a:I

    .line 103
    .line 104
    and-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object v2, v2, Lyn/a0;->b:[I

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    aget v2, v2, v3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const v2, 0x7fffffff

    .line 115
    .line 116
    .line 117
    :goto_1
    iput v2, p0, Lvn/n;->o:I

    .line 118
    .line 119
    iget-object v2, v0, Lyn/o;->I:Lyn/x;

    .line 120
    .line 121
    const-string v3, ">> CONNECTION "

    .line 122
    .line 123
    monitor-enter v2

    .line 124
    :try_start_0
    iget-boolean v4, v2, Lyn/x;->p:Z

    .line 125
    .line 126
    if-nez v4, :cond_9

    .line 127
    .line 128
    sget-object v4, Lyn/x;->r:Ljava/util/logging/Logger;

    .line 129
    .line 130
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lyn/h;->a:Ljo/i;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljo/i;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-array v5, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v3, v5}, Lsn/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_3
    :goto_2
    iget-object v3, v2, Lyn/x;->m:Ljo/g;

    .line 170
    .line 171
    sget-object v4, Lyn/h;->a:Ljo/i;

    .line 172
    .line 173
    invoke-interface {v3, v4}, Ljo/g;->A(Ljo/i;)Ljo/g;

    .line 174
    .line 175
    .line 176
    iget-object v3, v2, Lyn/x;->m:Ljo/g;

    .line 177
    .line 178
    invoke-interface {v3}, Ljo/g;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    monitor-exit v2

    .line 182
    iget-object v2, v0, Lyn/o;->I:Lyn/x;

    .line 183
    .line 184
    iget-object v3, v0, Lyn/o;->C:Lyn/a0;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    monitor-enter v2

    .line 193
    :try_start_1
    iget-boolean v4, v2, Lyn/x;->p:Z

    .line 194
    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    iget v4, v3, Lyn/a0;->a:I

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    mul-int/lit8 v4, v4, 0x6

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    invoke-virtual {v2, v1, v4, v5, v1}, Lyn/x;->m(IIII)V

    .line 207
    .line 208
    .line 209
    move v4, v1

    .line 210
    :goto_3
    const/16 v5, 0xa

    .line 211
    .line 212
    if-ge v4, v5, :cond_6

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    shl-int v6, v5, v4

    .line 216
    .line 217
    iget v7, v3, Lyn/a0;->a:I

    .line 218
    .line 219
    and-int/2addr v6, v7

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    move v5, v1

    .line 224
    :goto_4
    if-eqz v5, :cond_5

    .line 225
    .line 226
    iget-object v5, v2, Lyn/x;->m:Ljo/g;

    .line 227
    .line 228
    invoke-interface {v5, v4}, Ljo/g;->writeShort(I)Ljo/g;

    .line 229
    .line 230
    .line 231
    iget-object v5, v2, Lyn/x;->m:Ljo/g;

    .line 232
    .line 233
    iget-object v6, v3, Lyn/a0;->b:[I

    .line 234
    .line 235
    aget v6, v6, v4

    .line 236
    .line 237
    invoke-interface {v5, v6}, Ljo/g;->writeInt(I)Ljo/g;

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    goto :goto_6

    .line 243
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    iget-object v3, v2, Lyn/x;->m:Ljo/g;

    .line 247
    .line 248
    invoke-interface {v3}, Ljo/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    monitor-exit v2

    .line 252
    iget-object v2, v0, Lyn/o;->C:Lyn/a0;

    .line 253
    .line 254
    invoke-virtual {v2}, Lyn/a0;->a()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const v3, 0xffff

    .line 259
    .line 260
    .line 261
    if-eq v2, v3, :cond_7

    .line 262
    .line 263
    iget-object v4, v0, Lyn/o;->I:Lyn/x;

    .line 264
    .line 265
    sub-int/2addr v2, v3

    .line 266
    int-to-long v2, v2

    .line 267
    invoke-virtual {v4, v1, v2, v3}, Lyn/x;->y(IJ)V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget-object v1, v0, Lyn/o;->s:Lun/c;

    .line 271
    .line 272
    invoke-virtual {v1}, Lun/c;->d()Lun/b;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v2, v0, Lyn/o;->o:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v0, v0, Lyn/o;->J:Lcom/aptoide/android/aptoidegames/search/presentation/o;

    .line 279
    .line 280
    invoke-static {v1, v2, v0}, Lun/b;->b(Lun/b;Ljava/lang/String;Llm/a;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 285
    .line 286
    const-string v1, "closed"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    :goto_6
    monitor-exit v2

    .line 293
    throw v0

    .line 294
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 295
    .line 296
    const-string v1, "closed"

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    :goto_7
    monitor-exit v2

    .line 303
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvn/n;->c:Lrn/j0;

    .line 9
    .line 10
    iget-object v2, v1, Lrn/j0;->a:Lrn/a;

    .line 11
    .line 12
    iget-object v2, v2, Lrn/a;->h:Lrn/t;

    .line 13
    .line 14
    iget-object v2, v2, Lrn/t;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lrn/j0;->a:Lrn/a;

    .line 25
    .line 26
    iget-object v2, v2, Lrn/a;->h:Lrn/t;

    .line 27
    .line 28
    iget v2, v2, Lrn/t;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lvn/n;->f:Lrn/q;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lrn/q;->b:Lrn/l;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lvn/n;->g:Lrn/a0;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
