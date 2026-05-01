.class public abstract Lz1/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lp3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp3/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lp3/d;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz1/c;->a:Lp3/d;

    .line 9
    .line 10
    return-void
.end method
