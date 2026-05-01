.class public final Lt/b1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lt/v;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt/b1;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lt/y1;)Lt/a2;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lt/b1;->a(Lt/y1;)Lt/c2;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lt/y1;)Lt/c2;
    .locals 1

    .line 1
    new-instance p1, Lcc/l;

    .line 2
    .line 3
    iget v0, p0, Lt/b1;->a:I

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcc/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lt/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lt/b1;

    .line 6
    .line 7
    iget p1, p1, Lt/b1;->a:I

    .line 8
    .line 9
    iget v0, p0, Lt/b1;->a:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lt/b1;->a:I

    .line 2
    .line 3
    return v0
.end method
