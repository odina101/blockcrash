.class public final Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

.field private final messageBody:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->copy(Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getAuthor()Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->author:Lcom/aptoide/android/aptoidegames/gamegenie/domain/MessageAuthor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieMessage;->messageBody:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "GameGenieMessage(author="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", messageBody="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
