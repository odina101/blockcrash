.class public abstract Lbi/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Lb6/a;

.field public static final c:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbi/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    new-instance v0, Lb6/a;

    .line 9
    .line 10
    sget-object v1, Lb6/a;->d:[F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb6/a;-><init>([F)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbi/a;->b:Lb6/a;

    .line 16
    .line 17
    new-instance v0, Lb6/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lb6/a;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lb6/a;

    .line 23
    .line 24
    sget-object v1, Lb6/a;->e:[F

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lb6/a;-><init>([F)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lbi/a;->c:Lb6/a;

    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
