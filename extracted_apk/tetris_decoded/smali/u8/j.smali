.class public interface abstract Lu8/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            encoded = true
            value = "package_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "store_name"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "listAppVersions/"
    .end annotation
.end method

.method public abstract b(JJLjava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lno/t;
            encoded = true
            value = "store_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lno/t;
            encoded = true
            value = "group_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lno/i;
            value = "Cache-Control"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "apps/get/"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "store_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "package_names"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "apps/getPackages"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/s;
            encoded = true
            value = "query"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "store_name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lno/i;
            value = "Cache-Control"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "apps/get/{query}"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;ILbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "store_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "sort"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lno/t;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "apps/get/"
    .end annotation
.end method
