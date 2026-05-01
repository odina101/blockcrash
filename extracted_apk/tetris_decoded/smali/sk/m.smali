.class public final Lsk/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luk/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lsk/k0;


# direct methods
.method public synthetic constructor <init>(Lsk/k0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk/m;->b:Lsk/k0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsk/m;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsk/m;->b:Lsk/k0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lsk/k0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Lvk/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lvk/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, v1, Lsk/k0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcj/h;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lsk/p0;->a:Lsk/p0;

    .line 26
    .line 27
    invoke-static {v0}, Lsk/p0;->a(Lcj/h;)Lsk/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, v1, Lsk/k0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lik/b;

    .line 35
    .line 36
    new-instance v1, Lsk/l;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lsk/l;-><init>(Lik/b;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
