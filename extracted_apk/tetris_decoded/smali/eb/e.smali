.class public final Leb/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Leb/i;


# instance fields
.field public final a:Leb/p;

.field public final b:Lnb/m;

.field public final c:Lgn/h;

.field public final d:Leb/l;


# direct methods
.method public constructor <init>(Leb/p;Lnb/m;Lgn/h;Leb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/e;->a:Leb/p;

    .line 5
    .line 6
    iput-object p2, p0, Leb/e;->b:Lnb/m;

    .line 7
    .line 8
    iput-object p3, p0, Leb/e;->c:Lgn/h;

    .line 9
    .line 10
    iput-object p4, p0, Leb/e;->d:Leb/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Leb/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leb/d;

    .line 7
    .line 8
    iget v1, v0, Leb/d;->t:I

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
    iput v1, v0, Leb/d;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb/d;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leb/d;-><init>(Leb/e;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leb/d;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Leb/d;->t:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Leb/d;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lgn/h;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_5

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
    iget-object v1, v0, Leb/d;->q:Lgn/h;

    .line 59
    .line 60
    iget-object v3, v0, Leb/d;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Leb/e;

    .line 63
    .line 64
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Leb/d;->p:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p0, Leb/e;->c:Lgn/h;

    .line 75
    .line 76
    iput-object p1, v0, Leb/d;->q:Lgn/h;

    .line 77
    .line 78
    iput v3, v0, Leb/d;->t:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lgn/g;->b(Ldm/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v3, p0

    .line 88
    :goto_1
    :try_start_1
    new-instance v1, La7/d;

    .line 89
    .line 90
    const/16 v5, 0x19

    .line 91
    .line 92
    invoke-direct {v1, v5, v3}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Leb/d;->p:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    iput-object v3, v0, Leb/d;->q:Lgn/h;

    .line 99
    .line 100
    iput v2, v0, Leb/d;->t:I

    .line 101
    .line 102
    sget-object v2, Lbm/h;->m:Lbm/h;

    .line 103
    .line 104
    new-instance v5, La7/i0;

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    invoke-direct {v5, v6, v3, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v5, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    if-ne v0, v4, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v4

    .line 118
    :cond_5
    move-object v7, v0

    .line 119
    move-object v0, p1

    .line 120
    move-object p1, v7

    .line 121
    :goto_3
    :try_start_2
    check-cast p1, Leb/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    invoke-virtual {v0}, Lgn/g;->d()V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_4
    move-object v7, v0

    .line 128
    move-object v0, p1

    .line 129
    move-object p1, v7

    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :goto_5
    invoke-virtual {v0}, Lgn/g;->d()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
