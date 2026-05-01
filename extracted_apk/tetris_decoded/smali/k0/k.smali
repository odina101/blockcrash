.class public final synthetic Lk0/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk0/n1;

.field public final synthetic o:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lk0/n1;Llm/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk0/k;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0/k;->n:Lk0/n1;

    .line 4
    .line 5
    iput-object p2, p0, Lk0/k;->o:Llm/l;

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
    .locals 3

    .line 1
    iget v0, p0, Lk0/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc1/p0;

    .line 7
    .line 8
    iget-object p1, p0, Lk0/k;->n:Lk0/n1;

    .line 9
    .line 10
    iget-object v0, p1, Lk0/n1;->c:Lo1/o;

    .line 11
    .line 12
    iget-object v1, p0, Lk0/k;->o:Llm/l;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, La3/m0;

    .line 26
    .line 27
    iget-object v0, p0, Lk0/k;->n:Lk0/n1;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lk0/n1;->a:Lc1/t1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lk0/k;->o:Llm/l;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
