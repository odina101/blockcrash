.class public final synthetic Lt/u1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lt/t1;


# direct methods
.method public synthetic constructor <init>(Lt/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/u1;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/u1;->n:Lt/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt/u1;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/p0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lt/v1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lt/u1;->n:Lt/t1;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Lt/v1;-><init>(Lt/t1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lt/v1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iget-object v1, p0, Lt/u1;->n:Lt/t1;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0}, Lt/v1;-><init>(Lt/t1;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
