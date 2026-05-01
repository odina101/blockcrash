.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lkk/s;

.field public final b:Lu8/e;

.field public final c:Lcom/aptoide/android/aptoidegames/gamegenie/data/o;


# direct methods
.method public constructor <init>(Lkk/s;Lu8/e;Lcom/aptoide/android/aptoidegames/gamegenie/data/o;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->b:Lu8/e;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->c:Lcom/aptoide/android/aptoidegames/gamegenie/data/o;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 2
    .line 3
    iget-object v0, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsd/g;

    .line 6
    .line 7
    iget-object v0, v0, Lsd/g;->a:Ly6/r;

    .line 8
    .line 9
    new-instance v1, Lcd/e0;

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p2, v0, p1, v2, v1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, p2

    .line 30
    :goto_0
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, p2

    .line 34
    :goto_1
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->t:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->t:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->q:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->p:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->q:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->t:I

    .line 68
    .line 69
    iget-object p3, v2, Lkk/s;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 72
    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lkk/s;->v(Ldm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :cond_4
    if-ne p3, v5, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->p:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->q:Ljava/lang/String;

    .line 88
    .line 89
    iput v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q0;->t:I

    .line 90
    .line 91
    invoke-virtual {v2, p3, p1, p2, v0}, Lkk/s;->C(Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v5, :cond_6

    .line 96
    .line 97
    :goto_2
    return-object v5

    .line 98
    :cond_6
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->x:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->x:I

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
    :try_start_0
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_5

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
    iget p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->u:I

    .line 54
    .line 55
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 56
    .line 57
    iget-object p4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->s:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->r:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->q:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->p:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v6, p5

    .line 69
    move p5, p1

    .line 70
    move-object p1, v3

    .line 71
    move-object v3, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->p:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->q:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->r:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object p4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->s:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 85
    .line 86
    const/4 p5, 0x0

    .line 87
    iput p5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->u:I

    .line 88
    .line 89
    iput v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->x:I

    .line 90
    .line 91
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 92
    .line 93
    iget-object v3, v1, Lkk/s;->q:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lkk/s;->v(Ldm/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v1, v3

    .line 105
    :goto_1
    if-ne v1, v4, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v3, v1

    .line 109
    move-object v1, p2

    .line 110
    move-object p2, p0

    .line 111
    :goto_2
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 114
    .line 115
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;

    .line 116
    .line 117
    invoke-direct {v5, p1, v1, p3, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->p:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->q:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->r:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->s:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 130
    .line 131
    iput p5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->u:I

    .line 132
    .line 133
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u0;->x:I

    .line 134
    .line 135
    invoke-virtual {p2, v3, v5, v0}, Lkk/s;->R(Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;Ldm/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    if-ne p5, v4, :cond_6

    .line 140
    .line 141
    :goto_3
    return-object v4

    .line 142
    :cond_6
    :goto_4
    check-cast p5, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    return-object p5

    .line 145
    :goto_5
    new-instance p2, Lxl/k;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->x:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->x:I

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
    :try_start_0
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->u:I

    .line 55
    .line 56
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 57
    .line 58
    iget-object p4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->s:Ljava/util/List;

    .line 59
    .line 60
    iget-object p3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->r:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->q:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->p:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object v7, p5

    .line 70
    move p5, p1

    .line 71
    move-object p1, v3

    .line 72
    move-object v3, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->p:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->q:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->r:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object p4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->s:Ljava/util/List;

    .line 84
    .line 85
    iput-object p0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 86
    .line 87
    const/4 p5, 0x0

    .line 88
    iput p5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->u:I

    .line 89
    .line 90
    iput v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->x:I

    .line 91
    .line 92
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 93
    .line 94
    iget-object v3, v1, Lkk/s;->q:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lkk/s;->v(Ldm/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v1, v3

    .line 106
    :goto_1
    if-ne v1, v4, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v3, v1

    .line 110
    move-object v1, p2

    .line 111
    move-object p2, p0

    .line 112
    :goto_2
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 115
    .line 116
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 117
    .line 118
    new-instance v6, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 119
    .line 120
    invoke-direct {v6, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;-><init>(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v5, p1, v1, p3, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->p:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->q:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->r:Ljava/util/ArrayList;

    .line 132
    .line 133
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->s:Ljava/util/List;

    .line 134
    .line 135
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 136
    .line 137
    iput p5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->u:I

    .line 138
    .line 139
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v0;->x:I

    .line 140
    .line 141
    invoke-virtual {p2, v3, v5, v0}, Lkk/s;->Q(Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;Ldm/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    if-ne p5, v4, :cond_6

    .line 146
    .line 147
    :goto_3
    return-object v4

    .line 148
    :cond_6
    :goto_4
    check-cast p5, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    return-object p5

    .line 151
    :goto_5
    new-instance p2, Lxl/k;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-object p2
.end method

.method public final e(Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;

    .line 13
    .line 14
    iget v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->v:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->v:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ldm/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->v:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0xa

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v10, :cond_2

    .line 48
    .line 49
    if-ne v2, v9, :cond_1

    .line 50
    .line 51
    iget-object v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->s:Lud/d;

    .line 52
    .line 53
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget-object v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->r:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->q:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->p:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Lxl/l;

    .line 74
    .line 75
    iget-object v1, v1, Lxl/l;->m:Ljava/lang/Object;

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getConversation()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lyl/l;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 101
    .line 102
    move-object/from16 v3, p2

    .line 103
    .line 104
    invoke-direct {v2, v3, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int/2addr v3, v10

    .line 112
    invoke-static {v13}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v14, v4

    .line 117
    check-cast v14, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 118
    .line 119
    const/16 v19, 0xd

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    invoke-static/range {v14 .. v20}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v13, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v13, v8}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move v4, v7

    .line 151
    :goto_2
    if-ge v4, v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    move-object v15, v14

    .line 160
    check-cast v15, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 161
    .line 162
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    if-eqz v14, :cond_5

    .line 167
    .line 168
    invoke-virtual {v14}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v14, v11

    .line 174
    :goto_3
    if-eqz v14, :cond_6

    .line 175
    .line 176
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v14}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v14, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_6

    .line 189
    .line 190
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v14, v11, v1, v10, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    const/16 v20, 0xd

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v15 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    :cond_6
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getTitle()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    iput-object v4, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->p:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v6, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->q:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v13, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->r:Ljava/util/ArrayList;

    .line 231
    .line 232
    iput v10, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->v:I

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v12, :cond_8

    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_8
    move-object/from16 v4, p3

    .line 243
    .line 244
    move-object v3, v6

    .line 245
    move-object v2, v13

    .line 246
    :goto_4
    invoke-static {v1}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v6, :cond_10

    .line 251
    .line 252
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;

    .line 253
    .line 254
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->b:Lu8/e;

    .line 255
    .line 256
    invoke-static {v1, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->p(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;Lu8/e;)Lud/d;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v6, v1, Lud/d;->c:Ljava/util/List;

    .line 261
    .line 262
    new-instance v13, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {v6, v8}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_e

    .line 280
    .line 281
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    add-int/lit8 v15, v7, 0x1

    .line 286
    .line 287
    if-ltz v7, :cond_d

    .line 288
    .line 289
    move-object/from16 v16, v14

    .line 290
    .line 291
    check-cast v16, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    if-eqz v14, :cond_9

    .line 298
    .line 299
    invoke-virtual {v14}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    goto :goto_6

    .line 304
    :cond_9
    move-object v14, v11

    .line 305
    :goto_6
    invoke-static {v7, v2}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    check-cast v17, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 310
    .line 311
    if-eqz v17, :cond_a

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    if-eqz v17, :cond_a

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    move-object/from16 v9, v17

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    move-object v9, v11

    .line 327
    :goto_7
    if-eqz v9, :cond_c

    .line 328
    .line 329
    invoke-virtual/range {v16 .. v16}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    if-eqz v17, :cond_c

    .line 334
    .line 335
    invoke-virtual/range {v16 .. v16}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v7, v11, v9, v10, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    const/16 v21, 0xd

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    invoke-static/range {v16 .. v22}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    :cond_b
    :goto_8
    move-object/from16 v7, v16

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_c
    if-eqz v14, :cond_b

    .line 361
    .line 362
    invoke-static {v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->l(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_b

    .line 367
    .line 368
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    sub-int/2addr v9, v10

    .line 373
    if-ne v7, v9, :cond_b

    .line 374
    .line 375
    if-eqz v3, :cond_b

    .line 376
    .line 377
    invoke-virtual/range {v16 .. v16}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v7, v11, v3, v10, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 382
    .line 383
    .line 384
    move-result-object v18

    .line 385
    const/16 v21, 0xd

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    invoke-static/range {v16 .. v22}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    goto :goto_8

    .line 400
    :goto_9
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move v7, v15

    .line 404
    const/4 v9, 0x2

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_d
    invoke-static {}, Lrn/d;->L()V

    .line 408
    .line 409
    .line 410
    throw v11

    .line 411
    :cond_e
    invoke-static {v1, v13}, Lud/d;->a(Lud/d;Ljava/util/List;)Lud/d;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v11, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->p:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v11, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->q:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v11, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->r:Ljava/util/ArrayList;

    .line 420
    .line 421
    iput-object v1, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->s:Lud/d;

    .line 422
    .line 423
    const/4 v2, 0x2

    .line 424
    iput v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w0;->v:I

    .line 425
    .line 426
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 427
    .line 428
    invoke-virtual {v2, v4, v1, v5}, Lkk/s;->U(Ljava/lang/String;Lud/d;Ldm/c;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v12, :cond_f

    .line 433
    .line 434
    :goto_a
    return-object v12

    .line 435
    :cond_f
    return-object v1

    .line 436
    :cond_10
    throw v6
.end method

.method public final f(Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;

    .line 13
    .line 14
    iget v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->u:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->u:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ldm/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->u:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0xa

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v10, :cond_2

    .line 48
    .line 49
    if-ne v2, v9, :cond_1

    .line 50
    .line 51
    iget-object v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->r:Lud/d;

    .line 52
    .line 53
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget-object v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->q:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Lxl/l;

    .line 72
    .line 73
    iget-object v1, v1, Lxl/l;->m:Ljava/lang/Object;

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getConversation()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lyl/l;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 99
    .line 100
    move-object/from16 v3, p2

    .line 101
    .line 102
    invoke-direct {v2, v3, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-int/2addr v3, v10

    .line 110
    invoke-static {v13}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v14, v4

    .line 115
    check-cast v14, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 116
    .line 117
    const/16 v19, 0xd

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    invoke-static/range {v14 .. v20}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v13, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v13, v8}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v4, v7

    .line 149
    :goto_2
    if-ge v4, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    move-object v15, v14

    .line 158
    check-cast v15, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 159
    .line 160
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-eqz v14, :cond_5

    .line 165
    .line 166
    invoke-virtual {v14}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object v14, v11

    .line 172
    :goto_3
    if-eqz v14, :cond_6

    .line 173
    .line 174
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v14}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v14, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_6

    .line 187
    .line 188
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v14, v11, v1, v10, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    const/16 v20, 0xd

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    invoke-static/range {v15 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    :cond_6
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getTitle()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v6, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->p:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v13, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->q:Ljava/util/ArrayList;

    .line 225
    .line 226
    iput v10, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->u:I

    .line 227
    .line 228
    move-object/from16 v4, p3

    .line 229
    .line 230
    invoke-virtual/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ldm/c;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v12, :cond_8

    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_8
    move-object v3, v6

    .line 239
    move-object v2, v13

    .line 240
    :goto_4
    invoke-static {v1}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-nez v4, :cond_10

    .line 245
    .line 246
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;

    .line 247
    .line 248
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->b:Lu8/e;

    .line 249
    .line 250
    invoke-static {v1, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->p(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;Lu8/e;)Lud/d;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v4, v1, Lud/d;->c:Ljava/util/List;

    .line 255
    .line 256
    new-instance v6, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v4, v8}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-eqz v13, :cond_e

    .line 274
    .line 275
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    add-int/lit8 v14, v7, 0x1

    .line 280
    .line 281
    if-ltz v7, :cond_d

    .line 282
    .line 283
    move-object v15, v13

    .line 284
    check-cast v15, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 285
    .line 286
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-eqz v13, :cond_9

    .line 291
    .line 292
    invoke-virtual {v13}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    goto :goto_6

    .line 297
    :cond_9
    move-object v13, v11

    .line 298
    :goto_6
    invoke-static {v7, v2}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    check-cast v16, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 303
    .line 304
    if-eqz v16, :cond_a

    .line 305
    .line 306
    invoke-virtual/range {v16 .. v16}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    if-eqz v16, :cond_a

    .line 311
    .line 312
    invoke-virtual/range {v16 .. v16}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    move-object/from16 v9, v16

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    move-object v9, v11

    .line 320
    :goto_7
    if-eqz v9, :cond_b

    .line 321
    .line 322
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    if-eqz v16, :cond_b

    .line 327
    .line 328
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7, v11, v9, v10, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    const/16 v20, 0xd

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    invoke-static/range {v15 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    goto :goto_8

    .line 351
    :cond_b
    if-eqz v13, :cond_c

    .line 352
    .line 353
    invoke-static {v13}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->l(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_c

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    sub-int/2addr v9, v10

    .line 364
    if-ne v7, v9, :cond_c

    .line 365
    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v7, v11, v3, v10, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    const/16 v20, 0xd

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    invoke-static/range {v15 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    :cond_c
    :goto_8
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move v7, v14

    .line 394
    const/4 v9, 0x2

    .line 395
    goto :goto_5

    .line 396
    :cond_d
    invoke-static {}, Lrn/d;->L()V

    .line 397
    .line 398
    .line 399
    throw v11

    .line 400
    :cond_e
    invoke-static {v1, v6}, Lud/d;->a(Lud/d;Ljava/util/List;)Lud/d;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v11, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->p:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v11, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->q:Ljava/util/ArrayList;

    .line 407
    .line 408
    iput-object v1, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->r:Lud/d;

    .line 409
    .line 410
    const/4 v2, 0x2

    .line 411
    iput v2, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x0;->u:I

    .line 412
    .line 413
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 414
    .line 415
    invoke-virtual {v2, v1, v5}, Lkk/s;->T(Lud/d;Ldm/c;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v12, :cond_f

    .line 420
    .line 421
    :goto_9
    return-object v12

    .line 422
    :cond_f
    return-object v1

    .line 423
    :cond_10
    throw v4
.end method
