.class public final Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;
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
.field private datalist:Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private nextSize:I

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
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->datalist:Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method


# virtual methods
.method public final getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->datalist:Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextSize()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->hasData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->datalist:Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getNext()I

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

.method public final getTotal()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->hasData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->datalist:Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getTotal()I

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

.method public final setDatalist(Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->datalist:Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 2
    .line 3
    return-void
.end method

.method public final setNextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->nextSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->total:I

    .line 2
    .line 3
    return-void
.end method
