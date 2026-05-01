.class public final Ls/n0;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Llm/l;


# direct methods
.method public synthetic constructor <init>(Llm/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/n0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/n0;->o:Llm/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls/n0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls/n0;->o:Llm/l;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lp3/l;

    .line 20
    .line 21
    iget-wide v0, p1, Lp3/l;->a:J

    .line 22
    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p1

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ls/n0;->o:Llm/l;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    shl-long/2addr v0, p1

    .line 45
    const/4 p1, 0x0

    .line 46
    int-to-long v2, p1

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v2, v4

    .line 53
    or-long/2addr v0, v2

    .line 54
    new-instance p1, Lp3/j;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lp3/j;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Lp3/l;

    .line 61
    .line 62
    iget-wide v0, p1, Lp3/l;->a:J

    .line 63
    .line 64
    const-wide v2, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v0, v2

    .line 70
    long-to-int p1, v0

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Ls/n0;->o:Llm/l;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v0, 0x0

    .line 88
    int-to-long v0, v0

    .line 89
    const/16 v4, 0x20

    .line 90
    .line 91
    shl-long/2addr v0, v4

    .line 92
    int-to-long v4, p1

    .line 93
    and-long/2addr v2, v4

    .line 94
    or-long/2addr v0, v2

    .line 95
    new-instance p1, Lp3/j;

    .line 96
    .line 97
    invoke-direct {p1, v0, v1}, Lp3/j;-><init>(J)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_2
    check-cast p1, Lp3/l;

    .line 102
    .line 103
    iget-wide v0, p1, Lp3/l;->a:J

    .line 104
    .line 105
    const/16 p1, 0x20

    .line 106
    .line 107
    shr-long/2addr v0, p1

    .line 108
    long-to-int v0, v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Ls/n0;->o:Llm/l;

    .line 114
    .line 115
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v0, v0

    .line 126
    shl-long/2addr v0, p1

    .line 127
    const/4 p1, 0x0

    .line 128
    int-to-long v2, p1

    .line 129
    const-wide v4, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v2, v4

    .line 135
    or-long/2addr v0, v2

    .line 136
    new-instance p1, Lp3/j;

    .line 137
    .line 138
    invoke-direct {p1, v0, v1}, Lp3/j;-><init>(J)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
