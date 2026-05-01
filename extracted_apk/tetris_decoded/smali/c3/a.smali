.class public final Lc3/a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:Lag/e;


# direct methods
.method public constructor <init>(Lag/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/a;->a:Lag/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lag/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lag/e;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lag/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lag/e;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lag/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lag/e;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lag/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lag/e;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
