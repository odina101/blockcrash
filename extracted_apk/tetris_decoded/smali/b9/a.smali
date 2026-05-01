.class public interface abstract Lb9/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/s;
            encoded = true
            value = "widgetUrl"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/feature_editorial/data/model/EditorialDetailJson;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "card/{widgetUrl}/"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/s;
            encoded = true
            value = "widgetUrl"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "subtype"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse<",
            "Lcm/aptoide/pt/feature_editorial/data/model/EditorialJson;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "cards/{widgetUrl}"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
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
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse<",
            "Lcm/aptoide/pt/feature_editorial/data/model/EditorialJson;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "cards/get/type=CURATION_1/limit=10"
    .end annotation
.end method
