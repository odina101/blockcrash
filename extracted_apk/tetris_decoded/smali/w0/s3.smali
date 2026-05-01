.class public final Lw0/s3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lgn/c;

.field public final b:Lc1/t1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lw0/s3;->a:Lgn/c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw0/s3;->b:Lc1/t1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw0/n3;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lw0/r3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw0/r3;

    .line 7
    .line 8
    iget v1, v0, Lw0/r3;->v:I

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
    iput v1, v0, Lw0/r3;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0/r3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw0/r3;-><init>(Lw0/s3;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw0/r3;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw0/r3;->v:I

    .line 28
    .line 29
    iget-object v2, p0, Lw0/s3;->b:Lc1/t1;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lw0/r3;->s:Lgn/a;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_4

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
    iget-object p1, v0, Lw0/r3;->s:Lgn/a;

    .line 58
    .line 59
    iget-object p2, v0, Lw0/r3;->r:Lw0/n3;

    .line 60
    .line 61
    iget-object v1, v0, Lw0/r3;->q:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v0, Lw0/r3;->p:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p3, p1

    .line 69
    move-object p1, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lw0/r3;->p:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v0, Lw0/r3;->q:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v0, Lw0/r3;->r:Lw0/n3;

    .line 79
    .line 80
    iget-object p3, p0, Lw0/s3;->a:Lgn/c;

    .line 81
    .line 82
    iput-object p3, v0, Lw0/r3;->s:Lgn/a;

    .line 83
    .line 84
    iput v5, v0, Lw0/r3;->v:I

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v1, v3

    .line 94
    :goto_1
    :try_start_1
    iput-object p1, v0, Lw0/r3;->p:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lw0/r3;->q:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, v0, Lw0/r3;->r:Lw0/n3;

    .line 99
    .line 100
    iput-object p3, v0, Lw0/r3;->s:Lgn/a;

    .line 101
    .line 102
    iput v4, v0, Lw0/r3;->v:I

    .line 103
    .line 104
    new-instance v4, Lym/k;

    .line 105
    .line 106
    invoke-static {v0}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v4, v5, v0}, Lym/k;-><init>(ILbm/c;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lym/k;->u()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lw0/q3;

    .line 117
    .line 118
    invoke-direct {v0, p1, v1, p2, v4}, Lw0/q3;-><init>(Ljava/lang/String;Ljava/lang/String;Lw0/n3;Lym/k;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lym/k;->t()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 128
    if-ne p1, v6, :cond_5

    .line 129
    .line 130
    :goto_2
    return-object v6

    .line 131
    :cond_5
    move-object v8, p3

    .line 132
    move-object p3, p1

    .line 133
    move-object p1, v8

    .line 134
    :goto_3
    :try_start_2
    invoke-virtual {v2, v3}, Lc1/t1;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v3}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p3

    .line 141
    :catchall_1
    move-exception p2

    .line 142
    goto :goto_5

    .line 143
    :catchall_2
    move-exception p2

    .line 144
    move-object p1, p3

    .line 145
    :goto_4
    :try_start_3
    invoke-virtual {v2, v3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :goto_5
    invoke-interface {p1, v3}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p2
.end method
