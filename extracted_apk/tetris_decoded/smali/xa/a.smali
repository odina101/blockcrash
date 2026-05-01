.class public final Lxa/a;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxa/c;

.field public r:I


# direct methods
.method public constructor <init>(Lxa/c;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/a;->q:Lxa/c;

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
    iput-object p1, p0, Lxa/a;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxa/a;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxa/a;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lxa/a;->q:Lxa/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lxa/c;->a(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lxl/l;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lxl/l;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
