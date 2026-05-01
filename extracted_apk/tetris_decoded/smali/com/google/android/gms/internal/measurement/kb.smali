.class public final Lcom/google/android/gms/internal/measurement/kb;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/ea;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/ea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/kb;->a:Lcom/google/android/gms/internal/measurement/ea;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lyh/o;)Lbj/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/ka;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/ka;->t:Lyh/o;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/measurement/w5;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/w5;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lbj/f0;->m:Lbj/f0;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lyh/o;->b(Ljava/util/concurrent/Executor;Lyh/c;)Lyh/o;

    .line 18
    .line 19
    .line 20
    const-class p0, Ltg/d;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/measurement/jb;->b:Lcom/google/android/gms/internal/measurement/jb;

    .line 23
    .line 24
    invoke-static {v0, p0, v1, v2}, Lbj/o0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbj/b0;Ljava/util/concurrent/Executor;)Lbj/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/m5;)Lbj/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/kb;->a:Lcom/google/android/gms/internal/measurement/ea;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/measurement/ga;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Ltg/h;->g:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v4, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lsg/i;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, La8/a;

    .line 22
    .line 23
    invoke-direct {v5, v3}, La8/a;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v5, v4, Lsg/i;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lug/g;

    .line 29
    .line 30
    invoke-static {v2}, Lvg/a0;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, p1, v2}, Lug/g;-><init>(Lcom/google/android/gms/internal/measurement/m5;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v4, Lsg/i;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lah/b;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/2addr v2, v3

    .line 68
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "|"

    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    new-instance v1, La3/k0;

    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    invoke-direct {v1, v0, p1, v4, v2}, La3/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/google/android/gms/internal/measurement/i1;->q:Lcom/google/android/gms/internal/measurement/i1;

    .line 94
    .line 95
    new-instance v2, La2/a;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, v2, La2/a;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v1, v2, La2/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v2, La2/a;->c:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object p1, Lcom/google/android/gms/internal/measurement/h;->b:Lsg/d;

    .line 107
    .line 108
    filled-new-array {p1}, [Lsg/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v2, La2/a;->e:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, v2, La2/a;->a:Z

    .line 116
    .line 117
    iget-object v1, v2, La2/a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lsg/i;

    .line 120
    .line 121
    iget-object v1, v1, Lsg/i;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lug/g;

    .line 124
    .line 125
    const-string v3, "Key must not be null"

    .line 126
    .line 127
    invoke-static {v1, v3}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lc1/b1;

    .line 131
    .line 132
    iget-object v4, v2, La2/a;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lsg/i;

    .line 135
    .line 136
    iget-object v5, v2, La2/a;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, [Lsg/d;

    .line 139
    .line 140
    iget-boolean v6, v2, La2/a;->a:Z

    .line 141
    .line 142
    invoke-direct {v3, v2, v4, v5, v6}, Lc1/b1;-><init>(La2/a;Lsg/i;[Lsg/d;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lmo/c;

    .line 146
    .line 147
    const/16 v6, 0x1c

    .line 148
    .line 149
    invoke-direct {v5, v6, v2, v1}, Lmo/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v4, Lsg/i;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lug/g;

    .line 155
    .line 156
    const-string v2, "Listener has already been released."

    .line 157
    .line 158
    invoke-static {v1, v2}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ltg/h;->k:Lug/e;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v2, Lyh/i;

    .line 167
    .line 168
    invoke-direct {v2}, Lyh/i;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, p1, v0}, Lug/e;->c(Lyh/i;ILtg/h;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lug/w;

    .line 175
    .line 176
    new-instance v4, Lug/t;

    .line 177
    .line 178
    invoke-direct {v4, v3, v5}, Lug/t;-><init>(Lc1/b1;Lmo/c;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v4, v2}, Lug/w;-><init>(Lug/t;Lyh/i;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v1, Lug/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    new-instance v4, Lug/s;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-direct {v4, p1, v3, v0}, Lug/s;-><init>(Lug/y;ILtg/h;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 196
    .line 197
    const/16 v0, 0x8

    .line 198
    .line 199
    invoke-virtual {p1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 204
    .line 205
    .line 206
    iget-object p1, v2, Lyh/i;->a:Lyh/o;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/kb;->b(Lyh/o;)Lbj/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1
.end method
