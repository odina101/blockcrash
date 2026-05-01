.class public final Lp2/b1;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lp2/c1;


# direct methods
.method public synthetic constructor <init>(Lp2/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/b1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/b1;->o:Lp2/c1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp2/b1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/b1;->o:Lp2/c1;

    .line 7
    .line 8
    iget-object v0, v0, Lp2/c1;->C:Lp2/c1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lp2/c1;->d1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lp2/b1;->o:Lp2/c1;

    .line 19
    .line 20
    iget-object v1, v0, Lp2/c1;->T:Lx1/q;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lp2/c1;->S:La2/d;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lp2/c1;->Q0(Lx1/q;La2/d;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
