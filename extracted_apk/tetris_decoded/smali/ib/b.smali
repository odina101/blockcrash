.class public final Lib/b;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lib/g;

.field public q:Lhb/m;

.field public r:Lcb/b;

.field public s:Lnb/i;

.field public t:Ljava/lang/Object;

.field public u:Lnb/m;

.field public v:Lcb/c;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lib/g;

.field public z:I


# direct methods
.method public constructor <init>(Lib/g;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/b;->y:Lib/g;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lib/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lib/b;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lib/b;->z:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lib/b;->y:Lib/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lib/g;->a(Lib/g;Lhb/m;Lcb/b;Lnb/i;Ljava/lang/Object;Lnb/m;Lcb/c;Ldm/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
