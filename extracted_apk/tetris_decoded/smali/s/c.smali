.class public final Ls/c;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic n:Ls/d0;


# direct methods
.method public constructor <init>(Ls/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/c;->n:Ls/d0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln2/u0;

    .line 2
    .line 3
    check-cast p2, Ln2/r0;

    .line 4
    .line 5
    check-cast p3, Lp3/a;

    .line 6
    .line 7
    iget-wide v0, p3, Lp3/a;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Ln2/r0;->f(J)Ln2/g1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, Ln2/g1;->m:I

    .line 14
    .line 15
    iget v0, p2, Ln2/g1;->n:I

    .line 16
    .line 17
    new-instance v1, Lk2/b0;

    .line 18
    .line 19
    iget-object v2, p0, Ls/c;->n:Ls/d0;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v1, v3, p2, v2}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lyl/r;->m:Lyl/r;

    .line 27
    .line 28
    invoke-interface {p1, p3, v0, p2, v1}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
