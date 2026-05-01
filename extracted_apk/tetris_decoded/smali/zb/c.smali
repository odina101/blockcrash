.class public final Lzb/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lzb/e;


# instance fields
.field public final m:Lzb/b;

.field public final n:Lzb/b;


# direct methods
.method public constructor <init>(Lzb/b;Lzb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb/c;->m:Lzb/b;

    .line 5
    .line 6
    iput-object p2, p0, Lzb/c;->n:Lzb/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Lvb/e;
    .locals 3

    .line 1
    new-instance v0, Lvb/m;

    .line 2
    .line 3
    iget-object v1, p0, Lzb/c;->m:Lzb/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzb/b;->A()Lvb/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzb/c;->n:Lzb/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzb/b;->A()Lvb/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lvb/m;-><init>(Lvb/f;Lvb/f;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzb/c;->m:Lzb/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/q;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzb/c;->n:Lzb/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/q;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
