.class public final Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;
.super Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7Response;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->copy(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getNodes()Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setNodes(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GetAppResponse;->nodes:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/Nodes;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "GetAppResponse(nodes="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
