.class public final synthetic Lr8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Llm/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr8/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr8/b;->n:Llm/a;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr8/b;->o:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLlm/a;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lr8/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr8/b;->o:Z

    iput-object p2, p0, Lr8/b;->n:Llm/a;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr8/b;->m:I

    .line 2
    .line 3
    check-cast p1, Lq1/q;

    .line 4
    .line 5
    check-cast p2, Lc1/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p2, Lc1/v;

    .line 16
    .line 17
    const p3, -0xbba9706

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lc1/v;->a0(I)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Lv0/v0;->a:Lc1/i0;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lv0/u0;

    .line 30
    .line 31
    iget-wide v0, p3, Lv0/u0;->a:J

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Lc1/v;->e(J)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object v2, p0, Lr8/b;->n:Llm/a;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    or-int/2addr p3, v3

    .line 44
    iget-boolean v3, p0, Lr8/b;->o:Z

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lc1/v;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr p3, v4

    .line 51
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 58
    .line 59
    if-ne v4, p3, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v4, Lv0/f;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1, v2, v3}, Lv0/f;-><init>(JLlm/a;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v4, Llm/l;

    .line 70
    .line 71
    invoke-static {p1, v4}, Lu1/g;->e(Lq1/q;Llm/l;)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-virtual {p2, p3}, Lc1/v;->q(Z)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Lc1/v;

    .line 84
    .line 85
    const p3, -0x388a9b38

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lc1/v;->a0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const/4 v0, 0x0

    .line 96
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 97
    .line 98
    if-ne p3, v1, :cond_2

    .line 99
    .line 100
    new-instance p3, Lc1/q1;

    .line 101
    .line 102
    invoke-direct {p3, v0}, Lc1/q1;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast p3, Lc1/q1;

    .line 109
    .line 110
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_3

    .line 115
    .line 116
    new-instance v2, Lc1/r1;

    .line 117
    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    invoke-direct {v2, v3, v4}, Lc1/r1;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    check-cast v2, Lc1/r1;

    .line 127
    .line 128
    const-wide/16 v3, 0x1f4

    .line 129
    .line 130
    invoke-virtual {p2, v3, v4}, Lc1/v;->e(J)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v4, 0x5

    .line 135
    invoke-virtual {p2, v4}, Lc1/v;->d(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    or-int/2addr v3, v4

    .line 140
    iget-object v4, p0, Lr8/b;->n:Llm/a;

    .line 141
    .line 142
    invoke-virtual {p2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    or-int/2addr v3, v5

    .line 147
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    if-ne v5, v1, :cond_5

    .line 154
    .line 155
    :cond_4
    new-instance v5, Lcd/r;

    .line 156
    .line 157
    const/16 v1, 0x11

    .line 158
    .line 159
    invoke-direct {v5, v4, v2, p3, v1}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v5, Llm/a;

    .line 166
    .line 167
    const/16 p3, 0xe

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 171
    .line 172
    iget-boolean v3, p0, Lr8/b;->o:Z

    .line 173
    .line 174
    invoke-static {v1, v5, v2, v3, p3}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-interface {p1, p3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, v0}, Lc1/v;->q(Z)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
