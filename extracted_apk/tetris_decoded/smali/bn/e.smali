.class public Lbn/e;
.super Lcn/e;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbm/g;ILan/a;I)V
    .locals 0

    .line 12
    iput p5, p0, Lbn/e;->p:I

    invoke-direct {p0, p2, p3, p4}, Lcn/e;-><init>(Lbm/g;ILan/a;)V

    iput-object p1, p0, Lbn/e;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llm/p;Lbm/g;ILan/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbn/e;->p:I

    .line 3
    .line 4
    invoke-direct {p0, p2, p3, p4}, Lcn/e;-><init>(Lbm/g;ILan/a;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ldm/i;

    .line 8
    .line 9
    iput-object p1, p0, Lbn/e;->q:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lbn/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcn/e;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "concurrency=5"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lan/s;Lbm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbn/e;->p:I

    .line 2
    .line 3
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v3, p0, Lbn/e;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcn/y;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcn/y;-><init>(Lan/s;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbn/i;

    .line 32
    .line 33
    new-instance v3, La7/f;

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v3, v1, p2, v5, v4}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static {p1, v5, v5, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v2

    .line 47
    :pswitch_0
    sget v0, Lgn/i;->a:I

    .line 48
    .line 49
    new-instance v6, Lgn/h;

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v6, v0, v4}, Lgn/g;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcn/y;

    .line 57
    .line 58
    invoke-direct {v8, p1}, Lcn/y;-><init>(Lan/s;)V

    .line 59
    .line 60
    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Ldm/c;

    .line 63
    .line 64
    iget-object v0, v0, Ldm/c;->n:Lbm/g;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Lym/u;->n:Lym/u;

    .line 70
    .line 71
    invoke-interface {v0, v4}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Lym/d1;

    .line 77
    .line 78
    check-cast v3, Lbn/k0;

    .line 79
    .line 80
    new-instance v4, Lcn/g;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v7, p1

    .line 84
    invoke-direct/range {v4 .. v9}, Lcn/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4, p2}, Lbn/k0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_1

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    :cond_1
    return-object v2

    .line 95
    :pswitch_1
    move-object v7, p1

    .line 96
    check-cast v3, Ldm/i;

    .line 97
    .line 98
    invoke-interface {v3, v7, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_2

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    :cond_2
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lbm/g;ILan/a;)Lcn/e;
    .locals 8

    .line 1
    iget v0, p0, Lbn/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbn/e;

    .line 7
    .line 8
    iget-object v2, p0, Lbn/e;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lbn/e;-><init>(Ljava/lang/Object;Lbm/g;ILan/a;I)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move-object v5, p3

    .line 21
    new-instance v2, Lbn/e;

    .line 22
    .line 23
    iget-object p1, p0, Lbn/e;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lbn/k0;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    move-object v6, v5

    .line 29
    move v5, v4

    .line 30
    move-object v4, v3

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lbn/e;-><init>(Ljava/lang/Object;Lbm/g;ILan/a;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    move-object v5, p3

    .line 39
    new-instance p1, Lbn/e;

    .line 40
    .line 41
    iget-object p2, p0, Lbn/e;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ldm/i;

    .line 44
    .line 45
    invoke-direct {p1, p2, v3, v4, v5}, Lbn/e;-><init>(Llm/p;Lbm/g;ILan/a;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lym/x;)Lan/i;
    .locals 4

    .line 1
    iget v0, p0, Lbn/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcn/e;->g(Lym/x;)Lan/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    new-instance v0, La7/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iget v2, p0, Lcn/e;->n:I

    .line 21
    .line 22
    sget-object v3, Lan/a;->m:Lan/a;

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, La/a;->b(IILan/a;)Lan/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcn/e;->m:Lbm/g;

    .line 29
    .line 30
    invoke-static {p1, v2}, Lym/a0;->x(Lym/x;Lbm/g;)Lbm/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lan/s;

    .line 35
    .line 36
    invoke-direct {v2, p1, v1}, Lan/s;-><init>(Lbm/g;Lan/e;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lym/y;->m:Lym/y;

    .line 40
    .line 41
    invoke-virtual {v2, p1, v2, v0}, Lym/a;->m0(Lym/y;Lym/a;Llm/p;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_1
    new-instance v0, La7/f;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-direct {v0, v2, v1, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    iget v2, p0, Lcn/e;->n:I

    .line 55
    .line 56
    sget-object v3, Lan/a;->m:Lan/a;

    .line 57
    .line 58
    invoke-static {v2, v1, v3}, La/a;->b(IILan/a;)Lan/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcn/e;->m:Lbm/g;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lym/a0;->x(Lym/x;Lbm/g;)Lbm/g;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lan/s;

    .line 69
    .line 70
    invoke-direct {v2, p1, v1}, Lan/s;-><init>(Lbm/g;Lan/e;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lym/y;->m:Lym/y;

    .line 74
    .line 75
    invoke-virtual {v2, p1, v2, v0}, Lym/a;->m0(Lym/y;Lym/a;Llm/p;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lbn/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcn/e;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "block["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbn/e;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ldm/i;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "] -> "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcn/e;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
