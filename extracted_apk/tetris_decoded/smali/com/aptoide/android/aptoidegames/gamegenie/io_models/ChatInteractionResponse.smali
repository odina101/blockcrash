.class public final Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;"
        }
    .end annotation
.end field

.field private final gpt:Ljava/lang/String;

.field private final user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

.field private final video:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->copy(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;)",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGpt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->gpt:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->user:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->video:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/ChatInteractionResponse;->apps:Ljava/util/List;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "ChatInteractionResponse(gpt="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", user="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", video="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", apps="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
