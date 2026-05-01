.class public final Ls3/n;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Llm/l;

.field public final synthetic p:Lc1/t;

.field public final synthetic q:Ln1/e;

.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llm/l;Lc1/t;Ln1/e;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/n;->n:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ls3/n;->o:Llm/l;

    .line 4
    .line 5
    iput-object p3, p0, Ls3/n;->p:Lc1/t;

    .line 6
    .line 7
    iput-object p4, p0, Ls3/n;->q:Ln1/e;

    .line 8
    .line 9
    iput p5, p0, Ls3/n;->r:I

    .line 10
    .line 11
    iput-object p6, p0, Ls3/n;->s:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ls3/x;

    .line 2
    .line 3
    iget-object v1, p0, Ls3/n;->s:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Lp2/l1;

    .line 10
    .line 11
    iget-object v1, p0, Ls3/n;->n:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Ls3/n;->o:Llm/l;

    .line 14
    .line 15
    iget-object v3, p0, Ls3/n;->p:Lc1/t;

    .line 16
    .line 17
    iget-object v4, p0, Ls3/n;->q:Ln1/e;

    .line 18
    .line 19
    iget v5, p0, Ls3/n;->r:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Ls3/x;-><init>(Landroid/content/Context;Llm/l;Lc1/t;Ln1/e;ILp2/l1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ls3/h;->getLayoutNode()Lp2/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
