.class public final Lcom/google/android/gms/internal/measurement/wc;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final i:Lcom/google/android/gms/internal/measurement/w5;

.field public static final j:Lcom/google/android/gms/internal/measurement/oc;


# instance fields
.field public volatile a:La2/a;

.field public final b:Lcom/google/android/gms/internal/measurement/sa;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lxi/i;

.field public final g:Lcom/google/android/gms/internal/measurement/w5;

.field public final h:La3/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/w5;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/w5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/measurement/wc;->i:Lcom/google/android/gms/internal/measurement/w5;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/measurement/oc;

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/measurement/f3;->o:Lcom/google/android/gms/internal/measurement/f3;

    .line 13
    .line 14
    sget v2, Lxi/i;->o:I

    .line 15
    .line 16
    sget-object v2, Lxi/y;->v:Lxi/y;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/oc;-><init>(Lwi/d;ZLxi/i;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/wc;->j:Lcom/google/android/gms/internal/measurement/oc;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/sa;Lcom/google/android/gms/internal/measurement/oc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/wc;->b:Lcom/google/android/gms/internal/measurement/sa;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/sa;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/oc;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/oc;->a:Lwi/d;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lwi/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Lcom/google/android/gms/internal/measurement/oc;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/wc;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/wc;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/oc;->b:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/wc;->e:Z

    .line 32
    .line 33
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/oc;->c:Lxi/i;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/wc;->f:Lxi/i;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/wc;->a:La2/a;

    .line 39
    .line 40
    new-instance p2, Lcom/google/android/gms/internal/measurement/w5;

    .line 41
    .line 42
    const/16 v0, 0xf

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/measurement/w5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/wc;->g:Lcom/google/android/gms/internal/measurement/w5;

    .line 48
    .line 49
    new-instance p2, La3/k0;

    .line 50
    .line 51
    invoke-direct {p2, p1, v1}, La3/k0;-><init>(Lcom/google/android/gms/internal/measurement/sa;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/wc;->h:La3/k0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()La2/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/wc;->a:La2/a;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/wc;->a:La2/a;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/wc;->h:La3/k0;

    .line 15
    .line 16
    invoke-virtual {v1}, La3/k0;->n()La2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, La2/a;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/internal/measurement/nd;

    .line 26
    .line 27
    iget v0, v0, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/wc;->b:Lcom/google/android/gms/internal/measurement/sa;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/sa;->g:Lcom/google/android/gms/internal/measurement/sd;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/sd;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/wc;->e:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/wc;->h:La3/k0;

    .line 51
    .line 52
    invoke-virtual {v2}, La3/k0;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, La2/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/google/android/gms/internal/measurement/qc;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/qc;-><init>(Lcom/google/android/gms/internal/measurement/wc;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lbj/y0;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/measurement/pd;->A()Lcom/google/android/gms/internal/measurement/pd;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, La2/a;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/google/android/gms/internal/measurement/nd;

    .line 88
    .line 89
    new-instance v2, La2/a;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, La2/a;-><init>(Lcom/google/android/gms/internal/measurement/pd;Lcom/google/android/gms/internal/measurement/nd;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/google/android/gms/internal/measurement/qc;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/qc;-><init>(Lcom/google/android/gms/internal/measurement/wc;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lbj/y0;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/sa;->a:La3/k0;

    .line 112
    .line 113
    iget-object v3, v1, La2/a;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/wc;->f:Lxi/i;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/wc;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4, v5}, La3/k0;->p(Lcom/google/android/gms/internal/measurement/v0;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/wc;->d:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, ""

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lcom/google/android/gms/internal/measurement/qc;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/qc;-><init>(Lcom/google/android/gms/internal/measurement/wc;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lbj/y0;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/wc;->h:La3/k0;

    .line 148
    .line 149
    invoke-virtual {v2}, La3/k0;->q()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lcom/google/android/gms/internal/measurement/qc;

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/qc;-><init>(Lcom/google/android/gms/internal/measurement/wc;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lbj/y0;->execute(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    move-object v0, v1

    .line 169
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/wc;->e:Z

    .line 170
    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    iget-object v1, v0, La2/a;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lcom/google/android/gms/internal/measurement/nd;

    .line 176
    .line 177
    iget v1, v1, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 178
    .line 179
    const/16 v2, 0x11

    .line 180
    .line 181
    if-ne v1, v2, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/wc;->a:La2/a;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catchall_1
    move-exception v1

    .line 188
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_4
    :goto_1
    monitor-exit p0

    .line 193
    return-object v0

    .line 194
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw v0

    .line 196
    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/wc;->h:La3/k0;

    .line 2
    .line 3
    iget-object v1, v0, La3/k0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/sa;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/sa;->d:Lwi/j;

    .line 8
    .line 9
    invoke-interface {v2}, Lwi/j;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/google/android/gms/internal/measurement/kb;

    .line 14
    .line 15
    iget-object v3, v0, La3/k0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/kb;->a:Lcom/google/android/gms/internal/measurement/ea;

    .line 26
    .line 27
    invoke-static {}, Lq2/n1;->a()Lug/j;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/google/android/gms/internal/measurement/zc;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, v3, v6}, Lcom/google/android/gms/internal/measurement/zc;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v4, Lug/j;->a:Lug/h;

    .line 38
    .line 39
    invoke-virtual {v4}, Lug/j;->a()Lq2/n1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Ltg/h;->b(ILq2/n1;)Lyh/o;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/google/android/gms/internal/measurement/i1;

    .line 49
    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lbj/f0;->m:Lbj/f0;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Lyh/o;->m(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/kb;->b(Lyh/o;)Lbj/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lcom/google/android/gms/internal/measurement/f3;->p:Lcom/google/android/gms/internal/measurement/f3;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v3, v1}, Lbj/o0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lwi/d;Ljava/util/concurrent/Executor;)Lbj/u;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/google/android/gms/internal/measurement/rc;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/rc;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/wc;->b:Lcom/google/android/gms/internal/measurement/sa;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v2, v3}, Lbj/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lbj/b0;Ljava/util/concurrent/Executor;)Lbj/t;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lcom/google/android/gms/internal/measurement/sc;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, p0, v1, v4}, Lcom/google/android/gms/internal/measurement/sc;-><init>(Lcom/google/android/gms/internal/measurement/wc;Lbj/u;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v3, v0}, Lbj/s;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
