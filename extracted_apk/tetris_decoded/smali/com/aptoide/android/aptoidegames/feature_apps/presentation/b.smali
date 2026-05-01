.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic p:Lx8/f;

.field public final synthetic q:Led/a;

.field public final synthetic r:Llm/p;

.field public final synthetic s:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lx8/f;Led/a;Llm/p;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->p:Lx8/f;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->q:Led/a;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->r:Llm/p;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->s:Llm/l;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/p;Llm/l;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->p:Lx8/f;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->q:Led/a;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->r:Llm/p;

    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->s:Llm/l;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->m:I

    .line 2
    .line 3
    check-cast p1, Ld0/f;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    new-instance v8, Lcd/m;

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-direct {v8, v0, v1}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->p:Lx8/f;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->q:Led/a;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->r:Llm/p;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->s:Llm/l;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;-><init>(Ljava/util/List;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lx8/f;Led/a;Llm/p;Llm/l;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lk1/c;

    .line 39
    .line 40
    const v2, 0x799532c4

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v7, v0, v8, v1}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->n:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    new-instance v8, Lcd/m;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-direct {v8, v0, v1}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->p:Lx8/f;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->q:Led/a;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->r:Llm/p;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b;->s:Llm/l;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;-><init>(Ljava/util/List;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/p;Llm/l;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lk1/c;

    .line 85
    .line 86
    const v2, 0x799532c4

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v7, v0, v8, v1}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
