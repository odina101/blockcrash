.class public final Ls/o;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:Ls/q;

.field public final synthetic o:Ln2/g1;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Ls/q;Ln2/g1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/o;->n:Ls/q;

    .line 2
    .line 3
    iput-object p2, p0, Ls/o;->o:Ln2/g1;

    .line 4
    .line 5
    iput-wide p3, p0, Ls/o;->p:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln2/f1;

    .line 2
    .line 3
    iget-object v0, p0, Ls/o;->n:Ls/q;

    .line 4
    .line 5
    iget-object v0, v0, Ls/q;->D:Ls/s;

    .line 6
    .line 7
    iget-object v1, v0, Ls/s;->b:Lq1/d;

    .line 8
    .line 9
    iget-object v0, p0, Ls/o;->o:Ln2/g1;

    .line 10
    .line 11
    iget v2, v0, Ln2/g1;->m:I

    .line 12
    .line 13
    iget v3, v0, Ln2/g1;->n:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Ls/o;->p:J

    .line 28
    .line 29
    sget-object v6, Lp3/m;->m:Lp3/m;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Lq1/d;->a(JJLp3/m;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Ln2/f1;->j(Ln2/f1;Ln2/g1;J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 39
    .line 40
    return-object p1
.end method
