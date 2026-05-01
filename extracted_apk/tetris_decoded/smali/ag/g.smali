.class public final Lag/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbg/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lwl/a;

.field public final c:Lwl/a;


# direct methods
.method public synthetic constructor <init>(Lwl/a;Lwl/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lag/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lag/g;->b:Lwl/a;

    .line 4
    .line 5
    iput-object p2, p0, Lag/g;->c:Lwl/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lag/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lgk/e;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ly7/e;

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ly7/e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lag/g;->b:Lwl/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lgg/g;

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Lgg/i;

    .line 28
    .line 29
    sget-object v4, Lgg/a;->f:Lgg/a;

    .line 30
    .line 31
    iget-object v6, p0, Lag/g;->c:Lwl/a;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lgg/g;-><init>(Lig/a;Lig/a;Lgg/a;Lgg/i;Lwl/a;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lag/g;->b:Lwl/a;

    .line 38
    .line 39
    check-cast v0, Lag/d;

    .line 40
    .line 41
    iget-object v0, v0, Lag/d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    iget-object v1, p0, Lag/g;->c:Lwl/a;

    .line 46
    .line 47
    check-cast v1, Lag/d;

    .line 48
    .line 49
    invoke-virtual {v1}, Lag/d;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lag/f;

    .line 54
    .line 55
    check-cast v1, La3/k0;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lag/f;-><init>(Landroid/content/Context;La3/k0;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
