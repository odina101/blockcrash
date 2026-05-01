.class public abstract Lq2/b2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq2/y1;->o:Lq2/y1;

    .line 2
    .line 3
    new-instance v1, Lc1/l3;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lq2/b2;->a:Lc1/l3;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lt0/o;Lbn/w0;Ldm/c;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lq2/z1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq2/z1;

    .line 7
    .line 8
    iget v1, v0, Lq2/z1;->q:I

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
    iput v1, v0, Lq2/z1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2/z1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq2/z1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq2/z1;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lv0/s;->c()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lq1/p;->m:Lq1/p;

    .line 51
    .line 52
    iget-boolean p2, p2, Lq1/p;->z:Z

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lp2/f0;->O:Lc1/f0;

    .line 65
    .line 66
    check-cast p0, Lk1/h;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lq2/b2;->a:Lc1/l3;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lc1/w;->z(Lk1/h;Lc1/b2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    iput v2, v0, Lq2/z1;->q:I

    .line 80
    .line 81
    invoke-static {p2, p1, v0}, Lq2/b2;->b(Lp2/l1;Llm/p;Ldm/c;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {}, Ljo/d;->q()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    .line 90
    .line 91
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final b(Lp2/l1;Llm/p;Ldm/c;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lq2/a2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq2/a2;

    .line 7
    .line 8
    iget v1, v0, Lq2/a2;->q:I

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
    iput v1, v0, Lq2/a2;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2/a2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq2/a2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq2/a2;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    if-eq v1, p0, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lv0/s;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lv0/s;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lq2/a2;->q:I

    .line 61
    .line 62
    check-cast p0, Lq2/t;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lq2/t;->K(Llm/p;Ldm/c;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
