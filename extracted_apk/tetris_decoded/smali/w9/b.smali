.class public final Lw9/b;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(JLbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw9/b;->q:I

    .line 2
    .line 3
    iput-wide p1, p0, Lw9/b;->s:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw9/b;->q:I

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
    invoke-virtual {p0, p2, p1}, Lw9/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw9/b;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw9/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lx/k2;

    .line 23
    .line 24
    check-cast p2, Lbm/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lw9/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lw9/b;

    .line 31
    .line 32
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lw9/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    check-cast p2, Lbm/c;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lw9/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lw9/b;

    .line 47
    .line 48
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lw9/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 4

    .line 1
    iget v0, p0, Lw9/b;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw9/b;

    .line 7
    .line 8
    iget-wide v1, p0, Lw9/b;->s:J

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, p1, v3}, Lw9/b;-><init>(JLbm/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lw9/b;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lw9/b;

    .line 18
    .line 19
    iget-wide v1, p0, Lw9/b;->s:J

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v1, v2, p1, v3}, Lw9/b;-><init>(JLbm/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lw9/b;->r:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lw9/b;

    .line 29
    .line 30
    iget-wide v1, p0, Lw9/b;->s:J

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v1, v2, p1, v3}, Lw9/b;-><init>(JLbm/c;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lw9/b;->r:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw9/b;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 5
    .line 6
    iget-wide v3, p0, Lw9/b;->s:J

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw9/b;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lq5/b;

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lzd/b;->b:Lq5/e;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lw9/b;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lx/k2;

    .line 35
    .line 36
    iget-object p1, p1, Lx/k2;->a:Lx/m2;

    .line 37
    .line 38
    iget-object v0, p1, Lx/m2;->k:Lx/r1;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v3, v4, v1}, Lx/m2;->c(Lx/r1;JI)J

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    iget-object v0, p0, Lw9/b;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    cmp-long p1, v5, v3

    .line 59
    .line 60
    if-lez p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
