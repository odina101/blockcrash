.class public final Lum/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lum/h;
.implements Lum/d;


# instance fields
.field public final a:Lum/h;

.field public final b:I


# direct methods
.method public constructor <init>(Lum/h;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lum/c;->a:Lum/h;

    .line 8
    .line 9
    iput p2, p0, Lum/c;->b:I

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "count must be non-negative, but was "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x2e

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p2
.end method


# virtual methods
.method public final a(I)Lum/h;
    .locals 2

    .line 1
    iget v0, p0, Lum/c;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lum/c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lum/c;-><init>(Lum/h;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lum/c;

    .line 13
    .line 14
    iget-object v1, p0, Lum/c;->a:Lum/h;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Lum/c;-><init>(Lum/h;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lum/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lum/b;-><init>(Lum/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Lum/h;
    .locals 4

    .line 1
    iget v0, p0, Lum/c;->b:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x1f4

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lum/m;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lum/m;-><init>(Lum/h;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lum/l;

    .line 14
    .line 15
    iget-object v3, p0, Lum/c;->a:Lum/h;

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, v1}, Lum/l;-><init>(Lum/h;II)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
