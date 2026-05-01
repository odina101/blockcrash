.class public final Ls3/p;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:Lk2/d0;

.field public final B:La2/b;


# direct methods
.method public constructor <init>(Lk2/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/p;->A:Lk2/d0;

    .line 5
    .line 6
    new-instance p1, La2/b;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls3/p;->B:La2/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/p;->A:Lk2/d0;

    .line 2
    .line 3
    iget-object v1, p0, Ls3/p;->B:La2/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk2/d0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/p;->A:Lk2/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lk2/d0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
