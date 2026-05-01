.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;
.super Landroid/app/Service;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/w;
.implements Landroidx/lifecycle/e1;
.implements Le7/f;
.implements Lul/b;


# static fields
.field public static volatile F:Z

.field public static final G:Lbn/t1;

.field public static final H:Lbn/c1;

.field public static volatile I:Ljava/lang/String;

.field public static volatile J:Z

.field public static volatile K:Z


# instance fields
.field public A:Li;

.field public B:I

.field public C:Landroid/content/Intent;

.field public final D:Lc1/t1;

.field public E:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

.field public volatile m:Lsl/i;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public final p:Landroidx/lifecycle/y;

.field public final q:Landroidx/lifecycle/d1;

.field public final r:Lxl/n;

.field public s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

.field public t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

.field public u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

.field public final v:Lxl/n;

.field public w:Lq2/f1;

.field public final x:Ldn/d;

.field public final y:Lc1/t1;

.field public z:Lym/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->G:Lbn/t1;

    .line 8
    .line 9
    new-instance v1, Lbn/c1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lbn/c1;-><init>(Lbn/t1;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->H:Lbn/c1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o:Z

    .line 13
    .line 14
    new-instance v1, Landroidx/lifecycle/y;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->p:Landroidx/lifecycle/y;

    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/d1;

    .line 23
    .line 24
    invoke-direct {v1}, Landroidx/lifecycle/d1;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->q:Landroidx/lifecycle/d1;

    .line 28
    .line 29
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lxl/n;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lxl/n;-><init>(Llm/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->r:Lxl/n;

    .line 40
    .line 41
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lxl/n;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lxl/n;-><init>(Llm/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->v:Lxl/n;

    .line 52
    .line 53
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 54
    .line 55
    sget-object v0, Ldn/n;->a:Lzm/c;

    .line 56
    .line 57
    invoke-static {}, Lym/a0;->c()Lym/f1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->x:Ldn/d;

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->y:Lc1/t1;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->D:Lc1/t1;

    .line 88
    .line 89
    return-void
.end method

.method public static final c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;IILb0/h1;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->x:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->t:I

    .line 35
    .line 36
    iget p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->s:I

    .line 37
    .line 38
    iget p3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->r:I

    .line 39
    .line 40
    iget p4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->q:I

    .line 41
    .line 42
    iget v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->p:I

    .line 43
    .line 44
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->u:Llm/l;

    .line 45
    .line 46
    invoke-static {p0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move p0, p4

    .line 50
    move p4, p3

    .line 51
    move p3, p0

    .line 52
    move p0, v2

    .line 53
    move-object v2, v0

    .line 54
    move-object v0, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sub-int p0, p2, p1

    .line 67
    .line 68
    const/16 p4, 0x12

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    move-object v0, p3

    .line 72
    move p3, p2

    .line 73
    move p2, p0

    .line 74
    move p0, p1

    .line 75
    move p1, v1

    .line 76
    :goto_1
    int-to-float v3, p1

    .line 77
    int-to-float v4, p4

    .line 78
    div-float/2addr v3, v4

    .line 79
    int-to-float v4, p2

    .line 80
    mul-float/2addr v4, v3

    .line 81
    float-to-int v3, v4

    .line 82
    add-int/2addr v3, p0

    .line 83
    new-instance v4, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->u:Llm/l;

    .line 92
    .line 93
    iput p0, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->p:I

    .line 94
    .line 95
    iput p3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->q:I

    .line 96
    .line 97
    iput p4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->r:I

    .line 98
    .line 99
    iput p2, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->s:I

    .line 100
    .line 101
    iput p1, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->t:I

    .line 102
    .line 103
    iput v1, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->x:I

    .line 104
    .line 105
    const-wide/16 v3, 0x10

    .line 106
    .line 107
    invoke-static {v3, v4, v2}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 112
    .line 113
    if-ne v3, v4, :cond_3

    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_3
    :goto_2
    if-eq p1, p4, :cond_4

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 130
    .line 131
    return-object p0
.end method

.method public static final e(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "windowManager"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    const v7, 0x40028

    .line 25
    .line 26
    .line 27
    const/4 v8, -0x3

    .line 28
    const/16 v6, 0x7f6

    .line 29
    .line 30
    move v5, v4

    .line 31
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 32
    .line 33
    .line 34
    const v0, 0x800033

    .line 35
    .line 36
    .line 37
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 40
    .line 41
    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->a(Lq2/f1;Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_1
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Lag/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->r:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le7/e;

    .line 8
    .line 9
    iget-object v0, v0, Le7/e;->b:Lag/e;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->m:Lsl/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->m:Lsl/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsl/i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lsl/i;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->m:Lsl/i;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->m:Lsl/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsl/i;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final f()Landroid/app/Notification;
    .locals 3

    .line 1
    new-instance v0, Lh4/k;

    .line 2
    .line 3
    const-string v1, "gamegenie_overlay_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1200d4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const v1, 0x7f1200d3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const v1, 0x7f0800ba

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lh4/k;->w:Landroid/app/Notification;

    .line 38
    .line 39
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v2, v1}, Lh4/k;->c(IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lh4/k;->a()Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final g()Lq2/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->v:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq2/f1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "windowManager"

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->n()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 35
    .line 36
    if-eqz v3, :cond_8

    .line 37
    .line 38
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 39
    .line 40
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 41
    .line 42
    iget v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I

    .line 43
    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    iget v7, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e:I

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    iget v8, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 51
    .line 52
    if-ne v6, v8, :cond_0

    .line 53
    .line 54
    iget v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 55
    .line 56
    if-ne v7, v6, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    mul-int/lit8 v6, v6, 0x2

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-gt v4, v6, :cond_1

    .line 68
    .line 69
    move v9, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v9, v7

    .line 72
    :goto_0
    iget v10, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    sub-int/2addr v10, v11

    .line 79
    sub-int/2addr v10, v6

    .line 80
    if-lt v4, v10, :cond_2

    .line 81
    .line 82
    move v7, v8

    .line 83
    :cond_2
    if-eqz v9, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-eqz v7, :cond_4

    .line 91
    .line 92
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-int/2addr v4, v6

    .line 99
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sub-int/2addr v4, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    int-to-float v4, v4

    .line 106
    iget v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I

    .line 107
    .line 108
    int-to-float v6, v6

    .line 109
    div-float/2addr v4, v6

    .line 110
    iget v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 111
    .line 112
    int-to-float v6, v6

    .line 113
    mul-float/2addr v4, v6

    .line 114
    float-to-int v4, v4

    .line 115
    :goto_1
    int-to-float v5, v5

    .line 116
    iget v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e:I

    .line 117
    .line 118
    int-to-float v6, v6

    .line 119
    div-float/2addr v5, v6

    .line 120
    iget v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    mul-float/2addr v5, v6

    .line 124
    float-to-int v5, v5

    .line 125
    invoke-virtual {v3, v4, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b(II)Lxl/j;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    invoke-virtual {v3, v4, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b(II)Lxl/j;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_3
    iget-object v4, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v3, v3, Lxl/j;->n:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 151
    .line 152
    if-ne v4, v5, :cond_6

    .line 153
    .line 154
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 155
    .line 156
    if-eq v3, v5, :cond_9

    .line 157
    .line 158
    :cond_6
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 159
    .line 160
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 161
    .line 162
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 163
    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v5, v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->o(Lq2/f1;Landroid/view/WindowManager$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->A:Li;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v1, v2}, Li;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_8
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_9
    return-void

    .line 198
    :cond_a
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1
.end method

.method public final i()Landroidx/lifecycle/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->q:Landroidx/lifecycle/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->p:Landroidx/lifecycle/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->w:Lq2/f1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->j(Lq2/f1;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->w:Lq2/f1;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "windowManager"

    .line 17
    .line 18
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v2

    .line 22
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 7
    .line 8
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 14
    .line 15
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->l:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 22
    .line 23
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 24
    .line 25
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, p0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->x:Ldn/d;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Ldn/d;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 37
    .line 38
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/high16 v1, 0x30000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroidx/lifecycle/l0;->u:Landroidx/lifecycle/l0;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/y;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/lifecycle/y;->q:Landroidx/lifecycle/p;

    .line 25
    .line 26
    sget-object v2, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->D:Lc1/t1;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v2, "COMPANION_PACKAGE"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->y:Lc1/t1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 6
    .line 7
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->G:Lbn/t1;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/app/NotificationChannel;

    .line 19
    .line 20
    const-string v2, "GameGenie Overlay Service"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const-string v5, "gamegenie_overlay_channel"

    .line 24
    .line 25
    invoke-direct {v1, v5, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    const-class v2, Landroid/app/NotificationManager;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/app/NotificationManager;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->f()Landroid/app/Notification;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->r:Lxl/n;

    .line 47
    .line 48
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Le7/e;

    .line 53
    .line 54
    invoke-virtual {v0}, Le7/e;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->r:Lxl/n;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Le7/e;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Le7/e;->b(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->p:Landroidx/lifecycle/y;

    .line 69
    .line 70
    sget-object v1, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->E(Landroidx/lifecycle/p;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Le7/b;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, v2, p0}, Le7/b;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->j(Landroidx/lifecycle/v;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->l()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->p()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->q()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->x:Ldn/d;

    .line 101
    .line 102
    new-instance v1, La7/h0;

    .line 103
    .line 104
    const/16 v2, 0x15

    .line 105
    .line 106
    invoke-direct {v1, v2, v3, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 6
    .line 7
    sput-boolean v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->J:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->I:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->G:Lbn/t1;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->E:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v2, Landroidx/lifecycle/l0;->u:Landroidx/lifecycle/l0;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/y;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroidx/lifecycle/y;->v(Landroidx/lifecycle/v;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->E:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 46
    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->p:Landroidx/lifecycle/y;

    .line 62
    .line 63
    sget-object v2, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->E(Landroidx/lifecycle/p;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->q:Landroidx/lifecycle/d1;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/lifecycle/d1;->a()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->x:Ldn/d;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lym/a0;->h(Lym/x;Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->k()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->j(Lq2/f1;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string v1, "windowManager"

    .line 96
    .line 97
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    const-string v1, "screenshotManager"

    .line 102
    .line 103
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_4
    const-string v1, "displayMonitor"

    .line 108
    .line 109
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string p2, "TARGET_PACKAGE"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->D:Lc1/t1;

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->I:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p3, "MEDIA_PROJECTION_RESULT_CODE"

    .line 25
    .line 26
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x21

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-lt v0, v1, :cond_3

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lb3/c;->o(Landroid/content/Intent;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/content/Intent;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string v1, "MEDIA_PROJECTION_DATA"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/content/Intent;

    .line 59
    .line 60
    :goto_1
    const-string v1, "windowManager"

    .line 61
    .line 62
    const-string v3, "screenshotManager"

    .line 63
    .line 64
    if-eqz p3, :cond_b

    .line 65
    .line 66
    if-eqz p1, :cond_b

    .line 67
    .line 68
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->B:I

    .line 69
    .line 70
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->C:Landroid/content/Intent;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    sput-boolean v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->J:Z

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o(Z)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x1d

    .line 79
    .line 80
    if-lt v0, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->f()Landroid/app/Notification;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p0, v0}, Lb3/d;->s(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Landroid/app/Notification;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0, p1, p3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    iget-object p3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 101
    .line 102
    if-eqz p3, :cond_7

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 107
    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    iget v0, p3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 111
    .line 112
    iget p3, p3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 113
    .line 114
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 115
    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-direct {v1, p0, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, p3, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->g(IILlm/a;)V

    .line 121
    .line 122
    .line 123
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->B:I

    .line 124
    .line 125
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->C:Landroid/content/Intent;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :cond_6
    invoke-static {v3}, Lmm/l;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_7
    sput-boolean p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->J:Z

    .line 137
    .line 138
    :goto_2
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->x:Ldn/d;

    .line 146
    .line 147
    new-instance p2, La7/h0;

    .line 148
    .line 149
    const/16 p3, 0x15

    .line 150
    .line 151
    invoke-direct {p2, p3, v2, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p3, 0x3

    .line 155
    invoke-static {p1, v2, v2, p2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-static {v3}, Lmm/l;->f(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_a
    invoke-static {v3}, Lmm/l;->f(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_b
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 171
    .line 172
    if-eqz p1, :cond_10

    .line 173
    .line 174
    iget-object p3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->d:Landroid/content/Intent;

    .line 175
    .line 176
    if-eqz p3, :cond_f

    .line 177
    .line 178
    iget p3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->c:I

    .line 179
    .line 180
    if-eqz p3, :cond_f

    .line 181
    .line 182
    iget-object p3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 183
    .line 184
    if-eqz p3, :cond_c

    .line 185
    .line 186
    iget-object p3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 187
    .line 188
    if-nez p3, :cond_f

    .line 189
    .line 190
    :cond_c
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 191
    .line 192
    if-eqz p1, :cond_f

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 198
    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 202
    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    iget p3, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 206
    .line 207
    iget p2, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 208
    .line 209
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    invoke-direct {v0, p0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p3, p2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->g(IILlm/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_e
    invoke-static {v3}, Lmm/l;->f(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :cond_f
    :goto_3
    const/4 p1, 0x2

    .line 228
    return p1

    .line 229
    :cond_10
    invoke-static {v3}, Lmm/l;->f(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcj/b;->t(Landroid/content/ContextWrapper;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m1;

    .line 10
    .line 11
    check-cast v0, Lgc/w;

    .line 12
    .line 13
    iget-object v0, v0, Lgc/w;->H1:Lvl/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 21
    .line 22
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const-string v9, "windowManager"

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v10, Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    const v14, 0x40028

    .line 40
    .line 41
    .line 42
    const/4 v15, -0x3

    .line 43
    const/16 v13, 0x7f6

    .line 44
    .line 45
    invoke-direct/range {v10 .. v15}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 46
    .line 47
    .line 48
    const v3, 0x800033

    .line 49
    .line 50
    .line 51
    iput v3, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 52
    .line 53
    iget v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v3, v4

    .line 65
    iget v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 66
    .line 67
    div-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    div-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    sub-int/2addr v4, v5

    .line 76
    invoke-virtual {v0, v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b(II)Lxl/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v3, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 97
    .line 98
    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const v3, 0x7f0a022d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v3, 0x7f0a0231

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const v3, 0x7f0a0230

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget v3, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 129
    .line 130
    new-instance v6, Lc1/q1;

    .line 131
    .line 132
    invoke-direct {v6, v3}, Lc1/q1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iget v3, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 136
    .line 137
    new-instance v7, Lc1/q1;

    .line 138
    .line 139
    invoke-direct {v7, v3}, Lc1/q1;-><init>(I)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Landroidx/lifecycle/l0;->u:Landroidx/lifecycle/l0;

    .line 149
    .line 150
    iget-object v5, v4, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/y;

    .line 151
    .line 152
    iget-object v4, v4, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/y;

    .line 153
    .line 154
    iget-object v5, v5, Landroidx/lifecycle/y;->q:Landroidx/lifecycle/p;

    .line 155
    .line 156
    sget-object v12, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 157
    .line 158
    invoke-virtual {v5, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v12, 0x1

    .line 163
    if-ltz v5, :cond_0

    .line 164
    .line 165
    move v5, v12

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move v5, v0

    .line 168
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v13, Li;

    .line 177
    .line 178
    const/16 v14, 0xb

    .line 179
    .line 180
    invoke-direct {v13, v14, v6, v7}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v13, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->A:Li;

    .line 184
    .line 185
    iget-object v13, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->E:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 186
    .line 187
    if-eqz v13, :cond_1

    .line 188
    .line 189
    invoke-virtual {v4, v13}, Landroidx/lifecycle/y;->v(Landroidx/lifecycle/v;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    new-instance v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 193
    .line 194
    invoke-direct {v13, v0, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object v13, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->E:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 198
    .line 199
    invoke-virtual {v4, v13}, Landroidx/lifecycle/y;->j(Landroidx/lifecycle/v;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lc1/p;

    .line 203
    .line 204
    move-object v4, v5

    .line 205
    const/4 v5, 0x2

    .line 206
    invoke-direct/range {v0 .. v5}, Lc1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;

    .line 210
    .line 211
    move-object v5, v7

    .line 212
    move-object v7, v4

    .line 213
    move-object v4, v5

    .line 214
    move-object v5, v3

    .line 215
    move-object v3, v6

    .line 216
    move-object v6, v2

    .line 217
    move-object v2, v0

    .line 218
    move-object v0, v1

    .line 219
    move-object/from16 v1, p0

    .line 220
    .line 221
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lc1/p;Lc1/q1;Lc1/q1;Lc1/t1;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/t1;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lk1/c;

    .line 225
    .line 226
    const v3, -0xee27025

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v3, v12, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v2}, Lq2/f1;->setContent(Llm/p;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 236
    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, v2, v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->a(Lq2/f1;Landroid/view/WindowManager$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->p:Landroidx/lifecycle/y;

    .line 247
    .line 248
    sget-object v2, Landroidx/lifecycle/p;->q:Landroidx/lifecycle/p;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->E(Landroidx/lifecycle/p;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_2
    invoke-static {v9}, Lmm/l;->f(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v8

    .line 258
    :cond_3
    invoke-static {v9}, Lmm/l;->f(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v8
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 2
    .line 3
    const-string v1, "displayMonitor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 9
    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 13
    .line 14
    iget v3, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->a()V

    .line 17
    .line 18
    .line 19
    iput v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->g:I

    .line 20
    .line 21
    iput v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->h:I

    .line 22
    .line 23
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 24
    .line 25
    const-string v4, "display"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 35
    .line 36
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->d:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;

    .line 42
    .line 43
    new-instance v5, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->e:Lym/q1;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->b:Lym/x;

    .line 63
    .line 64
    new-instance v4, La7/h0;

    .line 65
    .line 66
    const/16 v5, 0x16

    .line 67
    .line 68
    invoke-direct {v4, v5, v2, v0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-static {v3, v2, v2, v4, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->e:Lym/q1;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->f:Lym/q1;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->b:Lym/x;

    .line 90
    .line 91
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;

    .line 92
    .line 93
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;Lbm/c;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v2, v3, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lb0/h1;

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    invoke-direct {v2, v3, v1, v0}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lym/k1;->E(Llm/l;)Lym/n0;

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->f:Lym/q1;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_3
    const-string v0, "windowManager"

    .line 118
    .line 119
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_4
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2
.end method

.method public final r()V
    .locals 7

    .line 1
    new-instance v0, Lmm/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->B:I

    .line 19
    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->C:Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz v6, :cond_6

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1, v6, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 46
    .line 47
    iget v3, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 48
    .line 49
    invoke-virtual {v1, v6, v3, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->g(IILlm/a;)V

    .line 50
    .line 51
    .line 52
    iput v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->B:I

    .line 53
    .line 54
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->C:Landroid/content/Intent;

    .line 55
    .line 56
    iput-boolean v4, v0, Lmm/s;->m:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v0, "windowManager"

    .line 60
    .line 61
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_2
    const-string v0, "screenshotManager"

    .line 66
    .line 67
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_3
    sput-boolean v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->J:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v0, "screenshotManager"

    .line 75
    .line 76
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_5
    const-string v0, "screenshotManager"

    .line 81
    .line 82
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    iget-boolean v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :cond_7
    :try_start_1
    iput-boolean v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->x:Ldn/d;

    .line 109
    .line 110
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 111
    .line 112
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 113
    .line 114
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;

    .line 115
    .line 116
    invoke-direct {v4, v0, p0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;-><init>(Lmm/s;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lbm/c;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-static {v1, v3, v2, v4, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_1

    .line 126
    :cond_8
    :try_start_2
    const-string v0, "screenshotManager"

    .line 127
    .line 128
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :goto_1
    monitor-exit p0

    .line 133
    throw v0

    .line 134
    :cond_9
    sput-boolean v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->J:Z

    .line 135
    .line 136
    return-void

    .line 137
    :cond_a
    const-string v0, "screenshotManager"

    .line 138
    .line 139
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_b
    const-string v0, "screenshotManager"

    .line 144
    .line 145
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2
.end method
