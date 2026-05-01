.class public final Ld2/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Lx1/f;

.field public b:Lx1/b;

.field public c:J

.field public d:I

.field public final e:Lz1/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ld2/a;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ld2/a;->d:I

    .line 10
    .line 11
    new-instance v0, Lz1/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lz1/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld2/a;->e:Lz1/b;

    .line 17
    .line 18
    return-void
.end method
