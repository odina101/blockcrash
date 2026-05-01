.class public final Lcom/aptoide/android/aptoidegames/promo_codes/e;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lcom/aptoide/android/aptoidegames/promo_codes/a;Landroid/content/Context;Lc1/j1;Lbm/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->r:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->t:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->u:Lc1/j1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/promo_codes/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/promo_codes/e;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/promo_codes/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/promo_codes/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/aptoide/android/aptoidegames/promo_codes/e;

    .line 27
    .line 28
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/promo_codes/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/e;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->u:Lc1/j1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->r:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->t:Landroid/content/Context;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/promo_codes/e;-><init>(Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lcom/aptoide/android/aptoidegames/promo_codes/a;Landroid/content/Context;Lc1/j1;Lbm/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lcom/aptoide/android/aptoidegames/promo_codes/e;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->u:Lc1/j1;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->r:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->t:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/promo_codes/e;-><init>(Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lcom/aptoide/android/aptoidegames/promo_codes/a;Landroid/content/Context;Lc1/j1;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->u:Lc1/j1;

    .line 10
    .line 11
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/promo_codes/a;->m:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lu8/c;->c:Lu8/b;

    .line 28
    .line 29
    iget-object v1, v1, Lu8/b;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->t:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lv3/a;->H(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/promo_codes/a;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v0}, Lv3/a;->H(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v3, "impression"

    .line 44
    .line 45
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->r:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 46
    .line 47
    const-string v4, "error"

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->u:Lc1/j1;

    .line 64
    .line 65
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/promo_codes/a;->m:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v1, Lu8/c;->c:Lu8/b;

    .line 82
    .line 83
    iget-object v1, v1, Lu8/b;->o:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->t:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v3, v1}, Lv3/a;->H(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/promo_codes/a;->m:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, v0}, Lv3/a;->H(Landroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const-string v3, "impression"

    .line 98
    .line 99
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/e;->r:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 100
    .line 101
    const-string v4, "error"

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
