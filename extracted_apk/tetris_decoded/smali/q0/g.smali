.class public final Lq0/g;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/h;
.implements Lp2/n;


# instance fields
.field public C:Lv0/h0;

.field public final D:Lc1/t1;


# direct methods
.method public constructor <init>(Lv0/h0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/g;->C:Lv0/h0;

    .line 5
    .line 6
    sget-object p1, Lc1/g;->p:Lc1/g;

    .line 7
    .line 8
    new-instance v0, Lc1/t1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lq0/g;->D:Lc1/t1;

    .line 15
    .line 16
    new-instance p1, Lg0/g;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v0, p0}, Lg0/g;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lk2/j0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk2/n0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final H(Lp2/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/g;->D:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
