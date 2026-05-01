.class public final Lo7/b;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:Lgi/a;


# direct methods
.method public constructor <init>(Lgi/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo7/b;->a:Lgi/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/b;->a:Lgi/a;

    .line 2
    .line 3
    iget-object v0, v0, Lgi/a;->b:Lgi/c;

    .line 4
    .line 5
    iget-object v0, v0, Lgi/c;->A:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/b;->a:Lgi/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgi/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
