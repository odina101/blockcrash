.class public final Lb0/x1;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/o1;


# instance fields
.field public A:Ln2/l;


# virtual methods
.method public final A(Lp3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of p1, p2, Lb0/s1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lb0/s1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lb0/s1;

    .line 12
    .line 13
    invoke-direct {p2}, Lb0/s1;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance p1, Lb0/a;

    .line 17
    .line 18
    iget-object v0, p0, Lb0/x1;->A:Ln2/l;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lb0/a;-><init>(Ln2/l;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lb0/f0;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lb0/f0;-><init>(Lb0/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p2, Lb0/s1;->c:Lb0/e;

    .line 29
    .line 30
    return-object p2
.end method
