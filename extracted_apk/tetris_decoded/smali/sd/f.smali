.class public final synthetic Lsd/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/f;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase_Impl;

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
    iget v0, p0, Lsd/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsd/b;

    .line 7
    .line 8
    iget-object v1, p0, Lsd/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase_Impl;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lsd/b;-><init>(Ly6/r;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lsd/e;

    .line 15
    .line 16
    iget-object v1, p0, Lsd/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase_Impl;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lsd/e;-><init>(Ly6/r;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lsd/g;

    .line 23
    .line 24
    iget-object v1, p0, Lsd/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase_Impl;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lsd/g;-><init>(Ly6/r;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
