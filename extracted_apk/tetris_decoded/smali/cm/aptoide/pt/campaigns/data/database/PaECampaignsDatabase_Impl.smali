.class public final Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;
.super Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final l:Lxl/n;

.field public final m:Lxl/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll8/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ll8/d;-><init>(Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxl/n;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lxl/n;-><init>(Llm/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;->l:Lxl/n;

    .line 16
    .line 17
    new-instance v0, Ll8/d;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Ll8/d;-><init>(Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lxl/n;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lxl/n;-><init>(Llm/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;->m:Lxl/n;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final d()Ly6/f;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ly6/f;

    .line 12
    .line 13
    const-string v3, "pae_missions"

    .line 14
    .line 15
    const-string v4, "pae_apps"

    .line 16
    .line 17
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, p0, v0, v1, v3}, Ly6/f;-><init>(Ly6/r;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public final e()Ls5/f;
    .locals 1

    .line 1
    new-instance v0, Lde/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lde/d;-><init>(Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ll8/f;

    .line 7
    .line 8
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lyl/q;->m:Lyl/q;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v1, Ll8/c;

    .line 18
    .line 19
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final r()Ll8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;->m:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll8/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Ll8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;->l:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll8/f;

    .line 8
    .line 9
    return-object v0
.end method
