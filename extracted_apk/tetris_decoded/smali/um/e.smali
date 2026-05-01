.class public final Lum/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lum/h;
.implements Lum/d;


# static fields
.field public static final a:Lum/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lum/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum/e;->a:Lum/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lum/h;
    .locals 0

    .line 1
    sget-object p1, Lum/e;->a:Lum/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lyl/p;->m:Lyl/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic take()Lum/h;
    .locals 1

    .line 1
    sget-object v0, Lum/e;->a:Lum/e;

    .line 2
    .line 3
    return-object v0
.end method
