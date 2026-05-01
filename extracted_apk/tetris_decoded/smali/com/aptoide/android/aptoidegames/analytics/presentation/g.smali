.class public final synthetic Lcom/aptoide/android/aptoidegames/analytics/presentation/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

.field public final synthetic p:Ljava/lang/Integer;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lx8/f;

.field public final synthetic t:Z

.field public final synthetic u:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLjava/lang/String;Lx8/f;ZLlm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->p:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->r:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->s:Lx8/f;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->t:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->u:Llm/l;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "previousScreen"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->o(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->p:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->q:Z

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "isApkfy"

    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "HomeTab"

    .line 45
    .line 46
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->r:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->s:Lx8/f;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lx8/f;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    const-string v1, "utmInfo"

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->t:Z

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "isPlayAndEarn"

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;->u:Llm/l;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 86
    .line 87
    return-object p1
.end method
