.class public final Ld7/a;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lbm/c;Llm/l;I)V
    .locals 0

    .line 11
    iput p3, p0, Ld7/a;->q:I

    iput-object p2, p0, Ld7/a;->s:Llm/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Llm/l;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld7/a;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Ld7/a;->s:Llm/l;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld7/a;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq5/b;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld7/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld7/a;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld7/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, La7/n;

    .line 23
    .line 24
    check-cast p2, Lbm/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ld7/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ld7/a;

    .line 31
    .line 32
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ld7/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, La7/n;

    .line 40
    .line 41
    check-cast p2, Lbm/c;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Ld7/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ld7/a;

    .line 48
    .line 49
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ld7/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Ld7/a;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld7/a;

    .line 7
    .line 8
    iget-object v1, p0, Ld7/a;->s:Llm/l;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ld7/a;-><init>(Llm/l;Lbm/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Ld7/a;->r:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Ld7/a;

    .line 17
    .line 18
    iget-object v1, p0, Ld7/a;->s:Llm/l;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p1, v1, v2}, Ld7/a;-><init>(Lbm/c;Llm/l;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, Ld7/a;->r:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Ld7/a;

    .line 28
    .line 29
    iget-object v1, p0, Ld7/a;->s:Llm/l;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p1, v1, v2}, Ld7/a;-><init>(Lbm/c;Llm/l;I)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Ld7/a;->r:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld7/a;->q:I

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
    iget-object p1, p0, Ld7/a;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lq5/b;

    .line 12
    .line 13
    iget-object v0, p0, Ld7/a;->s:Llm/l;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ld7/a;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, La7/n;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, La7/g0;

    .line 32
    .line 33
    invoke-interface {p1}, La7/g0;->a()Lh7/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Ld7/a;->s:Llm/l;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ld7/a;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, La7/n;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, La7/g0;

    .line 55
    .line 56
    invoke-interface {p1}, La7/g0;->a()Lh7/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Ld7/a;->s:Llm/l;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
