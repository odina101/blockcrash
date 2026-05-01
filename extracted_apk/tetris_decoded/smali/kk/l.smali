.class public final synthetic Lkk/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/g;
.implements Lzk/o;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkk/l;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lkk/l;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkk/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxk/j;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    iget-object v2, p0, Lkk/l;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    new-instance v0, Lxk/j;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    iget-object v2, p0, Lkk/l;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_1
    new-instance v0, Lxk/j;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    iget-object v2, p0, Lkk/l;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_2
    new-instance v0, Lxk/j;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    iget-object v2, p0, Lkk/l;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/lang/Object;)Lyh/o;
    .locals 7

    .line 1
    iget-object v0, p0, Lkk/l;->n:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lkk/x;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkk/u;

    .line 9
    .line 10
    const-string v2, "S"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkk/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lkk/x;->h:Lkk/v;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lkk/v;->a:Lgl/c;

    .line 19
    .line 20
    iget-object v3, v1, Lkk/u;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v2, Lgl/c;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v4, v2, Lgl/c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/ArrayDeque;

    .line 45
    .line 46
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 47
    :try_start_1
    iget-object v5, v2, Lgl/c;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, v2, Lgl/c;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 60
    .line 61
    new-instance v5, Landroidx/lifecycle/i0;

    .line 62
    .line 63
    const/16 v6, 0xb

    .line 64
    .line 65
    invoke-direct {v5, v6, v2}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit v4

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 76
    :cond_2
    :goto_0
    monitor-exit v0

    .line 77
    new-instance v0, Lyh/i;

    .line 78
    .line 79
    invoke-direct {v0}, Lyh/i;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lkk/x;->e:Lq/e;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_3
    iget-object v1, v1, Lkk/u;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lkk/x;->e:Lq/e;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lq/p0;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object v3, p1, Lkk/x;->e:Lq/e;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/ArrayDeque;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance v3, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v4, p1, Lkk/x;->e:Lq/e;

    .line 112
    .line 113
    invoke-virtual {v4, v1, v3}, Lq/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    iget-object v0, v0, Lyh/i;->a:Lyh/o;

    .line 122
    .line 123
    iget-object v1, p1, Lkk/x;->h:Lkk/v;

    .line 124
    .line 125
    invoke-virtual {v1}, Lkk/v;->a()Lkk/u;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    monitor-enter p1

    .line 132
    :try_start_4
    iget-boolean v1, p1, Lkk/x;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    .line 134
    monitor-exit p1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2}, Lkk/x;->f(J)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    throw v0

    .line 146
    :cond_4
    return-object v0

    .line 147
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 148
    throw p1

    .line 149
    :catchall_3
    move-exception p1

    .line 150
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 151
    throw p1
.end method
