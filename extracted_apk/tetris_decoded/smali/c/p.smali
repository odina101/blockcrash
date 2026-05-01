.class public final Lc/p;
.super Lo6/d;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final d:Lc/w;

.field public e:Z


# direct methods
.method public constructor <init>(Lc/w;Lc/q;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lc/w;->b:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo6/d;->a:Lr7/r;

    .line 7
    .line 8
    iput-boolean v0, p0, Lo6/d;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lc/p;->d:Lc/w;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lc/p;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/p;->d:Lc/w;

    .line 2
    .line 3
    iget v1, v0, Lc/w;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v0, v0, Lc/w;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Le/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Le/b;->k()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/p;->d:Lc/w;

    .line 2
    .line 3
    iget v1, v0, Lc/w;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lc/w;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lx5/c0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lx5/c0;->x(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lx5/c0;->h:Lc/w;

    .line 17
    .line 18
    iget-boolean v1, v1, Lc/w;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lx5/c0;->M()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lx5/c0;->g:Lc/v;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc/v;->b()Lc/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lo6/f;->a()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    iget-object v0, v0, Lc/w;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lk6/y;

    .line 39
    .line 40
    iget-object v0, v0, Lk6/y;->b:Ln6/f;

    .line 41
    .line 42
    iget-object v1, v0, Ln6/f;->f:Lyl/j;

    .line 43
    .line 44
    invoke-virtual {v1}, Lyl/j;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ln6/f;->h()Lk6/t;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lk6/t;->n:Ln/q;

    .line 59
    .line 60
    iget v1, v1, Ln/q;->a:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Ln6/f;->o(IZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ln6/f;->b()Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    iget-object v0, v0, Lc/w;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Le/b;

    .line 77
    .line 78
    invoke-virtual {v0}, Le/b;->l()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    iget-object v1, v0, Lc/w;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lt3/b;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lt3/b;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lo6/b;)V
    .locals 2

    .line 1
    new-instance v0, Lc/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc/a;-><init>(Lo6/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc/p;->d:Lc/w;

    .line 7
    .line 8
    iget v1, p1, Lc/w;->d:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p1, Lc/w;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Le/b;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Le/b;->m(Lc/a;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lo6/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lc/a;-><init>(Lo6/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lc/p;->d:Lc/w;

    .line 10
    .line 11
    iget v0, p1, Lc/w;->d:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p1, p1, Lc/w;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Le/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Le/b;->n()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/p;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lc/p;->d:Lc/w;

    .line 6
    .line 7
    iget-boolean p1, p1, Lc/w;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lo6/d;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
