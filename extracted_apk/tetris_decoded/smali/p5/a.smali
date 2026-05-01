.class public final Lp5/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln5/a;

.field public final c:Llm/l;

.field public final d:Lym/x;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lq5/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln5/a;Llm/l;Lym/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/a;->b:Ln5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lp5/a;->c:Llm/l;

    .line 9
    .line 10
    iput-object p4, p0, Lp5/a;->d:Lym/x;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lp5/a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltm/c;)Lq5/d;
    .locals 7

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lp5/a;->f:Lq5/d;

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lp5/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    iget-object v0, p0, Lp5/a;->f:Lq5/d;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lp5/a;->b:Ln5/a;

    .line 25
    .line 26
    iget-object v1, p0, Lp5/a;->c:Llm/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, p0, Lp5/a;->d:Lym/x;

    .line 38
    .line 39
    new-instance v3, Lon/i;

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    invoke-direct {v3, v4, p1, p0}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lm5/e0;

    .line 49
    .line 50
    sget-object v4, Lq5/h;->a:Lq5/h;

    .line 51
    .line 52
    new-instance v5, Lj7/c;

    .line 53
    .line 54
    const/16 v6, 0x15

    .line 55
    .line 56
    invoke-direct {v5, v6, v3}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lk0/l1;

    .line 60
    .line 61
    const/16 v6, 0x11

    .line 62
    .line 63
    invoke-direct {v3, v6}, Lk0/l1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v4, v3, v5}, Lm5/e0;-><init>(Lm5/y0;Llm/l;Llm/a;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lq5/d;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ly7/e;

    .line 75
    .line 76
    const/16 v4, 0x12

    .line 77
    .line 78
    invoke-direct {v0, v4}, Ly7/e;-><init>(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance v4, Ld/i;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v6, 0x10

    .line 85
    .line 86
    invoke-direct {v4, v6, v5, v1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Lm5/a0;

    .line 94
    .line 95
    invoke-direct {v4, p1, v1, v0, v2}, Lm5/a0;-><init>(Lm5/e0;Ljava/util/List;Lm5/c;Lym/x;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v4}, Lq5/d;-><init>(Lm5/g;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lq5/d;

    .line 102
    .line 103
    invoke-direct {p1, v3}, Lq5/d;-><init>(Lm5/g;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lp5/a;->f:Lq5/d;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    :goto_1
    iget-object p1, p0, Lp5/a;->f:Lq5/d;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p2

    .line 117
    return-object p1

    .line 118
    :goto_2
    monitor-exit p2

    .line 119
    throw p1

    .line 120
    :cond_2
    return-object p2
.end method
