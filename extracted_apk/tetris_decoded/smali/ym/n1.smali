.class public final Lym/n1;
.super Lbm/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lym/d1;


# static fields
.field public static final n:Lym/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lym/n1;

    .line 2
    .line 3
    sget-object v1, Lym/u;->n:Lym/u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbm/a;-><init>(Lbm/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lym/n1;->n:Lym/n1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(Lym/k1;)Lym/n;
    .locals 0

    .line 1
    sget-object p1, Lym/o1;->m:Lym/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final E(Llm/l;)Lym/n0;
    .locals 0

    .line 1
    sget-object p1, Lym/o1;->m:Lym/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final G()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final L(ZZLcom/aptoide/android/aptoidegames/home/g0;)Lym/n0;
    .locals 0

    .line 1
    sget-object p1, Lym/o1;->m:Lym/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(Ldm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
