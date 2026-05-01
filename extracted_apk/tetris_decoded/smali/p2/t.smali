.class public final Lp2/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lp2/t;->a:F

    .line 7
    .line 8
    iput v0, p0, Lp2/t;->b:F

    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    iput v0, p0, Lp2/t;->h:F

    .line 13
    .line 14
    sget v0, Lx1/s0;->c:I

    .line 15
    .line 16
    sget-wide v0, Lx1/s0;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lp2/t;->i:J

    .line 19
    .line 20
    return-void
.end method
