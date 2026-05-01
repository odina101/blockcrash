.class public final Lum/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lum/h;
.implements Lum/d;


# instance fields
.field public final a:Lum/h;


# direct methods
.method public constructor <init>(Lum/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum/m;->a:Lum/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lum/h;
    .locals 3

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lum/e;->a:Lum/e;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v1, Lum/l;

    .line 9
    .line 10
    iget-object v2, p0, Lum/m;->a:Lum/h;

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, v0}, Lum/l;-><init>(Lum/h;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lum/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lum/b;-><init>(Lum/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Lum/h;
    .locals 0

    .line 1
    return-object p0
.end method
