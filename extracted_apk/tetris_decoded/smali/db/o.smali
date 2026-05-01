.class public final Ldb/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lob/h;
.implements Ln2/c0;


# instance fields
.field public final m:Lbn/t1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Ldb/u;->a:J

    .line 5
    .line 6
    new-instance v2, Lp3/a;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lp3/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldb/o;->m:Lbn/t1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Ln2/u0;Ln2/r0;J)Ln2/t0;
    .locals 3

    .line 1
    new-instance v0, Lp3/a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lp3/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldb/o;->m:Lbn/t1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3, p4}, Ln2/r0;->f(J)Ln2/g1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Ln2/g1;->m:I

    .line 20
    .line 21
    iget p4, p2, Ln2/g1;->n:I

    .line 22
    .line 23
    new-instance v0, Lb0/m;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, p2, v1}, Lb0/m;-><init>(Ln2/g1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lyl/r;->m:Lyl/r;

    .line 30
    .line 31
    invoke-interface {p1, p3, p4, p2, v0}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final e(Lcb/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbn/b0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Ldb/o;->m:Lbn/t1;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
