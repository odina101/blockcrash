.class public final Lcom/aptoide/android/aptoidegames/gamegenie/data/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/aptoide/android/aptoidegames/gamegenie/data/p;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "game_genie_prefs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/r;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/r;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lbn/w0;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/r;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final c(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/r;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p1
.end method

.method public final d(Lxd/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/r;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final e(Lxd/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/q;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/r;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
