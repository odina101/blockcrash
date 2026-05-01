.class public final synthetic Lcom/aptoide/android/aptoidegames/home/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lym/x;

.field public final synthetic o:Lw0/s3;


# direct methods
.method public synthetic constructor <init>(Lym/x;Lw0/s3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/home/w;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/w;->n:Lym/x;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/w;->o:Lw0/s3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/home/w;->m:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/e0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/home/w;->o:Lw0/s3;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, p1, v3, v1}, Lcom/aptoide/android/aptoidegames/home/e0;-><init>(Lw0/s3;Ljava/lang/String;Lbm/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/w;->n:Lym/x;

    .line 19
    .line 20
    invoke-static {v1, v3, v3, v0, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/e0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/home/w;->o:Lw0/s3;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v2, p1, v3, v1}, Lcom/aptoide/android/aptoidegames/home/e0;-><init>(Lw0/s3;Ljava/lang/String;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/w;->n:Lym/x;

    .line 40
    .line 41
    invoke-static {v1, v3, v3, v0, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
