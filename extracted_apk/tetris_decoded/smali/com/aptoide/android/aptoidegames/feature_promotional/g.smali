.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_promotional/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llm/p;Le8/a;ZLlm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->n:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;ZLlm/a;Lcom/aptoide/android/aptoidegames/installer/l;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->n:Z

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->q:Ljava/lang/Object;

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lu8/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Llm/a;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/l;

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->n:Z

    .line 23
    .line 24
    invoke-interface {v0, v1, v4}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->o(Lu8/b;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Llm/a;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lu8/b;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Lcom/aptoide/android/aptoidegames/installer/l;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Llm/p;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Le8/a;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Llm/l;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 58
    .line 59
    invoke-static {v0, v4}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, v2, Le8/a;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;->n:Z

    .line 68
    .line 69
    xor-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v0, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v3, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
