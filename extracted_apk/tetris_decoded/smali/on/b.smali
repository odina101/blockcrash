.class public final Lon/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lon/b;


# instance fields
.field public final a:Lyl/j;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lon/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lon/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lon/b;->c:Lon/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyl/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lyl/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lon/b;->a:Lyl/j;

    .line 10
    .line 11
    return-void
.end method
