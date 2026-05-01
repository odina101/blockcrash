.class public final Lx/h1;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lx/m2;

.field public q:Lmm/u;

.field public r:F

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lv6/a;

.field public u:I


# direct methods
.method public constructor <init>(Lv6/a;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx/h1;->t:Lv6/a;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lx/h1;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx/h1;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx/h1;->u:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lx/h1;->t:Lv6/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lv6/a;->a(Lv6/a;Lx/m2;Lx/g1;FFLdm/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
