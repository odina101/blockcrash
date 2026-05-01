.class public final Lgc/b0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Lz9/q;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public u:J

.field public v:I

.field public final synthetic w:Landroid/content/Intent;

.field public final synthetic x:Lcom/aptoide/android/aptoidegames/MainActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgc/b0;->w:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lgc/b0;->x:Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgc/b0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgc/b0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgc/b0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    new-instance p2, Lgc/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lgc/b0;->w:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v1, p0, Lgc/b0;->x:Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lgc/b0;-><init>(Landroid/content/Intent;Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgc/b0;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lgc/b0;->u:J

    .line 9
    .line 10
    iget-object v2, p0, Lgc/b0;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 11
    .line 12
    iget-object v3, p0, Lgc/b0;->s:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lgc/b0;->r:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lgc/b0;->q:Lz9/q;

    .line 17
    .line 18
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-wide v8, v0

    .line 22
    move-object v0, v2

    .line 23
    move-object v1, v3

    .line 24
    move-wide v2, v8

    .line 25
    :goto_0
    move-object v6, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgc/b0;->w:Landroid/content/Intent;

    .line 38
    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    const-string v0, "allowMeteredDownloadForPackage"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lgc/b0;->x:Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/MainActivity;->V:Lz9/c;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v2, p1}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Lz9/h;->c()Lz9/q;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/MainActivity;->R:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object p1, v5, Lz9/q;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v5, Lz9/q;->k:Laa/c;

    .line 75
    .line 76
    iget-wide v6, v4, Laa/c;->f:J

    .line 77
    .line 78
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/MainActivity;->W:Lje/d;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lje/d;->a:Lm5/g;

    .line 83
    .line 84
    invoke-interface {v0}, Lm5/g;->b()Lbn/i;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lbn/b0;

    .line 89
    .line 90
    const/16 v4, 0x15

    .line 91
    .line 92
    invoke-direct {v3, v0, v4}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lgc/b0;->q:Lz9/q;

    .line 96
    .line 97
    const-string v4, "notification"

    .line 98
    .line 99
    iput-object v4, p0, Lgc/b0;->r:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, p0, Lgc/b0;->s:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, p0, Lgc/b0;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 104
    .line 105
    iput-wide v6, p0, Lgc/b0;->u:J

    .line 106
    .line 107
    iput v1, p0, Lgc/b0;->v:I

    .line 108
    .line 109
    invoke-static {v3, p0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 114
    .line 115
    if-ne v0, v1, :cond_2

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    move-object v1, p1

    .line 119
    move-object p1, v0

    .line 120
    move-object v0, v2

    .line 121
    move-wide v2, v6

    .line 122
    goto :goto_0

    .line 123
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-interface/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->x(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-virtual {v6}, Lz9/q;->a()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const-string p1, "networkPreferencesRepository"

    .line 139
    .line 140
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v3

    .line 144
    :cond_4
    const-string p1, "installAnalytics"

    .line 145
    .line 146
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_5
    const-string p1, "installManager"

    .line 151
    .line 152
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_6
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 157
    .line 158
    return-object p1
.end method
