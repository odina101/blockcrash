.class public Ls4/o1;
.super Ls4/n1;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public t:Ll4/c;

.field public u:Ll4/c;

.field public v:Ll4/c;


# direct methods
.method public constructor <init>(Ls4/w1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls4/n1;-><init>(Ls4/w1;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ls4/o1;->t:Ll4/c;

    .line 6
    .line 7
    iput-object p1, p0, Ls4/o1;->u:Ll4/c;

    .line 8
    .line 9
    iput-object p1, p0, Ls4/o1;->v:Ll4/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ls4/w1;Ls4/o1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ls4/n1;-><init>(Ls4/w1;Ls4/n1;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ls4/o1;->t:Ll4/c;

    .line 14
    iput-object p1, p0, Ls4/o1;->u:Ll4/c;

    .line 15
    iput-object p1, p0, Ls4/o1;->v:Ll4/c;

    return-void
.end method


# virtual methods
.method public k()Ll4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/o1;->u:Ll4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ll4/e;->x(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ll4/c;->c(Landroid/graphics/Insets;)Ll4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ls4/o1;->u:Ll4/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ls4/o1;->u:Ll4/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Ll4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/o1;->t:Ll4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ll4/e;->A(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ll4/c;->c(Landroid/graphics/Insets;)Ll4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ls4/o1;->t:Ll4/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ls4/o1;->t:Ll4/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public o()Ll4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/o1;->v:Ll4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ll4/e;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ll4/c;->c(Landroid/graphics/Insets;)Ll4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ls4/o1;->v:Ll4/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ls4/o1;->v:Ll4/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public r(IIII)Ls4/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Ll4/e;->m(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Ls4/w1;->e(Landroid/view/WindowInsets;Landroid/view/View;)Ls4/w1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public z(Ll4/c;)V
    .locals 0

    .line 1
    return-void
.end method
