.class public final Le3/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Le3/h;


# instance fields
.field public final a:Lcm/aptoide/pt/download_view/presentation/v;

.field public final b:Le3/a;

.field public final c:Lag/e;

.field public final d:Le3/m;

.field public final e:Log/i;

.field public final f:La1/k;


# direct methods
.method public constructor <init>(Lcm/aptoide/pt/download_view/presentation/v;Le3/a;)V
    .locals 4

    .line 1
    sget-object v0, Le3/k;->a:Lag/e;

    .line 2
    .line 3
    new-instance v1, Le3/m;

    .line 4
    .line 5
    sget-object v2, Le3/k;->b:La3/k0;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Le3/m;-><init>(La3/k0;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Log/i;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v2, v3}, Log/i;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Le3/j;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 21
    .line 22
    iput-object p2, p0, Le3/j;->b:Le3/a;

    .line 23
    .line 24
    iput-object v0, p0, Le3/j;->c:Lag/e;

    .line 25
    .line 26
    iput-object v1, p0, Le3/j;->d:Le3/m;

    .line 27
    .line 28
    iput-object v2, p0, Le3/j;->e:Log/i;

    .line 29
    .line 30
    new-instance p1, La1/k;

    .line 31
    .line 32
    const/16 p2, 0x10

    .line 33
    .line 34
    invoke-direct {p1, p2, p0}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Le3/j;->f:La1/k;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Le3/y;)Le3/b0;
    .locals 5

    .line 1
    iget-object v0, p0, Le3/j;->c:Lag/e;

    .line 2
    .line 3
    new-instance v1, Lb0/h1;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lag/e;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lgk/e;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v3, v0, Lag/e;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Le3/b0;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Le3/b0;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    return-object v3

    .line 35
    :cond_0
    :try_start_1
    iget-object v3, v0, Lag/e;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Le3/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    monitor-exit v2

    .line 49
    :try_start_2
    new-instance v2, Lb0/h1;

    .line 50
    .line 51
    const/16 v3, 0x1b

    .line 52
    .line 53
    invoke-direct {v2, v3, v0, p1}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lb0/h1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Le3/b0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    iget-object v2, v0, Lag/e;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lgk/e;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_3
    iget-object v3, v0, Lag/e;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Le3/b0;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lag/e;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    monitor-exit v2

    .line 94
    return-object v1

    .line 95
    :goto_2
    monitor-exit v2

    .line 96
    throw p1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "Could not load font"

    .line 101
    .line 102
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :goto_3
    monitor-exit v2

    .line 107
    throw p1
.end method

.method public final b(Le3/i;Le3/r;II)Le3/b0;
    .locals 6

    .line 1
    new-instance v0, Le3/y;

    .line 2
    .line 3
    iget-object v1, p0, Le3/j;->b:Le3/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, Le3/a;->m:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Le3/r;->m:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, Lrn/d;->p(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, Le3/r;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Le3/r;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, Le3/j;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Le3/y;-><init>(Le3/i;Le3/r;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Le3/j;->a(Le3/y;)Le3/b0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
