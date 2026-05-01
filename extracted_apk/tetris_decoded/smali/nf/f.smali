.class public final Lnf/f;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:J

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf/f;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lnf/f;->r:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lnf/f;->s:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lnf/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnf/f;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnf/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 6

    .line 1
    new-instance v0, Lnf/f;

    .line 2
    .line 3
    iget-wide v2, p0, Lnf/f;->r:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lnf/f;->s:Z

    .line 6
    .line 7
    iget-object v1, p0, Lnf/f;->q:Landroid/content/Context;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lnf/f;-><init>(Landroid/content/Context;JZLbm/c;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnf/f;->q:Landroid/content/Context;

    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-wide v0, p0, Lnf/f;->r:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Lx1/a0;->C(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x23

    .line 37
    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Ls4/z1;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ls4/y1;-><init>(Landroid/view/Window;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x1e

    .line 47
    .line 48
    if-lt v0, v1, :cond_2

    .line 49
    .line 50
    new-instance v0, Ls4/y1;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ls4/y1;-><init>(Landroid/view/Window;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v0, Ls4/x1;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ls4/x1;-><init>(Landroid/view/Window;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-boolean p1, p0, Lnf/f;->s:Z

    .line 62
    .line 63
    xor-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lrb/f;->x(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 69
    .line 70
    return-object p1
.end method
