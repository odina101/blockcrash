.class public final Lc1/b3;
.super Lo1/w;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lo1/w;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc1/b3;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo1/w;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/b3;

    .line 5
    .line 6
    iget p1, p1, Lc1/b3;->c:I

    .line 7
    .line 8
    iput p1, p0, Lc1/b3;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lo1/w;
    .locals 2

    .line 1
    new-instance v0, Lc1/b3;

    .line 2
    .line 3
    iget v1, p0, Lc1/b3;->c:I

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lc1/b3;-><init>(IJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
