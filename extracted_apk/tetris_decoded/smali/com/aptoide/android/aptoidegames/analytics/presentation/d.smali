.class public final synthetic Lcom/aptoide/android/aptoidegames/analytics/presentation/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;


# direct methods
.method public synthetic constructor <init>(Llm/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->n:Llm/l;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->m:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "isApkfy"

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->n:Llm/l;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "isPlayAndEarn"

    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;->n:Llm/l;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
