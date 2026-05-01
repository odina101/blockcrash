.class public final La7/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ly6/y;
.implements La7/g0;


# instance fields
.field public final a:Lgk/e;

.field public final b:La7/j;

.field public final c:Z

.field public final d:Lyl/j;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lgk/e;La7/j;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/f0;->a:Lgk/e;

    .line 8
    .line 9
    iput-object p2, p0, La7/f0;->b:La7/j;

    .line 10
    .line 11
    iput-boolean p3, p0, La7/f0;->c:Z

    .line 12
    .line 13
    new-instance p1, Lyl/j;

    .line 14
    .line 15
    invoke-direct {p1}, Lyl/j;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, La7/f0;->d:Lyl/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lh7/a;
    .locals 1

    .line 1
    iget-object v0, p0, La7/f0;->b:La7/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lbm/c;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, La7/f0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Ldm/c;

    .line 9
    .line 10
    iget-object p1, p1, Ldm/c;->n:Lbm/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La7/f0;->a:Lgk/e;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, La7/a;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, La7/a;->n:La7/f0;

    .line 26
    .line 27
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, La7/f0;->d:Lyl/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Lyl/j;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, La7/f0;->b:La7/j;

    .line 38
    .line 39
    iget-object p1, p1, La7/j;->m:Lh7/a;

    .line 40
    .line 41
    invoke-interface {p1}, Lh7/a;->C()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 57
    .line 58
    invoke-static {v2, p1}, Ly6/s;->A(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    const-string p1, "Connection is recycled"

    .line 63
    .line 64
    invoke-static {v2, p1}, Ly6/s;->A(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final c(Ljava/lang/String;Llm/l;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, La7/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La7/e0;

    .line 7
    .line 8
    iget v1, v0, La7/e0;->u:I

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
    iput v1, v0, La7/e0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7/e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La7/e0;-><init>(La7/f0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La7/e0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 28
    .line 29
    iget v2, v0, La7/e0;->u:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, La7/e0;->r:La7/j;

    .line 38
    .line 39
    iget-object p2, v0, La7/e0;->q:Llm/l;

    .line 40
    .line 41
    iget-object v0, v0, La7/e0;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p3, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p3, p0, La7/f0;->e:Z

    .line 60
    .line 61
    const/16 v2, 0x15

    .line 62
    .line 63
    if-nez p3, :cond_5

    .line 64
    .line 65
    iget-object p3, v0, Ldm/c;->n:Lbm/g;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, La7/f0;->a:Lgk/e;

    .line 71
    .line 72
    invoke-interface {p3, v5}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, La7/a;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iget-object p3, p3, La7/a;->n:La7/f0;

    .line 81
    .line 82
    if-ne p3, p0, :cond_4

    .line 83
    .line 84
    iget-object p3, p0, La7/f0;->b:La7/j;

    .line 85
    .line 86
    iput-object p1, v0, La7/e0;->p:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, v0, La7/e0;->q:Llm/l;

    .line 89
    .line 90
    iput-object p3, v0, La7/e0;->r:La7/j;

    .line 91
    .line 92
    iput v3, v0, La7/e0;->u:I

    .line 93
    .line 94
    iget-object v2, p3, La7/j;->n:Lgn/a;

    .line 95
    .line 96
    invoke-interface {v2, v0}, Lgn/a;->e(Lbm/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, La7/z;

    .line 104
    .line 105
    iget-object v1, p0, La7/f0;->b:La7/j;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, La7/j;->Y(Ljava/lang/String;)Lh7/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p0, p1}, La7/z;-><init>(La7/f0;Lh7/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-interface {p2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :try_start_2
    invoke-static {v0, v4}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, v4}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    :catchall_2
    move-exception p2

    .line 130
    :try_start_4
    invoke-static {v0, p1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    :goto_2
    invoke-interface {p3, v4}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_4
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 139
    .line 140
    invoke-static {v2, p1}, Ly6/s;->A(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v4

    .line 144
    :cond_5
    const-string p1, "Connection is recycled"

    .line 145
    .line 146
    invoke-static {v2, p1}, Ly6/s;->A(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v4
.end method

.method public final d(Ly6/x;Llm/p;Ldm/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, La7/f0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p3, Ldm/c;->n:Lbm/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, La7/f0;->a:Lgk/e;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, La7/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, La7/a;->n:La7/f0;

    .line 24
    .line 25
    if-ne v0, p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, La7/f0;->g(Ly6/x;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 33
    .line 34
    invoke-static {v2, p1}, Ly6/s;->A(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    const-string p1, "Connection is recycled"

    .line 39
    .line 40
    invoke-static {v2, p1}, Ly6/s;->A(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final e(Ly6/x;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La7/f0;->d:Lyl/j;

    .line 2
    .line 3
    const-string v1, "SAVEPOINT \'"

    .line 4
    .line 5
    instance-of v2, p2, La7/b0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, La7/b0;

    .line 11
    .line 12
    iget v3, v2, La7/b0;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La7/b0;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La7/b0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, La7/b0;-><init>(La7/f0;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, La7/b0;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, La7/b0;->t:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-object v5, p0, La7/f0;->b:La7/j;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v2, La7/b0;->q:La7/j;

    .line 41
    .line 42
    iget-object v2, v2, La7/b0;->p:Ly6/x;

    .line 43
    .line 44
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, p1

    .line 48
    move-object p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v2, La7/b0;->p:Ly6/x;

    .line 61
    .line 62
    iput-object v5, v2, La7/b0;->q:La7/j;

    .line 63
    .line 64
    iput v4, v2, La7/b0;->t:I

    .line 65
    .line 66
    iget-object p2, v5, La7/j;->n:Lgn/a;

    .line 67
    .line 68
    invoke-interface {p2, v2}, Lgn/a;->e(Lbm/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 73
    .line 74
    if-ne p2, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    move-object p2, v5

    .line 78
    :goto_1
    const/4 v2, 0x0

    .line 79
    :try_start_0
    iget v3, v0, Lyl/j;->o:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lyl/j;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    if-eq p1, v4, :cond_5

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 99
    .line 100
    invoke-static {v5, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/measurement/d0;

    .line 107
    .line 108
    const/16 v0, 0xb

    .line 109
    .line 110
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    .line 115
    .line 116
    invoke-static {v5, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    .line 121
    .line 122
    invoke-static {v5, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x27

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v5, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    new-instance p1, La7/a0;

    .line 147
    .line 148
    invoke-direct {p1, v3}, La7/a0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lyl/j;->addLast(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lxl/y;->a:Lxl/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    invoke-interface {p2, v2}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :goto_3
    invoke-interface {p2, v2}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public final f(ZLdm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La7/f0;->d:Lyl/j;

    .line 2
    .line 3
    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 4
    .line 5
    const-string v2, "RELEASE SAVEPOINT \'"

    .line 6
    .line 7
    instance-of v3, p2, La7/c0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, La7/c0;

    .line 13
    .line 14
    iget v4, v3, La7/c0;->t:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, La7/c0;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La7/c0;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, La7/c0;-><init>(La7/f0;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, La7/c0;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, La7/c0;->t:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, La7/f0;->b:La7/j;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v3, La7/c0;->p:Z

    .line 43
    .line 44
    iget-object v3, v3, La7/c0;->q:La7/j;

    .line 45
    .line 46
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v3, La7/c0;->q:La7/j;

    .line 61
    .line 62
    iput-boolean p1, v3, La7/c0;->p:Z

    .line 63
    .line 64
    iput v5, v3, La7/c0;->t:I

    .line 65
    .line 66
    iget-object p2, v6, La7/j;->n:Lgn/a;

    .line 67
    .line 68
    invoke-interface {p2, v3}, Lgn/a;->e(Lbm/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 73
    .line 74
    if-ne p2, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    move-object v3, v6

    .line 78
    :goto_1
    const/4 p2, 0x0

    .line 79
    :try_start_0
    invoke-virtual {v0}, Lyl/j;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    invoke-static {v0}, Lyl/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, La7/a0;

    .line 90
    .line 91
    const/16 v5, 0x27

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lyl/j;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const-string p1, "END TRANSACTION"

    .line 105
    .line 106
    invoke-static {v6, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v0, v4, La7/a0;->a:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v6, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v0}, Lyl/j;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    const-string p1, "ROLLBACK TRANSACTION"

    .line 140
    .line 141
    invoke-static {v6, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v0, v4, La7/a0;->a:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v6, p1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    invoke-interface {v3, p2}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "Not in a transaction"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_3
    invoke-interface {v3, p2}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final g(Ly6/x;Llm/p;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, La7/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La7/d0;

    .line 7
    .line 8
    iget v1, v0, La7/d0;->u:I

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
    iput v1, v0, La7/d0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La7/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La7/d0;-><init>(La7/f0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La7/d0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La7/d0;->u:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x5

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    if-eq v1, v6, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    if-eq v1, p1, :cond_2

    .line 46
    .line 47
    if-eq v1, v3, :cond_1

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_1
    iget-object p1, v0, La7/d0;->q:Ljava/lang/Throwable;

    .line 57
    .line 58
    iget-object p2, v0, La7/d0;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Throwable;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :catch_0
    move-exception p3

    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object p1, v0, La7/d0;->p:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    iget-object p1, v0, La7/d0;->p:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    iget p1, v0, La7/d0;->r:I

    .line 82
    .line 83
    :try_start_1
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    move-object p2, p1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object p1, v0, La7/d0;->p:Ljava/lang/Object;

    .line 91
    .line 92
    move-object p2, p1

    .line 93
    check-cast p2, Llm/p;

    .line 94
    .line 95
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    sget-object p1, Ly6/x;->m:Ly6/x;

    .line 105
    .line 106
    :cond_7
    iput-object p2, v0, La7/d0;->p:Ljava/lang/Object;

    .line 107
    .line 108
    iput v6, v0, La7/d0;->u:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, La7/f0;->e(Ly6/x;Ldm/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v7, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    :goto_1
    :try_start_2
    new-instance p1, La7/n;

    .line 118
    .line 119
    const/4 p3, 0x1

    .line 120
    invoke-direct {p1, p3, p0}, La7/n;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    iput-object p3, v0, La7/d0;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v0, La7/d0;->r:I

    .line 127
    .line 128
    iput v5, v0, La7/d0;->u:I

    .line 129
    .line 130
    invoke-interface {p2, p1, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-ne p3, v7, :cond_9

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    move p1, v6

    .line 138
    :goto_2
    if-eqz p1, :cond_a

    .line 139
    .line 140
    move v2, v6

    .line 141
    :cond_a
    iput-object p3, v0, La7/d0;->p:Ljava/lang/Object;

    .line 142
    .line 143
    iput v4, v0, La7/d0;->u:I

    .line 144
    .line 145
    invoke-virtual {p0, v2, v0}, La7/f0;->f(ZLdm/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v7, :cond_b

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_b
    return-object p3

    .line 153
    :goto_3
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    :try_start_4
    iput-object p2, v0, La7/d0;->p:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, v0, La7/d0;->q:Ljava/lang/Throwable;

    .line 158
    .line 159
    iput v3, v0, La7/d0;->u:I

    .line 160
    .line 161
    invoke-virtual {p0, v2, v0}, La7/f0;->f(ZLdm/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 165
    if-ne p2, v7, :cond_c

    .line 166
    .line 167
    :goto_4
    return-object v7

    .line 168
    :goto_5
    if-eqz p2, :cond_d

    .line 169
    .line 170
    invoke-static {p2, p3}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_6
    throw p1

    .line 174
    :cond_d
    throw p3
.end method
