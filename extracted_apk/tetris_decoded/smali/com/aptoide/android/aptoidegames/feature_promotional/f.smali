.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_promotional/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhc/l;ZLk6/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->n:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Llm/p;Le8/a;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLlm/a;Llm/a;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->n:Z

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->n:Z

    .line 9
    .line 10
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/f;->o:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lhc/l;

    .line 16
    .line 17
    check-cast v3, Lk6/y;

    .line 18
    .line 19
    iget-object v0, v5, Lhc/l;->a:Lhc/p;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 25
    .line 26
    const-string v5, "bn_gamegenie_clicked"

    .line 27
    .line 28
    sget-object v6, Lyl/r;->m:Lyl/r;

    .line 29
    .line 30
    invoke-interface {v0, v5, v6}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/home/h;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Lcom/aptoide/android/aptoidegames/home/x;

    .line 40
    .line 41
    invoke-direct {v4, v3, v1}, Lcom/aptoide/android/aptoidegames/home/x;-><init>(Lk6/y;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v4}, Lk6/y;->c(Ljava/lang/String;Llm/l;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/a;->a:Lbn/g1;

    .line 48
    .line 49
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/aptoide/android/aptoidegames/home/a;->a(Lcom/aptoide/android/aptoidegames/home/h;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    check-cast v5, Llm/a;

    .line 56
    .line 57
    check-cast v3, Llm/a;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v5}, Llm/a;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v2

    .line 69
    :pswitch_1
    check-cast v5, Llm/p;

    .line 70
    .line 71
    check-cast v3, Le8/a;

    .line 72
    .line 73
    iget-object v0, v3, Le8/a;->d:Ljava/lang/String;

    .line 74
    .line 75
    xor-int/2addr v1, v4

    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v5, v0, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
