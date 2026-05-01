.class public final synthetic Lw0/u4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:Lk1/c;

.field public final synthetic o:Lk1/c;

.field public final synthetic p:Lk1/c;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(FLk1/c;Lk1/c;Lk1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw0/u4;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lw0/u4;->n:Lk1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/u4;->o:Lk1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/u4;->p:Lk1/c;

    .line 11
    .line 12
    iput p5, p0, Lw0/u4;->q:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lc1/v;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-static {v1}, Lv/n;->r(Lc1/o;)Lv/u1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 43
    .line 44
    if-ne v3, v7, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v3, Lym/x;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v1, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    or-int/2addr v8, v9

    .line 64
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    if-ne v9, v7, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v9, Lw0/k3;

    .line 73
    .line 74
    invoke-direct {v9, v2, v3}, Lw0/k3;-><init>(Lv/u1;Lym/x;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object v14, v9

    .line 81
    check-cast v14, Lw0/k3;

    .line 82
    .line 83
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 84
    .line 85
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v8, Lq1/c;->p:Lq1/h;

    .line 92
    .line 93
    invoke-static {v3, v8, v6}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3, v2, v4, v5}, Lv/n;->s(Lq1/q;Lv/u1;ZZ)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 102
    .line 103
    const/16 v4, 0x14

    .line 104
    .line 105
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v5, v3}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lu1/g;->c(Lq1/q;)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v11, v0, Lw0/u4;->m:F

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Lc1/v;->c(F)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-object v12, v0, Lw0/u4;->n:Lk1/c;

    .line 123
    .line 124
    invoke-virtual {v1, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    or-int/2addr v3, v4

    .line 129
    iget-object v13, v0, Lw0/u4;->o:Lk1/c;

    .line 130
    .line 131
    invoke-virtual {v1, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v3, v4

    .line 136
    iget-object v4, v0, Lw0/u4;->p:Lk1/c;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    or-int/2addr v3, v6

    .line 143
    invoke-virtual {v1, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    or-int/2addr v3, v6

    .line 148
    iget v15, v0, Lw0/u4;->q:I

    .line 149
    .line 150
    invoke-virtual {v1, v15}, Lc1/v;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    or-int/2addr v3, v6

    .line 155
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    if-ne v6, v7, :cond_5

    .line 162
    .line 163
    :cond_4
    new-instance v10, Lw0/w4;

    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    invoke-direct/range {v10 .. v16}, Lw0/w4;-><init>(FLk1/c;Lk1/c;Lw0/k3;ILk1/c;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v6, v10

    .line 174
    :cond_5
    check-cast v6, Llm/p;

    .line 175
    .line 176
    invoke-static {v2, v6, v1, v5, v5}, Ln2/y;->c(Lq1/q;Llm/p;Lc1/o;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 184
    .line 185
    return-object v1
.end method
