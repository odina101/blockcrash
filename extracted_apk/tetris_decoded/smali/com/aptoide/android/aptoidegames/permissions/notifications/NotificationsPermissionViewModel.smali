.class public final Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/aptoide/android/aptoidegames/launch/e;

.field public final d:Lmk/c;

.field public final e:Lbn/t1;

.field public final f:Lbn/c1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/launch/e;Lmk/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->c:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->d:Lmk/c;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->e:Lbn/t1;

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object p3, Lbn/k1;->a:Lbn/m1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, p2, p3, v0}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->f:Lbn/c1;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p3, v0, p0}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    invoke-static {p1, v0, v0, p2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final e(ZLdm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->s:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;-><init>(Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->s:I

    .line 28
    .line 29
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->d:Lmk/c;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-boolean p1, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->p:Z

    .line 55
    .line 56
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v1, 0x21

    .line 66
    .line 67
    if-ge p2, v1, :cond_4

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    iput-boolean p1, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->p:Z

    .line 73
    .line 74
    iput v5, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->s:I

    .line 75
    .line 76
    invoke-virtual {v3, v2, v0}, Lmk/c;->s(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v6, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_6
    if-eqz p1, :cond_9

    .line 97
    .line 98
    iput-boolean p1, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->p:Z

    .line 99
    .line 100
    iput v4, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/b;->s:I

    .line 101
    .line 102
    iget-object p1, v3, Lmk/c;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lm5/g;

    .line 105
    .line 106
    new-instance p2, Lcom/aptoide/android/aptoidegames/permissions/e;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {p2, v2, v1, v3}, Lcom/aptoide/android/aptoidegames/permissions/e;-><init>(Ljava/lang/String;Lbm/c;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2, v0}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v6, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 121
    .line 122
    :goto_2
    if-ne p1, v6, :cond_8

    .line 123
    .line 124
    :goto_3
    return-object v6

    .line 125
    :cond_8
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    return-object p1
.end method
