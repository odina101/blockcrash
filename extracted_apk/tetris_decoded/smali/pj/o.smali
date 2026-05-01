.class public final synthetic Lpj/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lpj/r;

.field public final synthetic o:Lfg/k;


# direct methods
.method public synthetic constructor <init>(Lpj/r;Lfg/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpj/o;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj/o;->n:Lpj/r;

    .line 4
    .line 5
    iput-object p2, p0, Lpj/o;->o:Lfg/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lpj/o;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpj/o;->n:Lpj/r;

    .line 7
    .line 8
    iget-object v1, p0, Lpj/o;->o:Lfg/k;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpj/r;->a(Lfg/k;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lpj/o;->n:Lpj/r;

    .line 15
    .line 16
    iget-object v1, p0, Lpj/o;->o:Lfg/k;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lpj/r;->a(Lfg/k;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
