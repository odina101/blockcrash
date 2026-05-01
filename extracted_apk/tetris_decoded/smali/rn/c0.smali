.class public final Lrn/c0;
.super Lrn/d0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic b:Lrn/v;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lrn/v;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn/c0;->b:Lrn/v;

    .line 5
    .line 6
    iput p2, p0, Lrn/c0;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lrn/c0;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lrn/c0;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lrn/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lrn/c0;->b:Lrn/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljo/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrn/c0;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lrn/c0;->c:I

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Ljo/g;->P(I[B)Ljo/g;

    .line 6
    .line 7
    .line 8
    return-void
.end method
