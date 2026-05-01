.class public final Lt3/b;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lt3/w;


# direct methods
.method public synthetic constructor <init>(Lt3/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt3/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lt3/b;->o:Lt3/w;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt3/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc/w;

    .line 7
    .line 8
    iget-object p1, p0, Lt3/b;->o:Lt3/w;

    .line 9
    .line 10
    iget-object v0, p1, Lt3/w;->r:Lt3/v;

    .line 11
    .line 12
    iget-boolean v0, v0, Lt3/v;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lt3/w;->q:Llm/a;

    .line 17
    .line 18
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lc1/p0;

    .line 25
    .line 26
    iget-object p1, p0, Lt3/b;->o:Lt3/w;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ld/c;

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
