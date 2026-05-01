.class public Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;,
        Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;
    }
.end annotation


# instance fields
.field private error:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;

.field private errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;",
            ">;"
        }
    .end annotation
.end field

.field private info:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;

.field private isOk:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getError()Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;
    .locals 2

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->errors:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->errors:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final getErrors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->errors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfo()Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->info:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isOk()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->info:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;->getStatus()Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;->OK:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final setError(Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->error:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;

    .line 2
    .line 3
    return-void
.end method

.method public final setErrors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Error;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->errors:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setInfo(Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->info:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;

    .line 2
    .line 3
    return-void
.end method

.method public final setOk(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;->isOk:Z

    .line 2
    .line 3
    return-void
.end method
