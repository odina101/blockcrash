.class public final Li0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Lv/z0;

.field public final synthetic n:Lz2/a;

.field public final synthetic o:Z

.field public final synthetic p:Lx2/k;

.field public final synthetic q:Llm/a;


# direct methods
.method public constructor <init>(Lv/z0;Lz2/a;ZLx2/k;Llm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/f;->m:Lv/z0;

    .line 5
    .line 6
    iput-object p2, p0, Li0/f;->n:Lz2/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Li0/f;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, Li0/f;->p:Lx2/k;

    .line 11
    .line 12
    iput-object p5, p0, Li0/f;->q:Llm/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lc1/v;

    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lc1/v;->a0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    new-instance p1, Lz/k;

    .line 27
    .line 28
    invoke-direct {p1}, Lz/k;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v2, p1

    .line 35
    check-cast v2, Lz/k;

    .line 36
    .line 37
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 38
    .line 39
    iget-object p3, p0, Li0/f;->m:Lv/z0;

    .line 40
    .line 41
    invoke-static {p1, v2, p3}, Lv/w0;->a(Lq1/q;Lz/k;Lv/z0;)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Li0/j;

    .line 46
    .line 47
    iget-object v5, p0, Li0/f;->p:Lx2/k;

    .line 48
    .line 49
    iget-object v6, p0, Li0/f;->q:Llm/a;

    .line 50
    .line 51
    iget-object v1, p0, Li0/f;->n:Lz2/a;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iget-boolean v4, p0, Li0/f;->o:Z

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Li0/j;-><init>(Lz2/a;Lz/k;Lv/z0;ZLx2/k;Llm/a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p2, p3}, Lc1/v;->q(Z)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
