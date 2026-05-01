.class public final Ln2/n1;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:Lq1/q;

.field public final synthetic o:Llm/p;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lq1/q;Llm/p;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/n1;->n:Lq1/q;

    .line 2
    .line 3
    iput-object p2, p0, Ln2/n1;->o:Llm/p;

    .line 4
    .line 5
    iput p3, p0, Ln2/n1;->p:I

    .line 6
    .line 7
    iput p4, p0, Ln2/n1;->q:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lc1/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ln2/n1;->p:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Ln2/n1;->q:I

    .line 17
    .line 18
    iget-object v1, p0, Ln2/n1;->n:Lq1/q;

    .line 19
    .line 20
    iget-object v2, p0, Ln2/n1;->o:Llm/p;

    .line 21
    .line 22
    invoke-static {v1, v2, p1, p2, v0}, Ln2/y;->c(Lq1/q;Llm/p;Lc1/o;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    return-object p1
.end method
