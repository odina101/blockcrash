.class public final Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Time"
.end annotation


# instance fields
.field private human:Ljava/lang/String;

.field private seconds:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getHuman()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;->human:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeconds()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;->seconds:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setHuman(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;->human:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSeconds(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response$Info$Time;->seconds:D

    .line 2
    .line 3
    return-void
.end method
