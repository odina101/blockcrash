.class public interface abstract Lp9/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/String;ILjava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            encoded = true
            value = "query"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lno/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "store_name"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Llo/r0<",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "listSearchApps"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "store_name"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Llo/r0<",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "listApps/group_name=popular-search"
    .end annotation
.end method
