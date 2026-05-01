.class public final Lh8/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lh9/b;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lgn/c;


# direct methods
.method public constructor <init>(Lh9/b;)V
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
    iput-object p1, p0, Lh8/c;->a:Lh9/b;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lh8/c;->b:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh8/c;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lh8/c;->d:Lgn/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lh8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh8/a;

    .line 7
    .line 8
    iget v1, v0, Lh8/a;->v:I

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
    iput v1, v0, Lh8/a;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh8/a;-><init>(Lh8/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh8/a;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh8/a;->v:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    iget-object v4, p0, Lh8/c;->c:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lh8/a;->r:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    iget-object v1, v0, Lh8/a;->q:Lgn/a;

    .line 45
    .line 46
    iget-object v0, v0, Lh8/a;->p:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_5

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget p1, v0, Lh8/a;->s:I

    .line 62
    .line 63
    iget-object v1, v0, Lh8/a;->q:Lgn/a;

    .line 64
    .line 65
    iget-object v3, v0, Lh8/a;->p:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p2, v1

    .line 71
    move v1, p1

    .line 72
    move-object p1, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lh8/a;->p:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, p0, Lh8/c;->d:Lgn/c;

    .line 80
    .line 81
    iput-object p2, v0, Lh8/a;->q:Lgn/a;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput v1, v0, Lh8/a;->s:I

    .line 85
    .line 86
    iput v3, v0, Lh8/a;->v:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v6, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    :try_start_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object v3, p0, Lh8/c;->a:Lh9/b;

    .line 102
    .line 103
    iput-object p1, v0, Lh8/a;->p:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p2, v0, Lh8/a;->q:Lgn/a;

    .line 106
    .line 107
    iput-object v4, v0, Lh8/a;->r:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    iput v1, v0, Lh8/a;->s:I

    .line 110
    .line 111
    iput v2, v0, Lh8/a;->v:I

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Lh9/b;->a(Ldm/c;)Ljava/io/Serializable;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne v0, v6, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v6

    .line 120
    :cond_5
    move-object v1, p2

    .line 121
    move-object p2, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v4

    .line 124
    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    move-object v1, p2

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move-object v1, p2

    .line 135
    :goto_4
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    invoke-interface {v1, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :goto_5
    invoke-interface {v1, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public final b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lh8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh8/b;

    .line 7
    .line 8
    iget v1, v0, Lh8/b;->t:I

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
    iput v1, v0, Lh8/b;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh8/b;-><init>(Lh8/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh8/b;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh8/b;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lh8/b;->q:Lgn/c;

    .line 35
    .line 36
    iget-object v0, v0, Lh8/b;->p:Ljava/util/Map;

    .line 37
    .line 38
    check-cast v0, Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/util/Map;

    .line 58
    .line 59
    iput-object p2, v0, Lh8/b;->p:Ljava/util/Map;

    .line 60
    .line 61
    iget-object p2, p0, Lh8/c;->d:Lgn/c;

    .line 62
    .line 63
    iput-object p2, v0, Lh8/b;->q:Lgn/c;

    .line 64
    .line 65
    iput v2, v0, Lh8/b;->t:I

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 77
    :try_start_0
    iget-object v1, p0, Lh8/c;->c:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lxl/y;->a:Lxl/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    invoke-interface {p2, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-interface {p2, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
