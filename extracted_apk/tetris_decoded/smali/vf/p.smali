.class public final Lvf/p;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lvf/r;

.field public r:I


# direct methods
.method public constructor <init>(Lvf/r;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf/p;->q:Lvf/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lvf/p;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvf/p;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvf/p;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lvf/p;->q:Lvf/r;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lvf/r;->a(Landroid/webkit/WebView;Ldm/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    return-object p1
.end method
