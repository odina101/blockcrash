.class public final Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;
.super Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;"
    }
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hasData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->list:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->hasData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->list:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->list:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->total:I

    .line 2
    .line 3
    return-void
.end method
