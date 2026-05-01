.class public final Lyh/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/n;
.implements Lyh/e;
.implements Lyh/d;
.implements Lyh/b;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lyh/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyh/m;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyh/m;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Lyh/m;->p:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lyh/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyh/m;->m:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyh/m;->o:Ljava/lang/Object;

    iput-object p1, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyh/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lyh/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyh/m;->m:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyh/m;->o:Ljava/lang/Object;

    iput-object p1, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyh/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lyh/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyh/m;->m:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyh/m;->o:Ljava/lang/Object;

    iput-object p1, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyh/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lyh/g;Lyh/o;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyh/m;->m:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyh/m;->o:Ljava/lang/Object;

    iput-object p3, p0, Lyh/m;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyh/h;)V
    .locals 4

    .line 1
    iget v0, p0, Lyh/m;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luh/v2;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Luh/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lyh/m;->o:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lyh/m;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lyh/e;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Luh/v2;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v2, p0, p1, v3}, Luh/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_1
    return-void

    .line 57
    :pswitch_1
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lyh/o;

    .line 65
    .line 66
    iget-boolean v0, v0, Lyh/o;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lyh/m;->o:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_2
    iget-object v1, p0, Lyh/m;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lyh/d;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    iget-object v0, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    new-instance v1, Luh/v2;

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v2, p0, p1, v3}, Luh/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    throw p1

    .line 100
    :cond_3
    :goto_3
    return-void

    .line 101
    :pswitch_2
    iget-object v0, p0, Lyh/m;->o:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    iget-object v0, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    new-instance v1, Luh/v2;

    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-direct {v1, v2, p0, p1, v3}, Luh/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 121
    throw p1

    .line 122
    :pswitch_3
    check-cast p1, Lyh/o;

    .line 123
    .line 124
    iget-boolean p1, p1, Lyh/o;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lyh/m;->o:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter p1

    .line 131
    :try_start_6
    iget-object v0, p0, Lyh/m;->p:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lyh/b;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    monitor-exit p1

    .line 138
    goto :goto_5

    .line 139
    :catchall_3
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 142
    iget-object p1, p0, Lyh/m;->n:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    new-instance v0, Ldi/a;

    .line 145
    .line 146
    const/16 v1, 0x18

    .line 147
    .line 148
    invoke-direct {v0, v1, p0}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_4
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 156
    throw v0

    .line 157
    :cond_5
    :goto_5
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/m;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyh/o;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/m;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyh/o;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/m;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
