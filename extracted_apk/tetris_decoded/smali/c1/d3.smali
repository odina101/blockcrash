.class public final Lc1/d3;
.super Lo1/w;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo1/w;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc1/d3;->c:Ljava/lang/Object;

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
    check-cast p1, Lc1/d3;

    .line 5
    .line 6
    iget-object p1, p1, Lc1/d3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lc1/d3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lo1/w;
    .locals 2

    .line 1
    new-instance p1, Lc1/d3;

    .line 2
    .line 3
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lo1/f;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p2, p0, Lc1/d3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lc1/d3;-><init>(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
