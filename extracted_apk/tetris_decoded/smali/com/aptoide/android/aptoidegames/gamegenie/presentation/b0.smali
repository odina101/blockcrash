.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 9
    .line 10
    sget-boolean v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 26
    .line 27
    sget-boolean v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->z:Lym/q1;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 43
    .line 44
    sget-boolean v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->h()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    sput-boolean v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->J:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->o(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 64
    .line 65
    sget-boolean v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 66
    .line 67
    sget-object v1, Landroidx/lifecycle/l0;->u:Landroidx/lifecycle/l0;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/y;

    .line 70
    .line 71
    iget-object v1, v1, Landroidx/lifecycle/y;->q:Landroidx/lifecycle/p;

    .line 72
    .line 73
    sget-object v2, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ltz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->D:Lc1/t1;

    .line 82
    .line 83
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    const/high16 v2, 0x30000000

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->r()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 118
    .line 119
    sget-boolean v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 120
    .line 121
    new-instance v1, Lq2/f1;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lq2/f1;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 128
    .line 129
    sget-boolean v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 130
    .line 131
    new-instance v1, Lg7/a;

    .line 132
    .line 133
    new-instance v2, La7/d;

    .line 134
    .line 135
    const/16 v3, 0x18

    .line 136
    .line 137
    invoke-direct {v2, v3, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v0, v2}, Lg7/a;-><init>(Le7/f;La7/d;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Le7/e;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Le7/e;-><init>(Lg7/a;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
