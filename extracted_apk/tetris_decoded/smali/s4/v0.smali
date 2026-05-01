.class public final Ls4/v0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:Ls4/c1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ls4/c1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ls4/v0;->a:Ls4/c1;

    .line 2
    .line 3
    iput-object p1, p0, Ls4/v0;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Ls4/v0;->a:Ls4/c1;

    .line 4
    .line 5
    iget-object v1, v0, Ls4/c1;->a:Ls4/b1;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ls4/b1;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ls4/v0;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p1, v0}, Ls4/x0;->f(Landroid/view/View;Ls4/c1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
