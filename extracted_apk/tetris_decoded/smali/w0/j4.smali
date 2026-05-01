.class public final Lw0/j4;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:F

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLw0/l4;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw0/j4;->q:I

    .line 3
    .line 4
    iput p1, p0, Lw0/j4;->s:F

    .line 5
    .line 6
    iput-object p2, p0, Lw0/j4;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lmm/u;FLbm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw0/j4;->q:I

    .line 13
    iput-object p1, p0, Lw0/j4;->t:Ljava/lang/Object;

    iput p2, p0, Lw0/j4;->s:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw0/j4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/r1;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lw0/j4;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw0/j4;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw0/j4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lw0/j;

    .line 23
    .line 24
    check-cast p2, Lbm/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lw0/j4;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lw0/j4;

    .line 31
    .line 32
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lw0/j4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lw0/j4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw0/j4;

    .line 7
    .line 8
    iget-object v1, p0, Lw0/j4;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmm/u;

    .line 11
    .line 12
    iget v2, p0, Lw0/j4;->s:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Lw0/j4;-><init>(Lmm/u;FLbm/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lw0/j4;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lw0/j4;

    .line 21
    .line 22
    iget-object v1, p0, Lw0/j4;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lw0/l4;

    .line 25
    .line 26
    iget v2, p0, Lw0/j4;->s:F

    .line 27
    .line 28
    invoke-direct {v0, v2, v1, p1}, Lw0/j4;-><init>(FLw0/l4;Lbm/c;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lw0/j4;->r:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw0/j4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lw0/j4;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lx/r1;

    .line 12
    .line 13
    iget-object v0, p0, Lw0/j4;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmm/u;

    .line 16
    .line 17
    iget v1, p0, Lw0/j4;->s:F

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lx/r1;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lmm/u;->m:F

    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lw0/j4;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lw0/j;

    .line 34
    .line 35
    iget-object v0, p0, Lw0/j4;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lw0/l4;

    .line 38
    .line 39
    iget-object v0, v0, Lw0/l4;->g:Lc1/p1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lw0/j4;->s:F

    .line 46
    .line 47
    sub-float/2addr v1, v0

    .line 48
    invoke-virtual {p1, v1}, Lw0/j;->a(F)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
