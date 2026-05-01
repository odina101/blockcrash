.class public Ls4/e1;
.super Ls4/k1;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ls4/k1;-><init>()V

    .line 23
    invoke-static {}, Ll4/e;->j()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ls4/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls4/k1;-><init>(Ls4/w1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ls4/w1;->d()Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ll4/e;->k(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ll4/e;->j()Landroid/view/WindowInsets$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public b()Ls4/w1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls4/k1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Ll4/e;->l(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ls4/w1;->e(Landroid/view/WindowInsets;Landroid/view/View;)Ls4/w1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Ls4/k1;->b:[Ll4/c;

    .line 16
    .line 17
    iget-object v3, v0, Ls4/w1;->a:Ls4/t1;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ls4/t1;->w([Ll4/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ls4/t1;->v(Ls4/l;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ls4/k1;->c:[[Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ls4/t1;->B([[Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ls4/k1;->d:[[Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ls4/t1;->C([[Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public e(Ll4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/c;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Ll4/e;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Ll4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/c;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Ll4/e;->z(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Ll4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/c;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Ll4/e;->B(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Ll4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/c;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Ll4/e;->t(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Ll4/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/e1;->e:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/c;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Ll4/e;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
