.class public final Lt3/g;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:Lq1/q;

.field public final synthetic o:Llm/p;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lq1/q;Llm/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/g;->n:Lq1/q;

    .line 2
    .line 3
    iput-object p2, p0, Lt3/g;->o:Llm/p;

    .line 4
    .line 5
    iput p3, p0, Lt3/g;->p:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget p2, p0, Lt3/g;->p:I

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
    iget-object v0, p0, Lt3/g;->n:Lq1/q;

    .line 17
    .line 18
    iget-object v1, p0, Lt3/g;->o:Llm/p;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lrc/r;->e(Lq1/q;Llm/p;Lc1/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    return-object p1
.end method
