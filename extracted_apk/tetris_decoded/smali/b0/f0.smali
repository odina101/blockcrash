.class public final Lb0/f0;
.super Lb0/e;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final d:Lb0/a;


# direct methods
.method public constructor <init>(Lb0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/f0;->d:Lb0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(IILp3/m;Ln2/g1;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/f0;->d:Lb0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb0/a;->a:Ln2/l;

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Ln2/g1;->e0(Ln2/l;)I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    if-eq p4, v0, :cond_1

    .line 12
    .line 13
    sub-int/2addr p5, p4

    .line 14
    sget-object p4, Lp3/m;->n:Lp3/m;

    .line 15
    .line 16
    if-ne p3, p4, :cond_0

    .line 17
    .line 18
    sub-int/2addr p1, p2

    .line 19
    sub-int/2addr p1, p5

    .line 20
    return p1

    .line 21
    :cond_0
    return p5

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final h(Ln2/g1;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/f0;->d:Lb0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lb0/a;->a:Ln2/l;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ln2/g1;->e0(Ln2/l;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
