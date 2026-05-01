.class public final Ls3/k;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:Llm/l;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Llm/l;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Llm/l;Lq1/q;Llm/l;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/k;->n:Llm/l;

    .line 2
    .line 3
    iput-object p2, p0, Ls3/k;->o:Lq1/q;

    .line 4
    .line 5
    iput-object p3, p0, Ls3/k;->p:Llm/l;

    .line 6
    .line 7
    iput p4, p0, Ls3/k;->q:I

    .line 8
    .line 9
    iput p5, p0, Ls3/k;->r:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls3/k;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, p0, Ls3/k;->r:I

    .line 18
    .line 19
    iget-object v0, p0, Ls3/k;->n:Llm/l;

    .line 20
    .line 21
    iget-object v1, p0, Ls3/k;->o:Lq1/q;

    .line 22
    .line 23
    iget-object v2, p0, Ls3/k;->p:Llm/l;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ls3/j;->a(Llm/l;Lq1/q;Llm/l;Lc1/o;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
