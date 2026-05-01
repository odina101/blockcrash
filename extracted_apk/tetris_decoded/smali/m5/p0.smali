.class public final Lm5/p0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lm5/s0;


# direct methods
.method public synthetic constructor <init>(Lm5/s0;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm5/p0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lm5/p0;->r:Lm5/s0;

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
    iget v0, p0, Lm5/p0;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lm5/p0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm5/p0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lm5/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm5/p0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm5/p0;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lm5/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lm5/p0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lm5/p0;

    .line 7
    .line 8
    iget-object v0, p0, Lm5/p0;->r:Lm5/s0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lm5/p0;-><init>(Lm5/s0;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lm5/p0;

    .line 16
    .line 17
    iget-object v0, p0, Lm5/p0;->r:Lm5/s0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lm5/p0;-><init>(Lm5/s0;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm5/p0;->q:I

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
    iget-object p1, p0, Lm5/p0;->r:Lm5/s0;

    .line 10
    .line 11
    iget-object p1, p1, Lm5/s0;->i:Lxl/n;

    .line 12
    .line 13
    invoke-virtual {p1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lm5/b1;

    .line 18
    .line 19
    check-cast p1, Lm5/a1;

    .line 20
    .line 21
    iget-object v0, p1, Lm5/a1;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 22
    .line 23
    iget-wide v1, p1, Lm5/a1;->c:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lm5/p0;->r:Lm5/s0;

    .line 39
    .line 40
    iget-object p1, p1, Lm5/s0;->i:Lxl/n;

    .line 41
    .line 42
    invoke-virtual {p1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lm5/b1;

    .line 47
    .line 48
    check-cast p1, Lm5/a1;

    .line 49
    .line 50
    iget-object v0, p1, Lm5/a1;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 51
    .line 52
    iget-wide v1, p1, Lm5/a1;->c:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
