.class public final Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final image:Ljava/lang/String;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILmm/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->image:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ", image="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "UserMessageEntity(text="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v1, v3}, Ld7/l;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
