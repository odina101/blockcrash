.class public final synthetic Ldd/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Lq1/q;


# direct methods
.method public synthetic constructor <init>(Llm/a;Lq1/q;II)V
    .locals 0

    .line 1
    iput p4, p0, Ldd/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/a;->n:Llm/a;

    .line 4
    .line 5
    iput-object p2, p0, Ldd/a;->o:Lq1/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Llm/a;II)V
    .locals 0

    .line 11
    iput p4, p0, Ldd/a;->m:I

    iput-object p1, p0, Ldd/a;->o:Lq1/q;

    iput-object p2, p0, Ldd/a;->n:Llm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldd/a;->m:I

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
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Ldd/a;->n:Llm/a;

    .line 19
    .line 20
    iget-object v1, p0, Ldd/a;->o:Lq1/q;

    .line 21
    .line 22
    invoke-static {p2, p1, v0, v1}, Lze/a;->e(ILc1/o;Llm/a;Lq1/q;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x7

    .line 29
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Ldd/a;->n:Llm/a;

    .line 34
    .line 35
    iget-object v1, p0, Ldd/a;->o:Lq1/q;

    .line 36
    .line 37
    invoke-static {p2, p1, v0, v1}, Lwd/f;->c(ILc1/o;Llm/a;Lq1/q;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Ldd/a;->n:Llm/a;

    .line 47
    .line 48
    iget-object v1, p0, Ldd/a;->o:Lq1/q;

    .line 49
    .line 50
    invoke-static {p2, p1, v0, v1}, Lom/a;->d(ILc1/o;Llm/a;Lq1/q;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 p2, 0x1

    .line 55
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Ldd/a;->n:Llm/a;

    .line 60
    .line 61
    iget-object v1, p0, Ldd/a;->o:Lq1/q;

    .line 62
    .line 63
    invoke-static {p2, p1, v0, v1}, Lom/a;->c(ILc1/o;Llm/a;Lq1/q;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
