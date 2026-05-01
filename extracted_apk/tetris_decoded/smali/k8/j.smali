.class public interface abstract Lk8/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/util/List;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime Lno/t;
            value = "sections"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/campaigns/data/model/PaECampaignJson;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "api/campaigns"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lno/s;
            value = "package_name"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbm/c<",
            "-",
            "Lcm/aptoide/pt/campaigns/data/model/PaEMissionsJson;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lno/f;
        value = "api/campaigns/{package_name}/missions"
    .end annotation
.end method
