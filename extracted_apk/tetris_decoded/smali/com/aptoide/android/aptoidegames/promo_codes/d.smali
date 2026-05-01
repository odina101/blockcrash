.class public final synthetic Lcom/aptoide/android/aptoidegames/promo_codes/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

.field public final synthetic p:Lu8/b;

.field public final synthetic q:Z

.field public final synthetic r:Lmm/s;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/home/w;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lu8/b;ZLmm/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->o:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->p:Lu8/b;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->q:Z

    .line 16
    .line 17
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->r:Lmm/s;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lu8/b;ZLmm/s;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->o:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->p:Lu8/b;

    iput-boolean p5, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->q:Z

    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->r:Lmm/s;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "appcoins://promocode?promocode="

    .line 11
    .line 12
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v3, "android.intent.action.VIEW"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->p:Lu8/b;

    .line 33
    .line 34
    iget-object v2, v0, Lu8/b;->o:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->r:Lmm/s;

    .line 37
    .line 38
    iget-boolean v6, v0, Lmm/s;->m:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->o:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v3, "click"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iget-boolean v5, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->q:Z

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->s:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/aptoide/android/aptoidegames/home/w;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/aptoide/android/aptoidegames/home/w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->p:Lu8/b;

    .line 69
    .line 70
    iget-object v2, v0, Lu8/b;->o:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->r:Lmm/s;

    .line 73
    .line 74
    iget-boolean v6, v0, Lmm/s;->m:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->o:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v3, "click"

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    iget-boolean v5, p0, Lcom/aptoide/android/aptoidegames/promo_codes/d;->q:Z

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
