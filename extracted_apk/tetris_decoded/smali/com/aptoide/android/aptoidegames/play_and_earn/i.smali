.class public final synthetic Lcom/aptoide/android/aptoidegames/play_and_earn/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lq1/q;


# direct methods
.method public synthetic constructor <init>(JLq1/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->n:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->o:Lq1/q;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLq1/q;II)V
    .locals 0

    .line 12
    iput p5, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->m:I

    iput-wide p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->n:J

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->o:Lq1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->m:I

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
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    check-cast p1, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-wide v4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->n:J

    .line 39
    .line 40
    cmp-long p2, v4, v0

    .line 41
    .line 42
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->o:Lq1/q;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const p2, -0x4a262578

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lp3/h;->b(J)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v4, v5}, Lp3/h;->a(J)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0xc

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v6 .. v11}, Lb0/z1;->h(Lq1/q;FFFFI)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lq1/c;->n:Lq1/h;

    .line 69
    .line 70
    invoke-static {v0, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v4, p1, Lc1/v;->T:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {p1, p2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 94
    .line 95
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v6, p1, Lc1/v;->S:Z

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Lc1/v;->k(Llm/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 110
    .line 111
    invoke-static {p1, v0, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 115
    .line 116
    invoke-static {p1, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 134
    .line 135
    invoke-static {p1, p2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-static {v3, v2, p1, p2}, Lk0/a;->b(IILc1/o;Lq1/q;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const p2, -0x4a2083ba

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v3, p1, v6}, Lk0/a;->b(IILc1/o;Lq1/q;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget-wide v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->n:J

    .line 177
    .line 178
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->o:Lq1/q;

    .line 179
    .line 180
    invoke-static {v0, v1, v2, p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->j(JLq1/q;Lc1/o;I)V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const/4 p2, 0x1

    .line 190
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iget-wide v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->n:J

    .line 195
    .line 196
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;->o:Lq1/q;

    .line 197
    .line 198
    invoke-static {v0, v1, v2, p1, p2}, Leh/g;->a(JLq1/q;Lc1/o;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
