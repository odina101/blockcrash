.class public final La7/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ly6/y;
.implements La7/g0;


# instance fields
.field public final a:Lmm/j;

.field public final b:Lh7/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ly6/x;


# direct methods
.method public constructor <init>(Llm/p;Lh7/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lmm/j;

    .line 8
    .line 9
    iput-object p1, p0, La7/s;->a:Lmm/j;

    .line 10
    .line 11
    iput-object p2, p0, La7/s;->b:Lh7/a;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/s;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lh7/a;
    .locals 1

    .line 1
    iget-object v0, p0, La7/s;->b:Lh7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lbm/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, La7/s;->d:Ly6/x;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, La7/s;->b:Lh7/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lh7/a;->C()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final c(Ljava/lang/String;Llm/l;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, La7/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La7/p;

    .line 7
    .line 8
    iget v1, v0, La7/p;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La7/p;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La7/p;-><init>(La7/s;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La7/p;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La7/p;->t:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, La7/p;->q:Llm/l;

    .line 51
    .line 52
    iget-object p1, v0, La7/p;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, La7/p;->p:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v0, La7/p;->q:Llm/l;

    .line 64
    .line 65
    iput v3, v0, La7/p;->t:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, La7/s;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    new-instance p3, La7/q;

    .line 84
    .line 85
    invoke-direct {p3, p0, p1, p2, v1}, La7/q;-><init>(La7/s;Ljava/lang/String;Llm/l;Lbm/c;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, La7/p;->p:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, La7/p;->q:Llm/l;

    .line 91
    .line 92
    iput v2, v0, La7/p;->t:I

    .line 93
    .line 94
    iget-object p1, p0, La7/s;->a:Lmm/j;

    .line 95
    .line 96
    invoke-interface {p1, p3, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v4, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v4

    .line 103
    :cond_5
    return-object p1

    .line 104
    :cond_6
    iget-object p3, p0, La7/s;->b:Lh7/a;

    .line 105
    .line 106
    invoke-interface {p3, p1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :try_start_0
    invoke-interface {p2, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-static {p1, v1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :catchall_0
    move-exception p2

    .line 119
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    :catchall_1
    move-exception p3

    .line 121
    invoke-static {p1, p2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p3
.end method

.method public final d(Ly6/x;Llm/p;Ldm/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La7/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, La7/r;-><init>(La7/s;Ly6/x;Llm/p;Lbm/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, La7/s;->a:Lmm/j;

    .line 8
    .line 9
    invoke-interface {p1, v0, p3}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final e(Ly6/x;Llm/p;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, La7/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La7/o;

    .line 7
    .line 8
    iget v1, v0, La7/o;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La7/o;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La7/o;-><init>(La7/s;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La7/o;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La7/o;->s:I

    .line 28
    .line 29
    const-string v2, "ROLLBACK TRANSACTION"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, La7/s;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, La7/s;->b:Lh7/a;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v5, :cond_1

    .line 40
    .line 41
    iget v5, v0, La7/o;->p:I

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    if-eq p3, v5, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne p3, v1, :cond_3

    .line 69
    .line 70
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 71
    .line 72
    invoke-static {v6, p3}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {}, Loh/t0;->b()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 81
    .line 82
    invoke-static {v6, p3}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 87
    .line 88
    invoke-static {v6, p3}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-lez p3, :cond_6

    .line 96
    .line 97
    iput-object p1, p0, La7/s;->d:Ly6/x;

    .line 98
    .line 99
    :cond_6
    :try_start_1
    new-instance p1, La7/n;

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-direct {p1, p3, p0}, La7/n;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput v5, v0, La7/o;->p:I

    .line 106
    .line 107
    iput v5, v0, La7/o;->s:I

    .line 108
    .line 109
    invoke-interface {p2, p1, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 114
    .line 115
    if-ne p3, p1, :cond_7

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iput-object v3, p0, La7/s;->d:Ly6/x;

    .line 125
    .line 126
    :cond_8
    if-eqz v5, :cond_9

    .line 127
    .line 128
    const-string p1, "END TRANSACTION"

    .line 129
    .line 130
    invoke-static {v6, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p3

    .line 134
    :cond_9
    invoke-static {v6, v2}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p3

    .line 138
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :catchall_1
    move-exception p2

    .line 140
    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_a

    .line 145
    .line 146
    iput-object v3, p0, La7/s;->d:Ly6/x;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_0
    move-exception p3

    .line 150
    goto :goto_6

    .line 151
    :cond_a
    :goto_5
    invoke-static {v6, v2}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :goto_6
    invoke-static {p1, p3}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    throw p2
.end method
