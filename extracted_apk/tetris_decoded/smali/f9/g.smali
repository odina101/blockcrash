.class public final Lf9/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lid/b;

.field public final b:Le9/c;

.field public c:Lorg/json/JSONObject;

.field public final d:Lgn/c;


# direct methods
.method public constructor <init>(Lid/b;Le9/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf9/g;->a:Lid/b;

    .line 11
    .line 12
    iput-object p2, p0, Lf9/g;->b:Le9/c;

    .line 13
    .line 14
    new-instance p1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf9/g;->c:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lf9/g;->d:Lgn/c;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lf9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf9/a;

    .line 7
    .line 8
    iget v1, v0, Lf9/a;->u:I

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
    iput v1, v0, Lf9/a;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf9/a;-><init>(Lf9/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf9/a;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf9/a;->u:I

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
    iget-boolean p2, v0, Lf9/a;->r:Z

    .line 35
    .line 36
    iget-object p1, v0, Lf9/a;->q:Lgn/c;

    .line 37
    .line 38
    iget-object v0, v0, Lf9/a;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p1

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
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lf9/a;->p:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p3, p0, Lf9/g;->d:Lgn/c;

    .line 59
    .line 60
    iput-object p3, v0, Lf9/a;->q:Lgn/c;

    .line 61
    .line 62
    iput-boolean p2, v0, Lf9/a;->r:Z

    .line 63
    .line 64
    iput v2, v0, Lf9/a;->u:I

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 76
    :try_start_0
    iget-object v1, p0, Lf9/g;->c:Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-interface {p3, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-interface {p3, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf9/c;

    .line 7
    .line 8
    iget v1, v0, Lf9/c;->t:I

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
    iput v1, v0, Lf9/c;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf9/c;-><init>(Lf9/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf9/c;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf9/c;->t:I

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
    iget-object p1, v0, Lf9/c;->q:Lgn/c;

    .line 35
    .line 36
    iget-object v0, v0, Lf9/c;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p2, p1

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lf9/c;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p0, Lf9/g;->d:Lgn/c;

    .line 57
    .line 58
    iput-object p2, v0, Lf9/c;->q:Lgn/c;

    .line 59
    .line 60
    iput v2, v0, Lf9/c;->t:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 72
    :try_start_0
    iget-object v1, p0, Lf9/g;->c:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    new-instance v1, Lxl/k;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :goto_2
    nop

    .line 87
    instance-of v1, p1, Lxl/k;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    move-object p1, v0

    .line 92
    :cond_4
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    invoke-interface {p2, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    invoke-interface {p2, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lf9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf9/b;

    .line 7
    .line 8
    iget v1, v0, Lf9/b;->u:I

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
    iput v1, v0, Lf9/b;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf9/b;-><init>(Lf9/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf9/b;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf9/b;->u:I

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
    iget-object p1, v0, Lf9/b;->r:Lgn/c;

    .line 35
    .line 36
    iget-object p2, v0, Lf9/b;->q:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lf9/b;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p1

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
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lf9/b;->p:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v0, Lf9/b;->q:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p3, p0, Lf9/g;->d:Lgn/c;

    .line 61
    .line 62
    iput-object p3, v0, Lf9/b;->r:Lgn/c;

    .line 63
    .line 64
    iput v2, v0, Lf9/b;->u:I

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 76
    :try_start_0
    iget-object v1, p0, Lf9/g;->c:Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-interface {p3, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-interface {p3, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final d(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lf9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf9/d;

    .line 7
    .line 8
    iget v1, v0, Lf9/d;->t:I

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
    iput v1, v0, Lf9/d;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf9/d;-><init>(Lf9/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf9/d;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf9/d;->t:I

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
    iget-object p1, v0, Lf9/d;->q:Lgn/c;

    .line 35
    .line 36
    iget-object v0, v0, Lf9/d;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p2, p1

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lf9/d;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p0, Lf9/g;->d:Lgn/c;

    .line 57
    .line 58
    iput-object p2, v0, Lf9/d;->q:Lgn/c;

    .line 59
    .line 60
    iput v2, v0, Lf9/d;->t:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 72
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 73
    .line 74
    iget-object v2, p0, Lf9/g;->c:Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x0

    .line 93
    move v4, v3

    .line 94
    :goto_2
    if-ge v4, v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_5
    :goto_3
    if-ge v3, v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    move-object v5, v4

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    :try_start_1
    new-instance v1, Lxl/k;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    instance-of p1, v1, Lxl/k;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    sget-object v1, Lyl/q;->m:Lyl/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    :goto_5
    invoke-interface {p2, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :goto_6
    invoke-interface {p2, v0}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final e(Ldm/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lf9/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lf9/e;

    .line 11
    .line 12
    iget v3, v2, Lf9/e;->x:I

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
    iput v3, v2, Lf9/e;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf9/e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lf9/e;-><init>(Lf9/g;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lf9/e;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lf9/e;->x:I

    .line 32
    .line 33
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    iget-object v5, v1, Lf9/g;->b:Le9/c;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v9, :cond_4

    .line 48
    .line 49
    if-eq v3, v8, :cond_3

    .line 50
    .line 51
    if-eq v3, v7, :cond_2

    .line 52
    .line 53
    if-ne v3, v6, :cond_1

    .line 54
    .line 55
    iget-object v3, v2, Lf9/e;->r:Lf9/g;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object v3, v2, Lf9/e;->q:Lf9/g;

    .line 60
    .line 61
    iget-object v2, v2, Lf9/e;->p:Lgn/a;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_2
    iget v10, v2, Lf9/e;->u:I

    .line 79
    .line 80
    iget v3, v2, Lf9/e;->t:I

    .line 81
    .line 82
    iget-object v7, v2, Lf9/e;->s:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v8, v2, Lf9/e;->r:Lf9/g;

    .line 85
    .line 86
    iget-object v9, v2, Lf9/e;->q:Lf9/g;

    .line 87
    .line 88
    iget-object v13, v2, Lf9/e;->p:Lgn/a;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :catchall_1
    move v0, v3

    .line 96
    move-object v3, v9

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    iget v10, v2, Lf9/e;->u:I

    .line 100
    .line 101
    iget v3, v2, Lf9/e;->t:I

    .line 102
    .line 103
    iget-object v8, v2, Lf9/e;->r:Lf9/g;

    .line 104
    .line 105
    iget-object v9, v2, Lf9/e;->q:Lf9/g;

    .line 106
    .line 107
    iget-object v13, v2, Lf9/e;->p:Lgn/a;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget v3, v2, Lf9/e;->t:I

    .line 114
    .line 115
    iget-object v9, v2, Lf9/e;->p:Lgn/a;

    .line 116
    .line 117
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lf9/g;->d:Lgn/c;

    .line 125
    .line 126
    iput-object v0, v2, Lf9/e;->p:Lgn/a;

    .line 127
    .line 128
    iput v10, v2, Lf9/e;->t:I

    .line 129
    .line 130
    iput v9, v2, Lf9/e;->x:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v12, :cond_6

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_6
    move-object v9, v0

    .line 141
    move v3, v10

    .line 142
    :goto_1
    :try_start_3
    iget-object v0, v1, Lf9/g;->a:Lid/b;

    .line 143
    .line 144
    iput-object v9, v2, Lf9/e;->p:Lgn/a;

    .line 145
    .line 146
    iput-object v1, v2, Lf9/e;->q:Lf9/g;

    .line 147
    .line 148
    iput-object v1, v2, Lf9/e;->r:Lf9/g;

    .line 149
    .line 150
    iput v3, v2, Lf9/e;->t:I

    .line 151
    .line 152
    iput v10, v2, Lf9/e;->u:I

    .line 153
    .line 154
    iput v8, v2, Lf9/e;->x:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lid/b;->a(Lf9/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    if-ne v0, v12, :cond_7

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    move-object v8, v1

    .line 164
    move-object v13, v9

    .line 165
    move-object v9, v8

    .line 166
    :goto_2
    :try_start_4
    move-object v14, v0

    .line 167
    check-cast v14, Lorg/json/JSONObject;

    .line 168
    .line 169
    iput-object v13, v2, Lf9/e;->p:Lgn/a;

    .line 170
    .line 171
    iput-object v9, v2, Lf9/e;->q:Lf9/g;

    .line 172
    .line 173
    iput-object v8, v2, Lf9/e;->r:Lf9/g;

    .line 174
    .line 175
    iput-object v0, v2, Lf9/e;->s:Ljava/lang/Object;

    .line 176
    .line 177
    iput v3, v2, Lf9/e;->t:I

    .line 178
    .line 179
    iput v10, v2, Lf9/e;->u:I

    .line 180
    .line 181
    iput v7, v2, Lf9/e;->x:I

    .line 182
    .line 183
    iget-object v7, v5, Le9/c;->a:Lm5/g;

    .line 184
    .line 185
    new-instance v15, La7/i0;

    .line 186
    .line 187
    const/4 v6, 0x6

    .line 188
    invoke-direct {v15, v6, v11, v14}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v15, v2}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-ne v6, v12, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move-object v6, v4

    .line 199
    :goto_3
    if-ne v6, v12, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move-object v7, v0

    .line 203
    :goto_4
    check-cast v7, Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    .line 205
    move-object v2, v13

    .line 206
    goto :goto_8

    .line 207
    :catchall_2
    move v0, v3

    .line 208
    move-object v13, v9

    .line 209
    move-object v3, v1

    .line 210
    :goto_5
    :try_start_5
    iput-object v13, v2, Lf9/e;->p:Lgn/a;

    .line 211
    .line 212
    iput-object v3, v2, Lf9/e;->q:Lf9/g;

    .line 213
    .line 214
    iput-object v11, v2, Lf9/e;->r:Lf9/g;

    .line 215
    .line 216
    iput-object v11, v2, Lf9/e;->s:Ljava/lang/Object;

    .line 217
    .line 218
    iput v0, v2, Lf9/e;->t:I

    .line 219
    .line 220
    iput v10, v2, Lf9/e;->u:I

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    iput v0, v2, Lf9/e;->x:I

    .line 224
    .line 225
    invoke-virtual {v5, v2}, Le9/c;->a(Ldm/c;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 229
    if-ne v0, v12, :cond_a

    .line 230
    .line 231
    :goto_6
    return-object v12

    .line 232
    :cond_a
    move-object v2, v13

    .line 233
    :goto_7
    :try_start_6
    move-object v7, v0

    .line 234
    check-cast v7, Lorg/json/JSONObject;

    .line 235
    .line 236
    move-object v8, v3

    .line 237
    :goto_8
    iput-object v7, v8, Lf9/g;->c:Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    .line 239
    invoke-interface {v2, v11}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    move-object v2, v13

    .line 245
    :goto_9
    invoke-interface {v2, v11}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lf9/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf9/f;

    .line 7
    .line 8
    iget v1, v0, Lf9/f;->v:I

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
    iput v1, v0, Lf9/f;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf9/f;-><init>(Lf9/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf9/f;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf9/f;->v:I

    .line 28
    .line 29
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lf9/f;->r:Lgn/a;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget p1, v0, Lf9/f;->s:I

    .line 59
    .line 60
    iget-object p2, v0, Lf9/f;->r:Lgn/a;

    .line 61
    .line 62
    iget-object v1, v0, Lf9/f;->q:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v0, Lf9/f;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p3, v1

    .line 70
    move v1, p1

    .line 71
    move-object p1, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lf9/f;->p:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v0, Lf9/f;->q:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p3, p0, Lf9/g;->d:Lgn/c;

    .line 81
    .line 82
    iput-object p3, v0, Lf9/f;->r:Lgn/a;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, v0, Lf9/f;->s:I

    .line 86
    .line 87
    iput v4, v0, Lf9/f;->v:I

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v6, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v7, p3

    .line 97
    move-object p3, p2

    .line 98
    move-object p2, v7

    .line 99
    :goto_1
    :try_start_1
    iget-object v4, p0, Lf9/g;->c:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lf9/g;->b:Le9/c;

    .line 105
    .line 106
    iget-object p3, p0, Lf9/g;->c:Lorg/json/JSONObject;

    .line 107
    .line 108
    iput-object v5, v0, Lf9/f;->p:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v5, v0, Lf9/f;->q:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p2, v0, Lf9/f;->r:Lgn/a;

    .line 113
    .line 114
    iput v1, v0, Lf9/f;->s:I

    .line 115
    .line 116
    iput v3, v0, Lf9/f;->v:I

    .line 117
    .line 118
    iget-object p1, p1, Le9/c;->a:Lm5/g;

    .line 119
    .line 120
    new-instance v1, La7/i0;

    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    invoke-direct {v1, v3, v5, p3}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1, v0}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne p1, v6, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object p1, v2

    .line 134
    :goto_2
    if-ne p1, v6, :cond_6

    .line 135
    .line 136
    :goto_3
    return-object v6

    .line 137
    :cond_6
    move-object p1, p2

    .line 138
    :goto_4
    invoke-interface {p1, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :goto_5
    move-object v7, p2

    .line 143
    move-object p2, p1

    .line 144
    move-object p1, v7

    .line 145
    goto :goto_6

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    goto :goto_5

    .line 148
    :goto_6
    invoke-interface {p1, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p2
.end method
