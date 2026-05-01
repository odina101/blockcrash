.class public final Lsa/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsa/c;

.field public final c:Lsa/p;

.field public final d:Lym/t;

.field public final e:Lva/g;

.field public final f:Lsa/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsa/c;Lsa/p;Lym/t;Lva/g;Lsa/j;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsa/o;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lsa/o;->b:Lsa/c;

    .line 10
    .line 11
    iput-object p3, p0, Lsa/o;->c:Lsa/p;

    .line 12
    .line 13
    iput-object p4, p0, Lsa/o;->d:Lym/t;

    .line 14
    .line 15
    iput-object p5, p0, Lsa/o;->e:Lva/g;

    .line 16
    .line 17
    iput-object p6, p0, Lsa/o;->f:Lsa/j;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsa/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsa/l;

    .line 7
    .line 8
    iget v1, v0, Lsa/l;->r:I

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
    iput v1, v0, Lsa/l;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsa/l;-><init>(Lsa/o;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsa/l;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa/l;->r:I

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
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lbn/w0;

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p2, p1, p0, v3, v1}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lsa/l;->r:I

    .line 57
    .line 58
    iget-object p1, p0, Lsa/o;->d:Lym/t;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p2, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lxl/l;

    .line 70
    .line 71
    iget-object p1, p2, Lxl/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p1
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lsa/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsa/m;

    .line 7
    .line 8
    iget v1, v0, Lsa/m;->r:I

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
    iput v1, v0, Lsa/m;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsa/m;-><init>(Lsa/o;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsa/m;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa/m;->r:I

    .line 28
    .line 29
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v2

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lsa/m;->r:I

    .line 60
    .line 61
    iget-object p1, p0, Lsa/o;->e:Lva/g;

    .line 62
    .line 63
    iget-object p1, p1, Lva/g;->a:Lm5/g;

    .line 64
    .line 65
    new-instance v1, Lbn/p1;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/16 v6, 0xa

    .line 69
    .line 70
    invoke-direct {v1, v4, v6, v3}, Lbn/p1;-><init>(IILbm/c;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1, v0}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p1, v2

    .line 81
    :goto_1
    if-ne p1, v5, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    iput v4, v0, Lsa/m;->r:I

    .line 85
    .line 86
    iget-object p1, p0, Lsa/o;->f:Lsa/j;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lsa/j;->a(Ldm/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_6

    .line 93
    .line 94
    :goto_3
    return-object v5

    .line 95
    :cond_6
    return-object v2
.end method

.method public final c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lsa/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsa/n;

    .line 7
    .line 8
    iget v1, v0, Lsa/n;->r:I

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
    iput v1, v0, Lsa/n;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsa/n;-><init>(Lsa/o;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsa/n;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa/n;->r:I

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
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lbn/w0;

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p2, p0, p1, v3, v1}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lsa/n;->r:I

    .line 57
    .line 58
    iget-object p1, p0, Lsa/o;->d:Lym/t;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p2, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lxl/l;

    .line 70
    .line 71
    iget-object p1, p2, Lxl/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p1
.end method
