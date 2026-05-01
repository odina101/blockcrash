.class public final synthetic Lxe/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ln8/e;


# direct methods
.method public synthetic constructor <init>(Ln8/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxe/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe/b;->n:Ln8/e;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ln8/e;II)V
    .locals 0

    .line 10
    iput p3, p0, Lxe/b;->m:I

    iput-object p1, p0, Lxe/b;->n:Ln8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxe/b;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    iget-object v0, p0, Lxe/b;->n:Ln8/e;

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lxe/a;->a(Ln8/e;Lc1/o;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x9

    .line 50
    .line 51
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lxe/b;->n:Ln8/e;

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lxe/a;->b(Ln8/e;Lc1/o;I)V

    .line 58
    .line 59
    .line 60
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x9

    .line 67
    .line 68
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lxe/b;->n:Ln8/e;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lxe/a;->a(Ln8/e;Lc1/o;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
