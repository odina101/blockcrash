.class public final Lbn/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lmm/x;


# direct methods
.method public synthetic constructor <init>(Lmm/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbn/p0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lbn/p0;->n:Lmm/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lbn/p0;->m:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lbn/p0;->n:Lmm/x;

    .line 7
    .line 8
    iput-object p1, p2, Lmm/x;->m:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object p2, p0, Lbn/p0;->n:Lmm/x;

    .line 14
    .line 15
    iput-object p1, p2, Lmm/x;->m:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lcn/a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcn/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_1
    iget-object p2, p0, Lbn/p0;->n:Lmm/x;

    .line 24
    .line 25
    iput-object p1, p2, Lmm/x;->m:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lcn/a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcn/a;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
