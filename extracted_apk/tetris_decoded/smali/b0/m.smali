.class public final synthetic Lb0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ln2/g1;


# direct methods
.method public synthetic constructor <init>(Ln2/g1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/m;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/m;->n:Ln2/g1;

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
    .locals 9

    .line 1
    iget v0, p0, Lb0/m;->m:I

    .line 2
    .line 3
    check-cast p1, Ln2/f1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 10
    .line 11
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 19
    .line 20
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const/4 v0, 0x0

    .line 25
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 26
    .line 27
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const/4 v0, 0x0

    .line 32
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 33
    .line 34
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 v0, 0x0

    .line 39
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 40
    .line 41
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const/4 v0, 0x0

    .line 46
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 47
    .line 48
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const/4 v0, 0x0

    .line 53
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 54
    .line 55
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    const/4 v0, 0x0

    .line 60
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 61
    .line 62
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_7
    invoke-virtual {p1}, Ln2/f1;->e()Lp3/m;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lp3/m;->m:Lp3/m;

    .line 71
    .line 72
    iget-object v2, p0, Lb0/m;->n:Ln2/g1;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    if-eq v0, v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Ln2/f1;->f()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {p1}, Ln2/f1;->f()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v1, v2, Ln2/g1;->m:I

    .line 92
    .line 93
    sub-int/2addr v0, v1

    .line 94
    long-to-int v1, v3

    .line 95
    sub-int/2addr v0, v1

    .line 96
    int-to-long v3, v0

    .line 97
    const/16 v0, 0x20

    .line 98
    .line 99
    shl-long/2addr v3, v0

    .line 100
    int-to-long v0, v1

    .line 101
    const-wide v7, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v0, v7

    .line 107
    or-long/2addr v0, v3

    .line 108
    invoke-static {p1, v2}, Ln2/f1;->a(Ln2/f1;Ln2/g1;)V

    .line 109
    .line 110
    .line 111
    iget-wide v3, v2, Ln2/g1;->q:J

    .line 112
    .line 113
    invoke-static {v0, v1, v3, v4}, Lp3/j;->c(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {v2, v0, v1, v5, v6}, Ln2/g1;->n0(JFLlm/l;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    :goto_1
    invoke-static {p1, v2}, Ln2/f1;->a(Ln2/f1;Ln2/g1;)V

    .line 122
    .line 123
    .line 124
    iget-wide v0, v2, Ln2/g1;->q:J

    .line 125
    .line 126
    invoke-static {v3, v4, v0, v1}, Lp3/j;->c(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {v2, v0, v1, v5, v6}, Ln2/g1;->n0(JFLlm/l;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_8
    const/4 v0, 0x0

    .line 137
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 138
    .line 139
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_9
    const/4 v0, 0x0

    .line 145
    iget-object v1, p0, Lb0/m;->n:Ln2/g1;

    .line 146
    .line 147
    invoke-static {p1, v1, v0, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
