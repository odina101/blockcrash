.class public final synthetic Lcom/aptoide/android/aptoidegames/categories/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Lhc/l;

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic o:Llm/a;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcm/aptoide/pt/feature_categories/presentation/e;

.field public final synthetic r:Llm/l;

.field public final synthetic s:Llm/a;


# direct methods
.method public synthetic constructor <init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/presentation/e;Llm/l;Llm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->m:Lhc/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->o:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->q:Lcm/aptoide/pt/feature_categories/presentation/e;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->r:Llm/l;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->s:Llm/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lb0/c0;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v6, p2

    .line 27
    check-cast v6, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v6, p3, p1}, Lc1/v;->R(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->m:Lhc/l;

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 42
    .line 43
    invoke-virtual {v6, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    or-int/2addr p2, v0

    .line 48
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->o:Llm/a;

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    or-int/2addr p2, v2

    .line 55
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 62
    .line 63
    if-ne v2, p2, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v2, Lcd/b;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {v2, p1, p3, v0, p2}, Lcd/b;-><init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v2, Llm/a;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x4

    .line 78
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->p:Ljava/lang/String;

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    invoke-static/range {v2 .. v8}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->q:Lcm/aptoide/pt/feature_categories/presentation/e;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->r:Llm/l;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;->s:Llm/a;

    .line 90
    .line 91
    invoke-static {p1, p2, p3, v6, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->b(Lcm/aptoide/pt/feature_categories/presentation/e;Llm/l;Llm/a;Lc1/o;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 99
    .line 100
    return-object p1
.end method
