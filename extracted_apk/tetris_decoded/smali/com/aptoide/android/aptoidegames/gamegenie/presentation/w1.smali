.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/gamegenie/data/l;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lym/l0;->a:Lfn/e;

    .line 7
    .line 8
    sget-object v1, Lfn/d;->o:Lfn/d;

    .line 9
    .line 10
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Lbm/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 21
    .line 22
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v0
.end method
