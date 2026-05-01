.class public final Lug/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ltg/i;
.implements Ltg/j;


# instance fields
.field public final d:Ljava/util/LinkedList;

.field public final e:Lvg/h;

.field public final f:Lug/a;

.field public final g:Ls4/t0;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashMap;

.field public final j:I

.field public final k:Lug/u;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:Lsg/b;

.field public o:I

.field public final synthetic p:Lug/e;


# direct methods
.method public constructor <init>(Lug/e;Ltg/h;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug/m;->p:Lug/e;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lug/m;->d:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lug/m;->h:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lug/m;->i:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lug/m;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lug/m;->n:Lsg/b;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lug/m;->o:I

    .line 39
    .line 40
    iget-object v1, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Ltg/h;->a()Lmb/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lrf/b2;

    .line 51
    .line 52
    iget-object v2, v1, Lmb/f;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lq/f;

    .line 55
    .line 56
    iget-object v3, v1, Lmb/f;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Lmb/f;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v2, v3, v1}, Lrf/b2;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Ltg/h;->d:Ls4/t0;

    .line 68
    .line 69
    iget-object v1, v1, Ls4/t0;->n:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lcom/google/android/gms/internal/measurement/ba;

    .line 73
    .line 74
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p2, Ltg/h;->e:Ltg/b;

    .line 78
    .line 79
    iget-object v3, p2, Ltg/h;->a:Landroid/content/Context;

    .line 80
    .line 81
    move-object v8, p0

    .line 82
    move-object v7, p0

    .line 83
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/measurement/ba;->d(Landroid/content/Context;Landroid/os/Looper;Lrf/b2;Ljava/lang/Object;Ltg/i;Ltg/j;)Lvg/h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p2, Ltg/h;->c:Lmk/c;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    instance-of v3, v1, Lvg/e;

    .line 92
    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    check-cast v3, Lvg/e;

    .line 97
    .line 98
    iput-object v2, v3, Lvg/e;->t:Lmk/c;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v2, p2, Ltg/h;->b:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    instance-of v3, v1, Lvg/e;

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    check-cast v3, Lvg/e;

    .line 111
    .line 112
    iput-object v2, v3, Lvg/e;->s:Ljava/lang/String;

    .line 113
    .line 114
    :cond_1
    :goto_0
    iput-object v1, v7, Lug/m;->e:Lvg/h;

    .line 115
    .line 116
    iget-object v2, p2, Ltg/h;->f:Lug/a;

    .line 117
    .line 118
    iput-object v2, v7, Lug/m;->f:Lug/a;

    .line 119
    .line 120
    new-instance v2, Ls4/t0;

    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    invoke-direct {v2, v3}, Ls4/t0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v7, Lug/m;->g:Ls4/t0;

    .line 127
    .line 128
    iget v2, p2, Ltg/h;->h:I

    .line 129
    .line 130
    iput v2, v7, Lug/m;->j:I

    .line 131
    .line 132
    invoke-virtual {v1}, Lvg/e;->r()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    iget-object v0, p1, Lug/e;->e:Landroid/content/Context;

    .line 139
    .line 140
    iget-object p1, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 141
    .line 142
    new-instance v1, Lug/u;

    .line 143
    .line 144
    invoke-virtual {p2}, Ltg/h;->a()Lmb/f;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v2, Lrf/b2;

    .line 149
    .line 150
    iget-object v3, p2, Lmb/f;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lq/f;

    .line 153
    .line 154
    iget-object v4, p2, Lmb/f;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    iget-object p2, p2, Lmb/f;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v2, v3, v4, p2}, Lrf/b2;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v0, p1, v2}, Lug/u;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/a6;Lrf/b2;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v7, Lug/m;->k:Lug/u;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    iput-object v0, v7, Lug/m;->k:Lug/u;

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lug/m;->e(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lp4/a;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p1, v2, p0}, Lp4/a;-><init>(IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lug/m;->e:Lvg/h;

    .line 2
    .line 3
    iget-object v1, p0, Lug/m;->p:Lug/e;

    .line 4
    .line 5
    iget-object v2, v1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 6
    .line 7
    invoke-static {v2}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lug/m;->n:Lsg/b;

    .line 12
    .line 13
    sget-object v2, Lsg/b;->r:Lsg/b;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lug/m;->l(Lsg/b;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lug/m;->l:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    iget-object v4, p0, Lug/m;->f:Lug/a;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lug/m;->l:Z

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lug/m;->i:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lug/t;

    .line 62
    .line 63
    iget-object v2, v2, Lug/t;->a:Lc1/b1;

    .line 64
    .line 65
    iget-object v3, v2, Lc1/b1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, [Lsg/d;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lug/m;->m([Lsg/d;)Lsg/d;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_0
    new-instance v3, Lyh/o;

    .line 80
    .line 81
    invoke-direct {v3}, Lyh/o;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lc1/b1;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, La2/a;

    .line 87
    .line 88
    iget-object v2, v2, La2/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, La3/k0;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lcom/google/android/gms/internal/measurement/ga;

    .line 97
    .line 98
    invoke-virtual {v3}, Lvg/e;->l()Landroid/os/IInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/google/android/gms/internal/measurement/fa;

    .line 103
    .line 104
    new-instance v4, Lcom/google/android/gms/internal/measurement/ca;

    .line 105
    .line 106
    iget-object v5, v2, La3/k0;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lcom/google/android/gms/internal/measurement/ea;

    .line 109
    .line 110
    iget-object v6, v2, La3/k0;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lsg/i;

    .line 113
    .line 114
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/ca;-><init>(Lcom/google/android/gms/internal/measurement/ea;Lsg/i;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, La3/k0;->o:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/q5;->I()Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/s5;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x1c

    .line 132
    .line 133
    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/internal/measurement/q5;->J(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v2

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception v2

    .line 140
    :goto_1
    const-string v3, "GoogleApiManager"

    .line 141
    .line 142
    const-string v4, "Failed to register listener on re-connection."

    .line 143
    .line 144
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_2
    const/4 v1, 0x3

    .line 152
    invoke-virtual {p0, v1}, Lug/m;->a(I)V

    .line 153
    .line 154
    .line 155
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 156
    .line 157
    check-cast v0, Lvg/e;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lvg/e;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-virtual {p0}, Lug/m;->g()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lug/m;->k()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final c(Lsg/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lug/m;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ldi/a;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, v2, p0}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v0, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v0}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lug/m;->n:Lsg/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lug/m;->l:Z

    .line 13
    .line 14
    iget-object v2, p0, Lug/m;->e:Lvg/h;

    .line 15
    .line 16
    check-cast v2, Lvg/e;

    .line 17
    .line 18
    iget-object v2, v2, Lvg/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lug/m;->g:Ls4/t0;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "The connection to Google Play services was lost"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    const-string p1, " due to service disconnection."

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x3

    .line 41
    if-ne p1, v5, :cond_1

    .line 42
    .line 43
    const-string p1, " due to dead object exception."

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-string p1, " Last reason for disconnect: "

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lsg/b;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1, v2}, Ls4/t0;->F(ZLcom/google/android/gms/common/api/Status;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lug/m;->f:Lug/a;

    .line 73
    .line 74
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 75
    .line 76
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 77
    .line 78
    const/16 v2, 0x9

    .line 79
    .line 80
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide/16 v3, 0x1388

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-wide/32 v2, 0x1d4c0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lug/e;->g:Ls4/t0;

    .line 104
    .line 105
    iget-object p1, p1, Ls4/t0;->n:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroid/util/SparseIntArray;

    .line 108
    .line 109
    monitor-enter p1

    .line 110
    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 111
    .line 112
    .line 113
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    iget-object p1, p0, Lug/m;->i:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lug/t;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0
.end method

.method public final f(Lsg/b;)Z
    .locals 4

    .line 1
    sget-object v0, Lug/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lug/m;->p:Lug/e;

    .line 5
    .line 6
    iget-object v2, v1, Lug/e;->k:Lug/k;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v2, v1, Lug/e;->l:Lq/f;

    .line 11
    .line 12
    iget-object v3, p0, Lug/m;->f:Lug/a;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lq/f;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Lug/e;->k:Lug/k;

    .line 21
    .line 22
    iget v2, p0, Lug/m;->j:I

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lug/z;

    .line 28
    .line 29
    invoke-direct {v3, p1, v2}, Lug/z;-><init>(Lsg/b;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lug/k;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lug/k;->p:Lcom/google/android/gms/internal/measurement/a6;

    .line 42
    .line 43
    new-instance v2, Lbj/m0;

    .line 44
    .line 45
    invoke-direct {v2, v1, v3}, Lbj/m0;-><init>(Lug/k;Lug/z;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lug/m;->d:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lug/y;

    .line 20
    .line 21
    iget-object v5, p0, Lug/m;->e:Lvg/h;

    .line 22
    .line 23
    check-cast v5, Lvg/e;

    .line 24
    .line 25
    invoke-virtual {v5}, Lvg/e;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v4}, Lug/m;->h(Lug/y;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lug/y;)Z
    .locals 13

    .line 1
    instance-of v0, p1, Lug/r;

    .line 2
    .line 3
    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lug/m;->g:Ls4/t0;

    .line 9
    .line 10
    iget-object v3, p0, Lug/m;->e:Lvg/h;

    .line 11
    .line 12
    invoke-virtual {v3}, Lvg/e;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1, v0, v4}, Lug/y;->c(Ls4/t0;Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Lug/y;->d(Lug/m;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :catch_0
    invoke-virtual {p0, v2}, Lug/m;->a(I)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Lvg/e;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lvg/e;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    move-object v0, p1

    .line 33
    check-cast v0, Lug/r;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lug/r;->f(Lug/m;)[Lsg/d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Lug/m;->m([Lsg/d;)Lsg/d;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lug/m;->g:Ls4/t0;

    .line 46
    .line 47
    iget-object v3, p0, Lug/m;->e:Lvg/h;

    .line 48
    .line 49
    invoke-virtual {v3}, Lvg/e;->r()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1, v0, v4}, Lug/y;->c(Ls4/t0;Z)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p1, p0}, Lug/y;->d(Lug/m;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :catch_1
    invoke-virtual {p0, v2}, Lug/m;->a(I)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lvg/e;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lvg/e;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_1
    iget-object p1, p0, Lug/m;->e:Lvg/h;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v3, Lsg/d;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Lsg/d;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x35

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    add-int/2addr v6, v7

    .line 104
    add-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v6, v7

    .line 113
    add-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string v6, " could not execute call because it requires feature ("

    .line 119
    .line 120
    const-string v7, ", "

    .line 121
    .line 122
    invoke-static {v8, p1, v6, v1, v7}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, ")."

    .line 129
    .line 130
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v1, "GoogleApiManager"

    .line 138
    .line 139
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lug/m;->p:Lug/e;

    .line 143
    .line 144
    iget-boolean v4, p1, Lug/e;->o:Z

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lug/r;->g(Lug/m;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lug/r;->h(Lug/m;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lug/m;->f:Lug/a;

    .line 159
    .line 160
    new-instance v4, Lug/n;

    .line 161
    .line 162
    invoke-direct {v4, v2, v3}, Lug/n;-><init>(Lug/a;Lsg/d;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lug/m;->m:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const-wide/16 v6, 0x1388

    .line 172
    .line 173
    const/16 v8, 0xf

    .line 174
    .line 175
    if-ltz v5, :cond_2

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lug/n;

    .line 182
    .line 183
    iget-object v1, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 184
    .line 185
    invoke-virtual {v1, v8, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 189
    .line 190
    invoke-static {v1, v8, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object p1, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 195
    .line 196
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v2, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 205
    .line 206
    invoke-static {v2, v8, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v5, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 211
    .line 212
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 213
    .line 214
    .line 215
    iget-object v2, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 216
    .line 217
    const/16 v5, 0x10

    .line 218
    .line 219
    invoke-static {v2, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v4, p1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 224
    .line 225
    const-wide/32 v5, 0x1d4c0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 229
    .line 230
    .line 231
    new-instance v7, Lsg/b;

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/4 v8, 0x1

    .line 238
    const/4 v9, 0x2

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-direct/range {v7 .. v12}, Lsg/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v7}, Lug/m;->f(Lsg/b;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const-string v2, ", version: "

    .line 249
    .line 250
    if-nez v0, :cond_3

    .line 251
    .line 252
    iget v0, p0, Lug/m;->j:I

    .line 253
    .line 254
    invoke-virtual {p1, v7, v0}, Lug/e;->h(Lsg/b;I)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    iget-object p1, v3, Lsg/d;->m:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3}, Lsg/d;->c()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    add-int/lit8 v0, v0, 0x37

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    add-int/2addr v0, v5

    .line 287
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const-string v0, "Notification displayed for missing feature: "

    .line 291
    .line 292
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_3
    iget-object p1, v3, Lsg/d;->m:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3}, Lsg/d;->c()J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    add-int/lit8 v0, v0, 0x3d

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    new-instance v6, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    add-int/2addr v0, v5

    .line 339
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 340
    .line 341
    .line 342
    const-string v0, "A dialog should be displayed for missing feature: "

    .line 343
    .line 344
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 364
    return p1

    .line 365
    :cond_5
    new-instance p1, Ltg/n;

    .line 366
    .line 367
    invoke-direct {p1, v3}, Ltg/n;-><init>(Lsg/d;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1}, Lug/y;->b(Ljava/lang/Exception;)V

    .line 371
    .line 372
    .line 373
    return v2
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v0, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v0}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lug/m;->d:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lug/y;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget v2, v1, Lug/y;->a:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lug/y;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v1, p2}, Lug/y;->b(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p1, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v0, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v0}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lug/m;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v3, p0, Lug/m;->f:Lug/a;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, v0, Lug/e;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Lsg/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lug/m;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lsg/b;->r:Lsg/b;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lvg/a0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lug/m;->e:Lvg/h;

    .line 28
    .line 29
    check-cast p1, Lvg/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lvg/e;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lvg/e;->b:Lkg/a;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string v0, "Failed to connect when checking package"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {}, Ljo/d;->q()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final m([Lsg/d;)Lsg/d;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lug/m;->e:Lvg/h;

    .line 8
    .line 9
    check-cast v1, Lvg/e;

    .line 10
    .line 11
    iget-object v1, v1, Lvg/e;->w:Lvg/i0;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v1, Lvg/i0;->n:[Lsg/d;

    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-array v1, v2, [Lsg/d;

    .line 23
    .line 24
    :cond_1
    new-instance v3, Lq/e;

    .line 25
    .line 26
    array-length v4, v1

    .line 27
    invoke-direct {v3, v4}, Lq/p0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move v4, v2

    .line 31
    :goto_1
    array-length v5, v1

    .line 32
    if-ge v4, v5, :cond_2

    .line 33
    .line 34
    aget-object v5, v1, v4

    .line 35
    .line 36
    iget-object v6, v5, Lsg/d;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5}, Lsg/d;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v6, v5}, Lq/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    array-length v1, p1

    .line 53
    :goto_2
    if-ge v2, v1, :cond_5

    .line 54
    .line 55
    aget-object v4, p1, v2

    .line 56
    .line 57
    iget-object v5, v4, Lsg/d;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v4}, Lsg/d;->c()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    cmp-long v5, v5, v7

    .line 76
    .line 77
    if-gez v5, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_3
    return-object v4

    .line 84
    :cond_5
    return-object v0
.end method

.method public final n(Lsg/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v0, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v0}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lug/m;->e:Lvg/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x19

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onSignInFailed for "

    .line 39
    .line 40
    const-string v4, " with "

    .line 41
    .line 42
    invoke-static {v5, v3, v1, v4, v2}, Ld7/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v0, Lvg/e;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lvg/e;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(Lsg/b;Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v1}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lug/m;->k:Lug/u;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lug/u;->j:Lwh/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lvg/e;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lug/m;->p:Lug/e;

    .line 20
    .line 21
    iget-object v1, v1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 22
    .line 23
    invoke-static {v1}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lug/m;->n:Lsg/b;

    .line 28
    .line 29
    iget-object v2, v0, Lug/e;->g:Ls4/t0;

    .line 30
    .line 31
    iget-object v2, v2, Ls4/t0;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/util/SparseIntArray;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p0, p1}, Lug/m;->l(Lsg/b;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lug/m;->e:Lvg/h;

    .line 44
    .line 45
    instance-of v2, v2, Lxg/e;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget v2, p1, Lsg/b;->n:I

    .line 51
    .line 52
    const/16 v4, 0x18

    .line 53
    .line 54
    if-eq v2, v4, :cond_1

    .line 55
    .line 56
    iput-boolean v3, v0, Lug/e;->b:Z

    .line 57
    .line 58
    iget-object v2, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 59
    .line 60
    const/16 v4, 0x13

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-wide/32 v5, 0x493e0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v2, p1, Lsg/b;->n:I

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    if-ne v2, v4, :cond_2

    .line 76
    .line 77
    sget-object p1, Lug/e;->q:Lcom/google/android/gms/common/api/Status;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lug/m;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const/16 v4, 0x19

    .line 84
    .line 85
    if-ne v2, v4, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lug/m;->f:Lug/a;

    .line 88
    .line 89
    invoke-static {p2, p1}, Lug/e;->d(Lug/a;Lsg/b;)Lcom/google/android/gms/common/api/Status;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lug/m;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v2, p0, Lug/m;->d:Ljava/util/LinkedList;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    iput-object p1, p0, Lug/m;->n:Lsg/b;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-object p1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 111
    .line 112
    invoke-static {p1}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, v1, p2, p1}, Lug/m;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    iget-boolean p2, v0, Lug/e;->o:Z

    .line 121
    .line 122
    iget-object v4, p0, Lug/m;->f:Lug/a;

    .line 123
    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    invoke-static {v4, p1}, Lug/e;->d(Lug/a;Lsg/b;)Lcom/google/android/gms/common/api/Status;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p2, v1, v3}, Lug/m;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lug/m;->f(Lsg/b;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    iget p2, p0, Lug/m;->j:I

    .line 147
    .line 148
    invoke-virtual {v0, p1, p2}, Lug/e;->h(Lsg/b;I)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_9

    .line 153
    .line 154
    iget p2, p1, Lsg/b;->n:I

    .line 155
    .line 156
    const/16 v1, 0x12

    .line 157
    .line 158
    if-ne p2, v1, :cond_7

    .line 159
    .line 160
    iput-boolean v3, p0, Lug/m;->l:Z

    .line 161
    .line 162
    :cond_7
    iget-boolean p2, p0, Lug/m;->l:Z

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    iget-object p1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 167
    .line 168
    const/16 p2, 0x9

    .line 169
    .line 170
    invoke-static {p1, p2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-wide/16 v0, 0x1388

    .line 175
    .line 176
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    invoke-static {v4, p1}, Lug/e;->d(Lug/a;Lsg/b;)Lcom/google/android/gms/common/api/Status;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lug/m;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_0
    return-void

    .line 188
    :cond_a
    invoke-static {v4, p1}, Lug/e;->d(Lug/a;Lsg/b;)Lcom/google/android/gms/common/api/Status;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lug/m;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception p1

    .line 197
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p1
.end method

.method public final p(Lug/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v0, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v0}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lug/m;->e:Lvg/h;

    .line 9
    .line 10
    check-cast v0, Lvg/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvg/e;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lug/m;->d:Ljava/util/LinkedList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lug/m;->h(Lug/y;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lug/m;->k()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lug/m;->n:Lsg/b;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v0, p1, Lsg/b;->n:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lsg/b;->o:Landroid/app/PendingIntent;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lug/m;->r()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v1}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lug/e;->p:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lug/m;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lug/m;->g:Ls4/t0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v1}, Ls4/t0;->F(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lug/m;->i:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-array v2, v3, [Lug/g;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Lug/g;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35
    .line 36
    aget-object v4, v1, v3

    .line 37
    .line 38
    new-instance v5, Lug/w;

    .line 39
    .line 40
    new-instance v6, Lyh/i;

    .line 41
    .line 42
    invoke-direct {v6}, Lyh/i;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v4, v6}, Lug/w;-><init>(Lug/g;Lyh/i;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lug/m;->p(Lug/y;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lsg/b;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v2, v3, v3}, Lsg/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lug/m;->l(Lsg/b;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lug/m;->e:Lvg/h;

    .line 65
    .line 66
    check-cast v1, Lvg/e;

    .line 67
    .line 68
    invoke-virtual {v1}, Lvg/e;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Lpj/k;

    .line 75
    .line 76
    const/16 v2, 0x15

    .line 77
    .line 78
    invoke-direct {v1, v2, p0}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ldi/a;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-direct {v2, v3, v1}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 14

    .line 1
    iget-object v0, p0, Lug/m;->p:Lug/e;

    .line 2
    .line 3
    iget-object v1, v0, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 4
    .line 5
    invoke-static {v1}, Lvg/a0;->c(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const-string v1, " is not available: "

    .line 9
    .line 10
    const-string v2, "The service for "

    .line 11
    .line 12
    iget-object v3, p0, Lug/m;->e:Lvg/h;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lvg/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lvg/e;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_6

    .line 22
    .line 23
    invoke-virtual {v4}, Lvg/e;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const/16 v5, 0xa

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :try_start_0
    iget-object v7, v0, Lug/e;->g:Ls4/t0;

    .line 35
    .line 36
    iget-object v8, v0, Lug/e;->e:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v7, v8, v3}, Ls4/t0;->E(Landroid/content/Context;Lvg/h;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    new-instance v0, Lsg/b;

    .line 45
    .line 46
    invoke-direct {v0, v7, v6, v6}, Lsg/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "GoogleApiManager"

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0}, Lsg/b;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/lit8 v8, v8, 0x23

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    add-int/2addr v8, v9

    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v6}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_1
    new-instance v1, Lg0/y;

    .line 106
    .line 107
    iget-object v2, p0, Lug/m;->f:Lug/a;

    .line 108
    .line 109
    invoke-direct {v1, v0, v3, v2}, Lg0/y;-><init>(Lug/e;Lvg/h;Lug/a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lvg/e;->r()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v2, 0x2

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v12, p0, Lug/m;->k:Lug/u;

    .line 120
    .line 121
    invoke-static {v12}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v12, Lug/u;->j:Lwh/a;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lvg/e;->c()V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v10, v12, Lug/u;->i:Lrf/b2;

    .line 132
    .line 133
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v10, Lrf/b2;->g:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v7, v12, Lug/u;->g:Lcom/google/android/gms/internal/measurement/ba;

    .line 144
    .line 145
    iget-object v8, v12, Lug/u;->e:Landroid/content/Context;

    .line 146
    .line 147
    iget-object v0, v12, Lug/u;->f:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v3, v10, Lrf/b2;->f:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v11, v3

    .line 156
    check-cast v11, Lvh/a;

    .line 157
    .line 158
    move-object v13, v12

    .line 159
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/measurement/ba;->d(Landroid/content/Context;Landroid/os/Looper;Lrf/b2;Ljava/lang/Object;Ltg/i;Ltg/j;)Lvg/h;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lwh/a;

    .line 164
    .line 165
    iput-object v3, v12, Lug/u;->j:Lwh/a;

    .line 166
    .line 167
    iput-object v1, v12, Lug/u;->k:Lg0/y;

    .line 168
    .line 169
    iget-object v3, v12, Lug/u;->h:Ljava/util/Set;

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    iget-object v0, v12, Lug/u;->j:Lwh/a;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v3, Lvg/k;

    .line 186
    .line 187
    invoke-direct {v3, v0}, Lvg/k;-><init>(Lvg/e;)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v0, Lvg/e;->j:Lvg/d;

    .line 191
    .line 192
    invoke-virtual {v0, v2, v6}, Lvg/e;->v(ILandroid/os/IInterface;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    :goto_0
    new-instance v3, Ldi/a;

    .line 197
    .line 198
    invoke-direct {v3, v12}, Ldi/a;-><init>(Lug/u;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_1
    :try_start_1
    iput-object v1, v4, Lvg/e;->j:Lvg/d;

    .line 205
    .line 206
    invoke-virtual {v4, v2, v6}, Lvg/e;->v(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catch_1
    move-exception v0

    .line 211
    new-instance v1, Lsg/b;

    .line 212
    .line 213
    invoke-direct {v1, v5, v6, v6}, Lsg/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1, v0}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_2
    new-instance v1, Lsg/b;

    .line 221
    .line 222
    invoke-direct {v1, v5, v6, v6}, Lsg/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1, v0}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_3
    return-void
.end method
