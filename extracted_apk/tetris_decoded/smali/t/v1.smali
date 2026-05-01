.class public final Lt/v1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt/t1;


# direct methods
.method public synthetic constructor <init>(Lt/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/v1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/v1;->b:Lt/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lt/v1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt/v1;->b:Lt/t1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt/t1;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/q;->y()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lt/v1;->b:Lt/t1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lt/t1;->i()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/q;->y()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
