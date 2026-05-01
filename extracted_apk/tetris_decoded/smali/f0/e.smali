.class public final Lf0/e;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:Ly2/d;

.field public final synthetic B:Lf0/f;


# direct methods
.method public constructor <init>(Lf0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/e;->B:Lf0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/e;->B:Lf0/f;

    .line 2
    .line 3
    iput-object p0, v0, Lf0/f;->m:Lf0/e;

    .line 4
    .line 5
    iget-object v0, v0, Lf0/f;->n:Lym/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf0/e;->P0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/e;->B:Lf0/f;

    .line 2
    .line 3
    iget-object v1, v0, Lf0/f;->m:Lf0/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lf0/f;->m:Lf0/e;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lf0/e;->A:Ly2/d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ly2/d;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lf0/e;->A:Ly2/d;

    .line 18
    .line 19
    return-void
.end method

.method public final P0()V
    .locals 6

    .line 1
    new-instance v0, Lf0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf0/e;->B:Lf0/f;

    .line 5
    .line 6
    invoke-direct {v0, v1, p0, v2}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Lp2/f0;->n:I

    .line 14
    .line 15
    invoke-static {v1}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lq2/t;

    .line 20
    .line 21
    invoke-virtual {v1}, Lq2/t;->getRectManager()Ly2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Ly2/b;->b:Ly2/e;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Ly2/e;->a:Lq/u;

    .line 31
    .line 32
    new-instance v5, Ly2/d;

    .line 33
    .line 34
    invoke-direct {v5, v3, v2, p0, v0}, Ly2/d;-><init>(Ly2/e;ILf0/e;Lf0/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lq/k;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v2, v5}, Lq/u;->i(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v5

    .line 47
    :cond_0
    check-cast v0, Ly2/d;

    .line 48
    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    .line 51
    :goto_0
    iget-object v3, v0, Ly2/d;->d:Ly2/d;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object v5, v0, Ly2/d;->d:Ly2/d;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 60
    .line 61
    invoke-static {v0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v0, v0, Lp2/f0;->t:Z

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Ly2/b;->a:Lf0/c1;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lf0/c1;->o(IZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-boolean v3, v1, Ly2/b;->d:Z

    .line 76
    .line 77
    invoke-virtual {v1}, Ly2/b;->j()V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lf0/e;->A:Ly2/d;

    .line 81
    .line 82
    return-void
.end method
