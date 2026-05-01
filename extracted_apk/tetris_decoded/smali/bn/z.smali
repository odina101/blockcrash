.class public final Lbn/z;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lbn/z;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbn/z;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbn/z;->r:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lbn/h1;->c(Lbn/j;Ljava/lang/Object;Ljava/lang/Object;Ldm/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    return-object p1
.end method
