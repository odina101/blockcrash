.class public final Lw9/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lqf/h;

.field public final b:Lz9/c;


# direct methods
.method public constructor <init>(Lqf/h;Lz9/c;)V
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
    iput-object p1, p0, Lw9/c;->a:Lqf/h;

    .line 11
    .line 12
    iput-object p2, p0, Lw9/c;->b:Lz9/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lu8/b;JLdm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lw9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lw9/a;

    .line 7
    .line 8
    iget v1, v0, Lw9/a;->t:I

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
    iput v1, v0, Lw9/a;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lw9/a;-><init>(Lw9/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lw9/a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw9/a;->t:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    iget-wide p2, v0, Lw9/a;->q:J

    .line 52
    .line 53
    iget-object p1, v0, Lw9/a;->p:Lu8/b;

    .line 54
    .line 55
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Lw9/c;->b:Lz9/c;

    .line 63
    .line 64
    iget-object v1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p4, v1}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    iget-object p4, p4, Lz9/h;->h:Lbn/t1;

    .line 71
    .line 72
    new-instance v1, Lbn/b0;

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-direct {v1, p4, v6}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 76
    .line 77
    .line 78
    new-instance p4, Lw9/b;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {p4, p2, p3, v4, v6}, Lw9/b;-><init>(JLbm/c;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lw9/a;->p:Lu8/b;

    .line 85
    .line 86
    iput-wide p2, v0, Lw9/a;->q:J

    .line 87
    .line 88
    iput v3, v0, Lw9/a;->t:I

    .line 89
    .line 90
    invoke-static {v1, p4, v0}, Lbn/h1;->m(Lbn/i;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    if-ne p4, v5, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast p4, Landroid/content/pm/PackageInfo;

    .line 98
    .line 99
    iput-object v4, v0, Lw9/a;->p:Lu8/b;

    .line 100
    .line 101
    iput-wide p2, v0, Lw9/a;->q:J

    .line 102
    .line 103
    iput v2, v0, Lw9/a;->t:I

    .line 104
    .line 105
    iget-object p2, p0, Lw9/c;->a:Lqf/h;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, Lqf/h;->c(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v5, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v5

    .line 114
    :cond_5
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 115
    .line 116
    return-object p1
.end method
