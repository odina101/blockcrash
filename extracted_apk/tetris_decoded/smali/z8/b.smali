.class public interface abstract Lz8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Names;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "user_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "store_name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "firebase_token"
        .end annotation
    .end param
    .param p4    # Lcm/aptoide/pt/feature_categories/data/model/Names;
        .annotation runtime Lno/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcm/aptoide/pt/feature_categories/data/model/Names;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse<",
            "Lcm/aptoide/pt/feature_categories/data/model/AppCategoryJSON;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/o;
        value = "hub/apps/get/"
    .end annotation
.end method
