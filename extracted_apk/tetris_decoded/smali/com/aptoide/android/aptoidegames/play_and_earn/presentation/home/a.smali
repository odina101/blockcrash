.class public final synthetic Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

.field public final synthetic o:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Llm/l;I)V
    .locals 0

    .line 12
    iput p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->o:Llm/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm/l;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->o:Llm/l;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "levelUp"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->o:Llm/l;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 21
    .line 22
    const-string v1, "pae_hub_click_knowmore"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 39
    .line 40
    const-string v1, "pae_home_click_earnnow"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "playAndEarnRewards"

    .line 47
    .line 48
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->o:Llm/l;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 62
    .line 63
    const-string v1, "pae_exchangenow_click"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "exchangeUnits"

    .line 70
    .line 71
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->o:Llm/l;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 85
    .line 86
    const-string v1, "pae_home_click_earnnow"

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "playAndEarnRewards"

    .line 93
    .line 94
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;->o:Llm/l;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
