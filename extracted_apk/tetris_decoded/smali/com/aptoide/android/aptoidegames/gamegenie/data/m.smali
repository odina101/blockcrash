.class public interface abstract Lcom/aptoide/android/aptoidegames/gamegenie/data/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;
        .annotation runtime Lno/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;",
            "Lbm/c<",
            "-",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/o;
        value = "v2/chat/companion"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;
        .annotation runtime Lno/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;",
            "Lbm/c<",
            "-",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/o;
        value = "v2/chat"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "installed_packages"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "api/foryou/feed"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "selected_game"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lno/t;
            value = "lang"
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
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "v2/chat/companion/suggestions"
    .end annotation
.end method

.method public abstract e(Lbm/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/gamesfeed/repository/TrackedGame;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "api/foryou/games"
    .end annotation
.end method

.method public abstract f(Lbm/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/c<",
            "-",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/TokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/o;
        value = "token"
    .end annotation
.end method
