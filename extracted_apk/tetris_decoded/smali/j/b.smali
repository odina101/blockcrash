.class public final Lj/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic m:Lj/e;

.field public final synthetic n:Lj/c;


# direct methods
.method public constructor <init>(Lj/c;Lj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj/b;->n:Lj/c;

    .line 5
    .line 6
    iput-object p2, p0, Lj/b;->m:Lj/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj/b;->n:Lj/c;

    .line 2
    .line 3
    iget-object p2, p1, Lj/c;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iget-object p4, p0, Lj/b;->m:Lj/e;

    .line 6
    .line 7
    iget-object p5, p4, Lj/e;->b:Lj/f;

    .line 8
    .line 9
    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Lj/c;->i:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p4, Lj/e;->b:Lj/f;

    .line 17
    .line 18
    invoke-virtual {p1}, Lj/f;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
