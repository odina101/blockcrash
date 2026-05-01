.class public final Lw0/b;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Lym/x;

.field public synthetic s:F

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/b;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lw0/b;->t:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw0/b;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, Lbm/c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lw0/b;

    .line 17
    .line 18
    iget-object v1, p0, Lw0/b;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lw0/l4;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, p3, v1}, Lw0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lw0/b;->r:Lym/x;

    .line 27
    .line 28
    iput p2, v0, Lw0/b;->s:F

    .line 29
    .line 30
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lw0/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    new-instance v0, Lw0/b;

    .line 37
    .line 38
    iget-object v1, p0, Lw0/b;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lw0/k;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v2, p3, v1}, Lw0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lw0/b;->r:Lym/x;

    .line 47
    .line 48
    iput p2, v0, Lw0/b;->s:F

    .line 49
    .line 50
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lw0/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw0/b;->q:I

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
    iget-object p1, p0, Lw0/b;->r:Lym/x;

    .line 10
    .line 11
    iget v0, p0, Lw0/b;->s:F

    .line 12
    .line 13
    new-instance v1, Lj;

    .line 14
    .line 15
    iget-object v2, p0, Lw0/b;->t:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lw0/l4;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v2, v0, v4, v3}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {p1, v4, v4, v1, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lw0/b;->r:Lym/x;

    .line 35
    .line 36
    iget v0, p0, Lw0/b;->s:F

    .line 37
    .line 38
    new-instance v1, Lj;

    .line 39
    .line 40
    iget-object v2, p0, Lw0/b;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lw0/k;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, v2, v0, v4, v3}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {p1, v4, v4, v1, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
