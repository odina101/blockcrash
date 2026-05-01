.class public final Lgd/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lz9/c;

.field public final b:Lf9/g;

.field public final c:Lle/b;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lz9/c;Lf9/g;Lle/b;Landroid/content/Context;)V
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
    iput-object p1, p0, Lgd/g;->a:Lz9/c;

    .line 11
    .line 12
    iput-object p2, p0, Lgd/g;->b:Lf9/g;

    .line 13
    .line 14
    iput-object p3, p0, Lgd/g;->c:Lle/b;

    .line 15
    .line 16
    iput-object p4, p0, Lgd/g;->d:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lgd/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgd/f;

    .line 7
    .line 8
    iget v1, v0, Lgd/f;->r:I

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
    iput v1, v0, Lgd/f;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgd/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgd/f;-><init>(Lgd/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgd/f;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgd/f;->r:I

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lgd/f;->r:I

    .line 58
    .line 59
    iget-object p1, p0, Lgd/g;->b:Lf9/g;

    .line 60
    .line 61
    const-string v1, "roblox_related_apps_delay"

    .line 62
    .line 63
    const-string v3, "0"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v3, v0}, Lf9/g;->c(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v4, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lgd/g;->a:Lz9/c;

    .line 90
    .line 91
    invoke-interface {p1}, Lz9/c;->a()Lbn/i;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lbn/b0;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-direct {v1, p1, v3}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lbn/k0;

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    invoke-direct {p1, v3, v1, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lgd/e;

    .line 110
    .line 111
    invoke-direct {v1, p1, p0, v5, v6}, Lgd/e;-><init>(Lbn/k0;Lgd/g;J)V

    .line 112
    .line 113
    .line 114
    iput v2, v0, Lgd/f;->r:I

    .line 115
    .line 116
    invoke-static {v1, v0}, Lbn/h1;->n(Lbn/i;Ldm/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v4, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v4

    .line 123
    :cond_5
    return-object p1
.end method
