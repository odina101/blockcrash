.class public final synthetic Ll8/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll8/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ll8/d;->n:Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll8/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll8/c;

    .line 7
    .line 8
    iget-object v1, p0, Ll8/d;->n:Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ll8/c;-><init>(Ly6/r;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Ll8/f;

    .line 15
    .line 16
    iget-object v1, p0, Ll8/d;->n:Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase_Impl;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ll8/f;-><init>(Ly6/r;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
