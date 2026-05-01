.class public final synthetic Lkd/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lkd/d;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkd/d;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lkd/d;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/d;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkd/d;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lkd/d;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    check-cast p1, Lc1/o;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lc1/v;

    .line 16
    .line 17
    const p2, -0x1802ad0f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lqm/d;->m:Lqm/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sget-object v0, Lqm/d;->n:Lqm/a;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lqm/a;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lc1/v;->q(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    const/4 p2, 0x1

    .line 45
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {v1, p1, p2}, Lkd/a;->b(Ljava/util/ArrayList;Lc1/o;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
