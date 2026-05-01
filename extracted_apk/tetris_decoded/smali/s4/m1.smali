.class public Ls4/m1;
.super Ls4/l1;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public s:Ll4/c;


# direct methods
.method public constructor <init>(Ls4/w1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ls4/l1;-><init>(Ls4/w1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ls4/m1;->s:Ll4/c;

    return-void
.end method

.method public constructor <init>(Ls4/w1;Ls4/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls4/l1;-><init>(Ls4/w1;Ls4/l1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ls4/m1;->s:Ll4/c;

    .line 6
    .line 7
    iget-object p1, p2, Ls4/m1;->s:Ll4/c;

    .line 8
    .line 9
    iput-object p1, p0, Ls4/m1;->s:Ll4/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Ls4/w1;
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ls4/w1;->e(Landroid/view/WindowInsets;Landroid/view/View;)Ls4/w1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public c()Ls4/w1;
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ls4/w1;->e(Landroid/view/WindowInsets;Landroid/view/View;)Ls4/w1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final l()Ll4/c;
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/m1;->s:Ll4/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Ll4/c;->b(IIII)Ll4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ls4/m1;->s:Ll4/c;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ls4/m1;->s:Ll4/c;

    .line 30
    .line 31
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/l1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z(Ll4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4/m1;->s:Ll4/c;

    .line 2
    .line 3
    return-void
.end method
