.class public final Lq2/o2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic m:Landroid/view/View;

.field public final synthetic n:Lc1/l2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lc1/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/o2;->m:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/o2;->n:Lc1/l2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq2/o2;->m:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq2/o2;->n:Lc1/l2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lc1/l2;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
