.class public final Ln2/r1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ln2/u1;

.field public b:Ln2/o0;

.field public final c:Ln2/q1;

.field public final d:Ln2/q1;

.field public final e:Ln2/q1;


# direct methods
.method public constructor <init>(Ln2/u1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/r1;->a:Ln2/u1;

    .line 5
    .line 6
    new-instance p1, Ln2/q1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Ln2/q1;-><init>(Ln2/r1;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ln2/r1;->c:Ln2/q1;

    .line 13
    .line 14
    new-instance p1, Ln2/q1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Ln2/q1;-><init>(Ln2/r1;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln2/r1;->d:Ln2/q1;

    .line 21
    .line 22
    new-instance p1, Ln2/q1;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Ln2/q1;-><init>(Ln2/r1;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ln2/r1;->e:Ln2/q1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ln2/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/r1;->b:Ln2/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
