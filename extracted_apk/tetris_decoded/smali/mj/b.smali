.class public final Lmj/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lvj/c;


# direct methods
.method public constructor <init>(Lvj/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj/b;->a:Lvj/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrk/d;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lmj/b;->a:Lvj/c;

    .line 2
    .line 3
    iget-object p1, p1, Lrk/d;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p1, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lrk/e;

    .line 32
    .line 33
    check-cast v2, Lrk/c;

    .line 34
    .line 35
    iget-object v5, v2, Lrk/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v2, Lrk/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v2, Lrk/c;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v2, Lrk/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v9, v2, Lrk/c;->f:J

    .line 44
    .line 45
    sget-object v2, Lrj/n;->a:Log/i;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    if-le v2, v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_0
    move-object v7, v4

    .line 60
    new-instance v4, Lrj/b;

    .line 61
    .line 62
    invoke-direct/range {v4 .. v10}, Lrj/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, v0, Lvj/c;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lrj/o;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    iget-object v2, v0, Lvj/c;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lrj/o;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lrj/o;->b(Ljava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    monitor-exit p1

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v1, v0, Lvj/c;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lrj/o;

    .line 91
    .line 92
    invoke-virtual {v1}, Lrj/o;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lvj/c;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lqj/c;

    .line 99
    .line 100
    iget-object v2, v2, Lqj/c;->b:Lqj/b;

    .line 101
    .line 102
    new-instance v4, Lrj/p;

    .line 103
    .line 104
    invoke-direct {v4, v3, v0, v1}, Lrj/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;

    .line 108
    .line 109
    .line 110
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :goto_1
    const-string p1, "Updated Crashlytics Rollout State"

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    const-string v1, "FirebaseCrashlytics"

    .line 115
    .line 116
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const-string v0, "FirebaseCrashlytics"

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method
