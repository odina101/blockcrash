.class public final synthetic Lvk/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lmn/w;


# static fields
.field public static final a:Lvk/e;

.field private static final descriptor:Lkn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvk/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvk/e;->a:Lvk/e;

    .line 7
    .line 8
    new-instance v1, Lmn/o0;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lmn/o0;-><init>(Ljava/lang/String;Lmn/w;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionsEnabled"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sessionSamplingRate"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionTimeoutSeconds"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cacheDurationSeconds"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "cacheUpdatedTimeSeconds"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lvk/e;->descriptor:Lkn/e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lvk/e;->descriptor:Lkn/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lln/b;->i(Lkn/e;)Lln/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move-object v6, v3

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lln/a;->s(Lkn/e;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    if-eq v4, v1, :cond_3

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 32
    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    if-ne v4, v11, :cond_0

    .line 38
    .line 39
    sget-object v4, Lmn/h0;->a:Lmn/h0;

    .line 40
    .line 41
    invoke-interface {p1, v0, v11, v4, v10}, Lln/a;->k(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v10, v4

    .line 46
    check-cast v10, Ljava/lang/Long;

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lin/e;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Lin/e;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    sget-object v4, Lmn/b0;->a:Lmn/b0;

    .line 58
    .line 59
    invoke-interface {p1, v0, v11, v4, v9}, Lln/a;->k(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v9, v4

    .line 64
    check-cast v9, Ljava/lang/Integer;

    .line 65
    .line 66
    or-int/lit8 v5, v5, 0x8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v4, Lmn/b0;->a:Lmn/b0;

    .line 70
    .line 71
    invoke-interface {p1, v0, v11, v4, v8}, Lln/a;->k(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v8, v4

    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v4, Lmn/q;->a:Lmn/q;

    .line 82
    .line 83
    invoke-interface {p1, v0, v1, v4, v7}, Lln/a;->k(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v7, v4

    .line 88
    check-cast v7, Ljava/lang/Double;

    .line 89
    .line 90
    or-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object v4, Lmn/f;->a:Lmn/f;

    .line 94
    .line 95
    invoke-interface {p1, v0, v2, v4, v6}, Lln/a;->k(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v6, v4

    .line 100
    check-cast v6, Ljava/lang/Boolean;

    .line 101
    .line 102
    or-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v3, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-interface {p1, v0}, Lln/a;->t(Lkn/e;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lvk/g;

    .line 111
    .line 112
    invoke-direct/range {v4 .. v10}, Lvk/g;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public final b()[Lin/a;
    .locals 7

    .line 1
    sget-object v0, Lmn/f;->a:Lmn/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/b;->y(Lin/a;)Lin/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmn/q;->a:Lmn/q;

    .line 8
    .line 9
    invoke-static {v1}, Lcj/b;->y(Lin/a;)Lin/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lmn/b0;->a:Lmn/b0;

    .line 14
    .line 15
    invoke-static {v2}, Lcj/b;->y(Lin/a;)Lin/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2}, Lcj/b;->y(Lin/a;)Lin/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v4, Lmn/h0;->a:Lmn/h0;

    .line 24
    .line 25
    invoke-static {v4}, Lcj/b;->y(Lin/a;)Lin/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x5

    .line 30
    new-array v5, v5, [Lin/a;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v0, v5, v6

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v3, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v2, v5, v0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v5, v0

    .line 46
    .line 47
    return-object v5
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lvk/g;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvk/e;->descriptor:Lkn/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->a(Lkn/e;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lmn/f;->a:Lmn/f;

    .line 13
    .line 14
    iget-object v2, p2, Lvk/g;->a:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v0, v3, v1, v2}, Lkotlinx/serialization/json/internal/b;->n(Lkn/e;ILin/a;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lmn/q;->a:Lmn/q;

    .line 21
    .line 22
    iget-object v2, p2, Lvk/g;->b:Ljava/lang/Double;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {p1, v0, v3, v1, v2}, Lkotlinx/serialization/json/internal/b;->n(Lkn/e;ILin/a;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lmn/b0;->a:Lmn/b0;

    .line 29
    .line 30
    iget-object v2, p2, Lvk/g;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {p1, v0, v3, v1, v2}, Lkotlinx/serialization/json/internal/b;->n(Lkn/e;ILin/a;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    iget-object v3, p2, Lvk/g;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2, v1, v3}, Lkotlinx/serialization/json/internal/b;->n(Lkn/e;ILin/a;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lmn/h0;->a:Lmn/h0;

    .line 43
    .line 44
    iget-object p2, p2, Lvk/g;->e:Ljava/lang/Long;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-virtual {p1, v0, v2, v1, p2}, Lkotlinx/serialization/json/internal/b;->n(Lkn/e;ILin/a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->s(Lkn/e;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lvk/e;->descriptor:Lkn/e;

    .line 2
    .line 3
    return-object v0
.end method
