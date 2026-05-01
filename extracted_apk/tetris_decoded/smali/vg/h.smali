.class public abstract Lvg/h;
.super Lvg/e;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static volatile A:Lvg/t;


# instance fields
.field public final z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILrf/b2;Ltg/i;Ltg/j;I)V
    .locals 10

    .line 1
    invoke-static {p1}, Lvg/m0;->a(Landroid/content/Context;)Lvg/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    sget-object v5, Lsg/e;->e:Lsg/e;

    .line 6
    .line 7
    invoke-static {p5}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p6 .. p6}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lvg/k;

    .line 14
    .line 15
    invoke-direct {v7, p5}, Lvg/k;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v8, Lvg/k;

    .line 19
    .line 20
    move-object/from16 p5, p6

    .line 21
    .line 22
    invoke-direct {v8, p5}, Lvg/k;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p5, p4, Lrf/b2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v9, p5

    .line 28
    check-cast v9, Ljava/lang/String;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move v6, p3

    .line 34
    invoke-direct/range {v1 .. v9}, Lvg/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvg/m0;Lsg/f;ILvg/b;Lvg/c;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p4, Lrf/b2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Lcom/google/android/gms/common/api/Scope;

    .line 56
    .line 57
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    .line 65
    .line 66
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    throw p1

    .line 71
    :cond_1
    iput-object p2, p0, Lvg/h;->z:Ljava/util/Set;

    .line 72
    .line 73
    sget-object p2, Lvg/h;->A:Lvg/t;

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    const-class p2, Lvg/h;

    .line 78
    .line 79
    monitor-enter p2

    .line 80
    :try_start_0
    sget-object p3, Lvg/h;->A:Lvg/t;

    .line 81
    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lvg/t;->a(Landroid/content/Context;)Lvg/t;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sput-object p1, Lvg/h;->A:Lvg/t;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    monitor-exit p2

    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p1

    .line 101
    :cond_3
    return-void
.end method


# virtual methods
.method public final e()Landroid/accounts/Account;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lvg/h;->A:Lvg/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/h;->z:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
