.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;
.super Lj/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic R:I


# instance fields
.field public N:Landroid/app/AppOpsManager;

.field public O:Lym/q1;

.field public final P:J

.field public final Q:Lg/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lj/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x258

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;->P:J

    .line 7
    .line 8
    new-instance v0, Lh/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lh/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lc/s;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lc/l;->n(Lg/b;Lr7/r;)Lg/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;->Q:Lg/f;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lx5/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "appops"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/app/AppOpsManager;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;->N:Landroid/app/AppOpsManager;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/s0;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 22
    .line 23
    sget-object v0, Ldn/n;->a:Lzm/c;

    .line 24
    .line 25
    iget-object v0, v0, Lzm/c;->r:Lzm/c;

    .line 26
    .line 27
    new-instance v1, Ly6/a0;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3, p0}, Ly6/a0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {p1, v0, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;->O:Lym/q1;

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "package:"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 66
    .line 67
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;->Q:Lg/f;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lg/f;->d0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lj/g;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;->O:Lym/q1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
