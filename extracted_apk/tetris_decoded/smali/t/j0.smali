.class public final Lt/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:I

.field public final b:Lq/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lt/j0;->a:I

    .line 7
    .line 8
    sget-object v0, Lq/l;->a:Lq/u;

    .line 9
    .line 10
    new-instance v0, Lq/u;

    .line 11
    .line 12
    invoke-direct {v0}, Lq/u;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt/j0;->b:Lq/u;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lt/i0;
    .locals 2

    .line 1
    new-instance v0, Lt/i0;

    .line 2
    .line 3
    sget-object v1, Lt/y;->b:Loh/t0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lt/i0;-><init>(Ljava/lang/Float;Lt/w;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lt/j0;->b:Lq/u;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lq/u;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
