.class public final Lv1/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lw1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/b;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lw1/b;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv1/o;->a:Lw1/b;

    .line 9
    .line 10
    return-void
.end method
