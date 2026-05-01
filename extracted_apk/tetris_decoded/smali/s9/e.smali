.class public final Ls9/e;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/util/List;

.field public synthetic s:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILbm/c;)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/e;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls9/e;->q:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Lbm/c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ls9/e;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, p3}, Ls9/e;-><init>(IILbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ls9/e;->r:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, v0, Ls9/e;->s:Ljava/util/List;

    .line 22
    .line 23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ls9/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Ls9/e;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2, p3}, Ls9/e;-><init>(IILbm/c;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ls9/e;->r:Ljava/util/List;

    .line 38
    .line 39
    iput-object p2, v0, Ls9/e;->s:Ljava/util/List;

    .line 40
    .line 41
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ls9/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls9/e;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/e;->r:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Ls9/e;->s:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lq9/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lq9/a;->m:Lq9/a;

    .line 19
    .line 20
    invoke-direct {p1, v2, v1, v0}, Lq9/b;-><init>(Lq9/a;Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object v0, p0, Ls9/e;->r:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Ls9/e;->s:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lq9/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lq9/a;->n:Lq9/a;

    .line 40
    .line 41
    invoke-direct {p1, v2, v1, v0}, Lq9/b;-><init>(Lq9/a;Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
