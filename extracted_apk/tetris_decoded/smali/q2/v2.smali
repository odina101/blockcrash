.class public final Lq2/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/y;
.implements Landroidx/lifecycle/u;


# instance fields
.field public final m:Lq2/t;

.field public final n:Lc1/c0;

.field public o:Z

.field public p:Landroidx/lifecycle/q;

.field public q:Llm/p;


# direct methods
.method public constructor <init>(Lq2/t;Lc1/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/v2;->m:Lq2/t;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/v2;->n:Lc1/c0;

    .line 7
    .line 8
    sget-object p1, Lq2/e1;->a:Lk1/c;

    .line 9
    .line 10
    iput-object p1, p0, Lq2/v2;->q:Llm/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq2/v2;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lq2/v2;->o:Z

    .line 7
    .line 8
    iget-object v0, p0, Lq2/v2;->m:Lq2/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq2/t;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a023d

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq2/v2;->p:Landroidx/lifecycle/q;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lq2/v2;->n:Lc1/c0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1/c0;->p()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Llm/p;)V
    .locals 2

    .line 1
    new-instance v0, Lk2/b0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq2/v2;->m:Lq2/t;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lq2/t;->setOnViewTreeOwnersAvailable(Llm/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq2/v2;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lq2/v2;->o:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lq2/v2;->q:Llm/p;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lq2/v2;->c(Llm/p;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
