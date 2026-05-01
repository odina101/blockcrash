.class public final synthetic Lv/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lv/e0;


# direct methods
.method public synthetic constructor <init>(Lv/e0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/c0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/c0;->n:Lv/e0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/c0;->m:I

    .line 2
    .line 3
    check-cast p1, Lw1/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv/c0;->n:Lv/e0;

    .line 9
    .line 10
    iget-boolean v0, p1, Lv/g;->H:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lv/g;->I:Llm/a;

    .line 15
    .line 16
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object p1, p0, Lv/c0;->n:Lv/e0;

    .line 23
    .line 24
    iget-object v0, p1, Lv/e0;->Y:Llm/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p1, Lv/e0;->Z:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lq2/g1;->l:Lc1/l3;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lf2/a;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Lf2/a;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
