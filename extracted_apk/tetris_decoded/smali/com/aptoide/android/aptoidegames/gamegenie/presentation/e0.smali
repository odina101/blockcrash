.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->m:I

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->o:Ljava/lang/Object;

    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->n:I

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm/p;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->n:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyn/o;

    .line 9
    .line 10
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->n:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lyn/b;

    .line 15
    .line 16
    :try_start_0
    iget-object v3, v0, Lyn/o;->I:Lyn/x;

    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Lyn/x;->x(ILyn/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    sget-object v2, Lyn/b;->p:Lyn/b;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v2, v1}, Lyn/o;->a(Lyn/b;Lyn/b;Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Llm/p;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->n:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v1, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lc1/q1;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->x:Ldn/d;

    .line 60
    .line 61
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;

    .line 62
    .line 63
    iget v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;->n:I

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v3, v0, v4, v1, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;ILc1/q1;Lbm/c;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-static {v2, v5, v5, v3, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
