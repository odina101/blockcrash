.class public final Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->o:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->o:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v4, "android.intent.action.VIEW"

    .line 22
    .line 23
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "feed"

    .line 38
    .line 39
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->o:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v4, "android.intent.action.VIEW"

    .line 63
    .line 64
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "home"

    .line 79
    .line 80
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/e;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v1, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
