.class public final Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final conversation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;",
            ">;",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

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
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;)Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;",
            ">;",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;",
            ")",
            "Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;)V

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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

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

.method public final getConversation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lq5/a;->i(Ljava/util/List;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_2
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->conversation:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;->metadata:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieMetadata;

    .line 8
    .line 9
    const-string v4, ", title="

    .line 10
    .line 11
    const-string v5, ", conversation="

    .line 12
    .line 13
    const-string v6, "GameGenieRequest(id="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", metadata="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
