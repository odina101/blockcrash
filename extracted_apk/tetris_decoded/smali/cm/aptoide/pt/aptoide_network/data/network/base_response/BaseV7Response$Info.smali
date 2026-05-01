.class public final Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;,
        Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;
    }
.end annotation


# instance fields
.field private status:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;

.field private time:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;


# direct methods
.method public constructor <init>(Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;->status:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;

    .line 5
    .line 6
    iput-object p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;->time:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getStatus()Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;->status:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTime()Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;->time:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setStatus(Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;->status:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Status;

    .line 2
    .line 3
    return-void
.end method

.method public final setTime(Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;->time:Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;

    .line 2
    .line 3
    return-void
.end method
