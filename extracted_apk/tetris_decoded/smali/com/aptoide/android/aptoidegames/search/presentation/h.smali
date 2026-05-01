.class public final synthetic Lcom/aptoide/android/aptoidegames/search/presentation/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/q;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Llm/q;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->n:Llm/q;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->p:I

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhf/a;->p:Lhf/a;

    .line 7
    .line 8
    iget v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->p:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->n:Llm/q;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v0, Lhf/a;->n:Lhf/a;

    .line 25
    .line 26
    iget v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->p:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->n:Llm/q;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v3, v0, v1}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    sget-object v0, Lhf/a;->o:Lhf/a;

    .line 41
    .line 42
    iget v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->p:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->n:Llm/q;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/h;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2, v3, v0, v1}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
