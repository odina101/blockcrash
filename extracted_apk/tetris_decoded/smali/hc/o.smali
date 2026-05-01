.class public final Lhc/o;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lhc/p;


# direct methods
.method public synthetic constructor <init>(Lhc/p;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhc/o;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lhc/o;->s:Lhc/p;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhc/o;->q:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lhc/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lhc/o;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lhc/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhc/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lhc/o;

    .line 27
    .line 28
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lhc/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lhc/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhc/o;

    .line 7
    .line 8
    iget-object v1, p0, Lhc/o;->s:Lhc/p;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lhc/o;-><init>(Lhc/p;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lhc/o;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhc/o;

    .line 18
    .line 19
    iget-object v1, p0, Lhc/o;->s:Lhc/p;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lhc/o;-><init>(Lhc/p;Lbm/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lhc/o;->r:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhc/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhc/o;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhc/o;->s:Lhc/p;

    .line 14
    .line 15
    iget-object p1, p1, Lhc/p;->a:Lhc/c;

    .line 16
    .line 17
    new-instance v1, Lhc/s;

    .line 18
    .line 19
    const-string v2, "wallet_installed"

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v1}, [Lhc/s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lhc/c;->b([Lhc/s;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lhc/o;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhc/o;->s:Lhc/p;

    .line 42
    .line 43
    iget-object p1, p1, Lhc/p;->a:Lhc/c;

    .line 44
    .line 45
    new-instance v1, Lhc/s;

    .line 46
    .line 47
    const-string v2, "theme"

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v1}, [Lhc/s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Lhc/c;->b([Lhc/s;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
