.class public final Ls/r;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ls/s;

.field public final synthetic p:Llm/l;


# direct methods
.method public constructor <init>(Llm/l;Ls/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls/r;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Ls/r;->p:Llm/l;

    .line 5
    .line 6
    iput-object p2, p0, Ls/r;->o:Ls/s;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ls/s;Llm/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls/r;->n:I

    .line 13
    iput-object p1, p0, Ls/r;->o:Ls/s;

    iput-object p2, p0, Ls/r;->p:Llm/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Ls/r;->o:Ls/s;

    .line 13
    .line 14
    iget-object v1, v0, Ls/s;->d:Lq/f0;

    .line 15
    .line 16
    iget-object v2, v0, Ls/s;->a:Lt/t1;

    .line 17
    .line 18
    iget-object v2, v2, Lt/t1;->d:Lc1/t1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lc1/k3;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lp3/l;

    .line 37
    .line 38
    iget-wide v1, v1, Lp3/l;->a:J

    .line 39
    .line 40
    :goto_0
    move-wide v6, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    int-to-long v1, p1

    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    shl-long v3, v1, p1

    .line 49
    .line 50
    const-wide v8, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v1, v8

    .line 56
    or-long v4, v3, v1

    .line 57
    .line 58
    iget-object v3, v0, Ls/s;->b:Lq1/d;

    .line 59
    .line 60
    sget-object v8, Lp3/m;->m:Lp3/m;

    .line 61
    .line 62
    invoke-interface/range {v3 .. v8}, Lq1/d;->a(JJLp3/m;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    shr-long/2addr v0, p1

    .line 67
    long-to-int v0, v0

    .line 68
    neg-int v0, v0

    .line 69
    shr-long v1, v6, p1

    .line 70
    .line 71
    long-to-int p1, v1

    .line 72
    add-int/2addr v0, p1

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Ls/r;->p:Llm/l;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, p0, Ls/r;->o:Ls/s;

    .line 93
    .line 94
    invoke-static {v0}, Ls/s;->d(Ls/s;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const/16 v3, 0x20

    .line 99
    .line 100
    shr-long/2addr v1, v3

    .line 101
    long-to-int v1, v1

    .line 102
    int-to-long v4, p1

    .line 103
    shl-long v6, v4, v3

    .line 104
    .line 105
    const-wide v8, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v4, v8

    .line 111
    or-long v9, v6, v4

    .line 112
    .line 113
    invoke-static {v0}, Ls/s;->d(Ls/s;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    iget-object v8, v0, Ls/s;->b:Lq1/d;

    .line 118
    .line 119
    sget-object v13, Lp3/m;->m:Lp3/m;

    .line 120
    .line 121
    invoke-interface/range {v8 .. v13}, Lq1/d;->a(JJLp3/m;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    shr-long v2, v4, v3

    .line 126
    .line 127
    long-to-int p1, v2

    .line 128
    sub-int/2addr v1, p1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Ls/r;->p:Llm/l;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Integer;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
