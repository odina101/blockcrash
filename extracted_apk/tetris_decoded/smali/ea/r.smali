.class public final Lea/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/p;

.field public final synthetic o:Lmm/w;


# direct methods
.method public synthetic constructor <init>(Llm/p;Lmm/w;I)V
    .locals 0

    .line 1
    iput p3, p0, Lea/r;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lea/r;->n:Llm/p;

    .line 4
    .line 5
    iput-object p2, p0, Lea/r;->o:Lmm/w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lea/r;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lea/r;->o:Lmm/w;

    .line 13
    .line 14
    iget-wide v2, p1, Lmm/w;->m:J

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    new-instance p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lea/r;->n:Llm/p;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object p1, p0, Lea/r;->o:Lmm/w;

    .line 43
    .line 44
    iget-wide v2, p1, Lmm/w;->m:J

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    new-instance p1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lea/r;->n:Llm/p;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 64
    .line 65
    :goto_1
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object p1, p0, Lea/r;->o:Lmm/w;

    .line 73
    .line 74
    iget-wide v2, p1, Lmm/w;->m:J

    .line 75
    .line 76
    add-long/2addr v2, v0

    .line 77
    new-instance p1, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lea/r;->n:Llm/p;

    .line 83
    .line 84
    invoke-interface {v0, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 89
    .line 90
    if-ne p1, p2, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 94
    .line 95
    :goto_2
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
