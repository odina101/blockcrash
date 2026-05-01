.class public final synthetic Lc1/a3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lc1/q1;


# direct methods
.method public synthetic constructor <init>(Lc1/q1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/a3;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/a3;->n:Lc1/q1;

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
    .locals 2

    .line 1
    iget v0, p0, Lc1/a3;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lc1/a3;->n:Lc1/q1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lc1/q1;->i(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Ln2/v;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ln2/v;->L()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    shr-long/2addr v0, p1

    .line 32
    long-to-int p1, v0

    .line 33
    iget-object v0, p0, Lc1/a3;->n:Lc1/q1;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lc1/q1;->i(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    check-cast p1, Ln2/v;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ln2/v;->L()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const/16 p1, 0x20

    .line 49
    .line 50
    shr-long/2addr v0, p1

    .line 51
    long-to-int p1, v0

    .line 52
    iget-object v0, p0, Lc1/a3;->n:Lc1/q1;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lc1/q1;->i(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Lc1/a3;->n:Lc1/q1;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lc1/q1;->i(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
