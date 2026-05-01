.class public final Lcom/aptoide/android/aptoidegames/search/presentation/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/p;

.field public final synthetic o:I

.field public final synthetic p:Lu8/b;


# direct methods
.method public synthetic constructor <init>(Llm/p;ILu8/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->n:Llm/p;

    .line 4
    .line 5
    iput p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->o:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->p:Lu8/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->o:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->p:Lu8/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->n:Llm/p;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->o:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->p:Lu8/b;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/n;->n:Llm/p;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
