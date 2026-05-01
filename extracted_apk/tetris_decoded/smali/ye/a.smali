.class public final synthetic Lye/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lym/x;

.field public final synthetic o:Llm/l;

.field public final synthetic p:Llm/a;

.field public final synthetic q:Lcom/aptoide/android/aptoidegames/play_and_earn/b;

.field public final synthetic r:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lym/x;Llm/l;Llm/a;Lcom/aptoide/android/aptoidegames/play_and_earn/b;Lc1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye/a;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lye/a;->n:Lym/x;

    .line 7
    .line 8
    iput-object p3, p0, Lye/a;->o:Llm/l;

    .line 9
    .line 10
    iput-object p4, p0, Lye/a;->p:Llm/a;

    .line 11
    .line 12
    iput-object p5, p0, Lye/a;->q:Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 13
    .line 14
    iput-object p6, p0, Lye/a;->r:Lc1/j1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 4

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lye/a;->m:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v1}, Lrc/h;->C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->G:I

    .line 25
    .line 26
    invoke-static {p1}, Ly6/s;->y(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/a;

    .line 30
    .line 31
    iget-object v2, p0, Lye/a;->q:Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 32
    .line 33
    invoke-direct {p2, v2, v1, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/a;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/b;Lbm/c;I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    iget-object v3, p0, Lye/a;->n:Lym/x;

    .line 38
    .line 39
    invoke-static {v3, v1, v1, p2, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 40
    .line 41
    .line 42
    const p2, 0x7f1201d1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lye/a;->o:Llm/l;

    .line 53
    .line 54
    invoke-interface {v2, p2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lye/a;->p:Llm/a;

    .line 58
    .line 59
    invoke-interface {p2}, Llm/a;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    invoke-static {p1, v1}, Lrc/h;->C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lye/a;->r:Lc1/j1;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
