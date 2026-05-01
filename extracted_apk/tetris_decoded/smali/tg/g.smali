.class public final Ltg/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Ltg/g;


# instance fields
.field public final a:Lqi/f;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqi/f;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqi/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ltg/g;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ltg/g;-><init>(Lqi/f;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ltg/g;->c:Ltg/g;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lqi/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg/g;->a:Lqi/f;

    .line 5
    .line 6
    iput-object p2, p0, Ltg/g;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
