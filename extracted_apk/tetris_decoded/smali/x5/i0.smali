.class public final Lx5/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:I

.field public b:Lx5/n;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/p;

.field public i:Landroidx/lifecycle/p;


# direct methods
.method public constructor <init>(ILx5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx5/i0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lx5/i0;->b:Lx5/n;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lx5/i0;->c:Z

    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/p;->q:Landroidx/lifecycle/p;

    .line 12
    .line 13
    iput-object p1, p0, Lx5/i0;->h:Landroidx/lifecycle/p;

    .line 14
    .line 15
    iput-object p1, p0, Lx5/i0;->i:Landroidx/lifecycle/p;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILx5/n;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lx5/i0;->a:I

    .line 20
    iput-object p2, p0, Lx5/i0;->b:Lx5/n;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lx5/i0;->c:Z

    .line 22
    sget-object p1, Landroidx/lifecycle/p;->q:Landroidx/lifecycle/p;

    iput-object p1, p0, Lx5/i0;->h:Landroidx/lifecycle/p;

    .line 23
    iput-object p1, p0, Lx5/i0;->i:Landroidx/lifecycle/p;

    return-void
.end method
