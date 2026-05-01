.class public interface abstract Lma/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartRequestData;Lbm/c;)Ljava/lang/Object;
    .param p1    # Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartRequestData;
        .annotation runtime Lno/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartRequestData;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartInfoJson;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/o;
        value = "/api/v1/sessions/start"
    .end annotation
.end method

.method public abstract b(Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;Lbm/c;)Ljava/lang/Object;
    .param p1    # Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;
        .annotation runtime Lno/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/o;
        value = "/api/v1/sessions/heartbeat"
    .end annotation
.end method
