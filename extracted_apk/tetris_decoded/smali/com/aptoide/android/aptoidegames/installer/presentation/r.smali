.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final synthetic n:Lu8/b;

.field public final synthetic o:Lcm/aptoide/pt/download_view/presentation/l;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic q:Llm/a;

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/installer/l;

.field public final synthetic s:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;Lcom/aptoide/android/aptoidegames/installer/l;Lc1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->m:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->n:Lu8/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->q:Llm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->r:Lcom/aptoide/android/aptoidegames/installer/l;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->s:Lc1/j1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->s:Lc1/j1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->n:Lu8/b;

    .line 9
    .line 10
    iget-object v1, v0, Lu8/b;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 13
    .line 14
    check-cast v2, Lcm/aptoide/pt/download_view/presentation/k;

    .line 15
    .line 16
    iget-object v3, v2, Lcm/aptoide/pt/download_view/presentation/k;->a:Laa/c;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->m:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 19
    .line 20
    invoke-interface {v4, v1, v3}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->d(Ljava/lang/String;Laa/c;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 24
    .line 25
    invoke-interface {v4, v0, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->m(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v2, Lcm/aptoide/pt/download_view/presentation/k;->a:Laa/c;

    .line 31
    .line 32
    invoke-interface {v4, v0, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->z(Ljava/lang/String;Laa/c;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->q:Llm/a;

    .line 36
    .line 37
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/r;->r:Lcom/aptoide/android/aptoidegames/installer/l;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/l;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object v0
.end method
