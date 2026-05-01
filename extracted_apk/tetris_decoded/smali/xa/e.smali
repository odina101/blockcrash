.class public interface abstract Lxa/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "address"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "lang_code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "currency"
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
            "Lcm/aptoide/pt/wallet/gamification/data/model/UserStatsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "gamification/1.20230531/user_stats"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "address"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "currency"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/wallet/gamification/data/model/LevelsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "gamification/levels"
    .end annotation
.end method
