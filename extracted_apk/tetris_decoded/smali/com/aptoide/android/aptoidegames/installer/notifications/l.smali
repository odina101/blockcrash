.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:Lbn/i;

.field public final synthetic n:Lz9/q;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

.field public final synthetic p:Lz9/h;

.field public final synthetic q:Lcom/aptoide/android/aptoidegames/installer/a;

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lbn/i;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Lcom/aptoide/android/aptoidegames/installer/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->m:Lbn/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->n:Lz9/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->o:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->p:Lz9/h;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->q:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->r:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->q:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->r:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->n:Lz9/q;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->o:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->p:Lz9/h;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/installer/notifications/k;-><init>(Lbn/j;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Lcom/aptoide/android/aptoidegames/installer/a;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/l;->m:Lbn/i;

    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
