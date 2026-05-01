.class public interface abstract Lu8/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/s;
            encoded = true
            value = "source"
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
            "Lcm/aptoide/pt/feature_apps/data/model/GetMetaResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "app/getMeta/{source}"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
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
            "Lcm/aptoide/pt/feature_apps/data/model/GetAppResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "app/get/"
    .end annotation
.end method
