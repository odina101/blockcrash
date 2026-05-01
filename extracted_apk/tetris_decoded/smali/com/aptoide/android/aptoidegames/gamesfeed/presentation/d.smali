.class public final synthetic Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;->n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;->n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->d(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Lc1/o;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;->n:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->f(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Lc1/o;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
