.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Llm/p;


# direct methods
.method public synthetic constructor <init>(Llm/a;Llm/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->n:Llm/a;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->o:Llm/p;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Llm/p;Llm/a;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->o:Llm/p;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->n:Llm/a;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->n:Llm/a;

    .line 17
    .line 18
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->o:Llm/p;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p2, Llm/l;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lb0/h1;

    .line 40
    .line 41
    const/16 v1, 0xf

    .line 42
    .line 43
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->n:Llm/a;

    .line 44
    .line 45
    invoke-direct {v0, v1, p2, v2}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;->o:Llm/p;

    .line 49
    .line 50
    invoke-interface {p2, p1, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
