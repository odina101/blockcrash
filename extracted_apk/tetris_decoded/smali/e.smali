.class public final synthetic Le;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lt/c;

.field public final synthetic o:Lym/x;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic q:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;Lym/x;Lt/c;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le;->q:Lc1/j1;

    .line 8
    .line 9
    iput-object p2, p0, Le;->o:Lym/x;

    .line 10
    .line 11
    iput-object p3, p0, Le;->n:Lt/c;

    .line 12
    .line 13
    iput-object p4, p0, Le;->p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lt/c;Lym/x;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Le;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le;->n:Lt/c;

    iput-object p2, p0, Le;->o:Lym/x;

    iput-object p3, p0, Le;->p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    iput-object p4, p0, Le;->q:Lc1/j1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le;->n:Lt/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt/c;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x43180000    # 152.0f

    .line 19
    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    iget-object v2, p0, Le;->o:Lym/x;

    .line 23
    .line 24
    iget-object v3, p0, Le;->q:Lc1/j1;

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lo;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v1, v0, v3, v5, v4}, Lo;-><init>(Lt/c;Lc1/j1;Lbm/c;I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v2, v5, v5, v1, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Le;->p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 47
    .line 48
    const-string v1, "gamegenie_history_open"

    .line 49
    .line 50
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v2, v0, v3}, Lb;->c(Lym/x;Lt/c;Lc1/j1;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    iget-object v0, p0, Le;->q:Lc1/j1;

    .line 63
    .line 64
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Le;->o:Lym/x;

    .line 75
    .line 76
    iget-object v3, p0, Le;->n:Lt/c;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lb;->c(Lym/x;Lt/c;Lc1/j1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Lo;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v1, v3, v0, v5, v4}, Lo;-><init>(Lt/c;Lc1/j1;Lbm/c;I)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-static {v2, v5, v5, v1, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Le;->p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 103
    .line 104
    const-string v1, "gamegenie_history_open"

    .line 105
    .line 106
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
