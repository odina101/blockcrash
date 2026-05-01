.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final synthetic o:Lu8/b;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic q:Lcm/aptoide/pt/download_view/presentation/l;

.field public final synthetic r:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lcm/aptoide/pt/download_view/presentation/l;Lc1/j1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->n:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->o:Lu8/b;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->q:Lcm/aptoide/pt/download_view/presentation/l;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->r:Lc1/j1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->r:Lc1/j1;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->n:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->o:Lu8/b;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->m(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->q:Lcm/aptoide/pt/download_view/presentation/l;

    .line 23
    .line 24
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 25
    .line 26
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/i;->b:Llm/a;

    .line 27
    .line 28
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->r:Lc1/j1;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->n:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->o:Lu8/b;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->m(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/s;->q:Lcm/aptoide/pt/download_view/presentation/l;

    .line 51
    .line 52
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 53
    .line 54
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 55
    .line 56
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
