.class public final synthetic Lcom/aptoide/android/aptoidegames/categories/presentation/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Llm/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llm/a;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->p:Llm/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->m:I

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
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->n:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->o:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->p:Llm/a;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->e(Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/o;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->n:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;->p:Llm/a;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, p1, p2}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->d(Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/o;I)V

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
