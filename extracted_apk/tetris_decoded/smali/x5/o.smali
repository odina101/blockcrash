.class public final synthetic Lx5/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lr4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx5/q;


# direct methods
.method public synthetic constructor <init>(Lx5/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx5/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx5/o;->b:Lx5/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lx5/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object p1, p0, Lx5/o;->b:Lx5/q;

    .line 9
    .line 10
    iget-object p1, p1, Lx5/q;->H:Lw2/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Lw2/g;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 17
    .line 18
    iget-object p1, p0, Lx5/o;->b:Lx5/q;

    .line 19
    .line 20
    iget-object p1, p1, Lx5/q;->H:Lw2/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lw2/g;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
