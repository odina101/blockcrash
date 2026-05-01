.class public final Lqb/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lqb/e;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqb/a;->b:I

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "durationMillis must be > 0."

    .line 10
    .line 11
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method


# virtual methods
.method public final a(Ldb/k;Lnb/j;)Lqb/f;
    .locals 2

    .line 1
    instance-of v0, p2, Lnb/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqb/d;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lqb/d;-><init>(Ldb/k;Lnb/j;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    move-object v0, p2

    .line 12
    check-cast v0, Lnb/o;

    .line 13
    .line 14
    iget-object v0, v0, Lnb/o;->c:Leb/f;

    .line 15
    .line 16
    sget-object v1, Leb/f;->m:Leb/f;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lqb/d;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lqb/d;-><init>(Ldb/k;Lnb/j;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lqb/b;

    .line 27
    .line 28
    iget v1, p0, Lqb/a;->b:I

    .line 29
    .line 30
    invoke-direct {v0, p1, p2, v1}, Lqb/b;-><init>(Ldb/k;Lnb/j;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqb/a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqb/a;

    .line 10
    .line 11
    iget p1, p1, Lqb/a;->b:I

    .line 12
    .line 13
    iget v1, p0, Lqb/a;->b:I

    .line 14
    .line 15
    if-ne v1, p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lqb/a;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method
