.class public final Lwd/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Llm/p;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Llm/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/m;->m:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwd/m;->n:Llm/p;

    .line 7
    .line 8
    iput-object p3, p0, Lwd/m;->o:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lwd/m;->p:Llm/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls/z;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lb0/k;->c:Lb0/f;

    .line 22
    .line 23
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v2, v6, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v14, v6

    .line 31
    check-cast v14, Lc1/v;

    .line 32
    .line 33
    iget-wide v2, v14, Lc1/v;->T:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 44
    .line 45
    invoke-static {v6, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 55
    .line 56
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 57
    .line 58
    .line 59
    iget-boolean v7, v14, Lc1/v;->S:Z

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    invoke-virtual {v14, v5}, Lc1/v;->k(Llm/a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 71
    .line 72
    invoke-static {v6, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 76
    .line 77
    invoke-static {v6, v3, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 85
    .line 86
    invoke-static {v6, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 90
    .line 91
    invoke-static {v6, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 95
    .line 96
    invoke-static {v6, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    const/4 v2, 0x4

    .line 103
    int-to-float v2, v2

    .line 104
    const/4 v3, 0x5

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v4, v1, v4, v2, v3}, Lb0/e;->c(FFFFI)Lb0/p1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    int-to-float v1, v1

    .line 113
    invoke-static {v1}, Lb0/k;->g(F)Lb0/i;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v1, v0, Lwd/m;->m:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v3, v0, Lwd/m;->n:Llm/p;

    .line 124
    .line 125
    invoke-virtual {v14, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    or-int/2addr v2, v7

    .line 130
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 137
    .line 138
    if-ne v7, v2, :cond_2

    .line 139
    .line 140
    :cond_1
    new-instance v7, Lc1/a1;

    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    invoke-direct {v7, v2, v1, v3}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    move-object v10, v7

    .line 151
    check-cast v10, Llm/l;

    .line 152
    .line 153
    const/16 v12, 0x6180

    .line 154
    .line 155
    const/16 v13, 0x1eb

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    move-object v11, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-static/range {v2 .. v13}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f1200cc

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v15, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/16 v7, 0xc00

    .line 181
    .line 182
    iget-object v3, v0, Lwd/m;->o:Ljava/util/List;

    .line 183
    .line 184
    iget-object v4, v0, Lwd/m;->p:Llm/l;

    .line 185
    .line 186
    move-object v6, v11

    .line 187
    invoke-static/range {v2 .. v7}, Lwd/f;->h(Ljava/lang/String;Ljava/util/List;Llm/l;Lq1/q;Lc1/o;I)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-virtual {v14, v1}, Lc1/v;->q(Z)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 195
    .line 196
    return-object v1
.end method
