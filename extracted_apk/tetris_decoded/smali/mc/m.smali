.class public final synthetic Lmc/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Llm/q;

.field public final synthetic o:I

.field public final synthetic p:Llm/l;

.field public final synthetic q:J

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lp3/c;

.field public final synthetic t:La3/q0;

.field public final synthetic u:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Llm/q;ILlm/l;JLjava/util/List;Lp3/c;La3/q0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/m;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lmc/m;->n:Llm/q;

    .line 7
    .line 8
    iput p3, p0, Lmc/m;->o:I

    .line 9
    .line 10
    iput-object p4, p0, Lmc/m;->p:Llm/l;

    .line 11
    .line 12
    iput-wide p5, p0, Lmc/m;->q:J

    .line 13
    .line 14
    iput-object p7, p0, Lmc/m;->r:Ljava/util/List;

    .line 15
    .line 16
    iput-object p8, p0, Lmc/m;->s:Lp3/c;

    .line 17
    .line 18
    iput-object p9, p0, Lmc/m;->t:La3/q0;

    .line 19
    .line 20
    iput-object p10, p0, Lmc/m;->u:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    check-cast v1, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    iget-object v2, v0, Lmc/m;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_1
    if-ge v4, v3, :cond_8

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    add-int/lit8 v18, v9, 0x1

    .line 50
    .line 51
    if-ltz v9, :cond_6

    .line 52
    .line 53
    move-object v12, v7

    .line 54
    check-cast v12, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v0, Lmc/m;->n:Llm/q;

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v1, v9}, Lc1/v;->d(I)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    or-int/2addr v8, v10

    .line 67
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 72
    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    if-ne v10, v11, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v10, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;

    .line 78
    .line 79
    const/4 v8, 0x3

    .line 80
    invoke-direct {v10, v9, v8, v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;-><init>(IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v10, Llm/l;

    .line 87
    .line 88
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 89
    .line 90
    invoke-static {v7, v10}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    iget v8, v0, Lmc/m;->o:I

    .line 95
    .line 96
    if-ne v8, v9, :cond_3

    .line 97
    .line 98
    move/from16 v19, v6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v19, 0x0

    .line 102
    .line 103
    :goto_2
    iget-object v7, v0, Lmc/m;->p:Llm/l;

    .line 104
    .line 105
    invoke-virtual {v1, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v1, v9}, Lc1/v;->d(I)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    or-int/2addr v10, v13

    .line 114
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    if-nez v10, :cond_4

    .line 119
    .line 120
    if-ne v13, v11, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v13, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;

    .line 123
    .line 124
    const/4 v10, 0x2

    .line 125
    invoke-direct {v13, v9, v10, v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;-><init>(IILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-object/from16 v20, v13

    .line 132
    .line 133
    check-cast v20, Llm/a;

    .line 134
    .line 135
    new-instance v7, Lmc/p;

    .line 136
    .line 137
    iget-wide v10, v0, Lmc/m;->q:J

    .line 138
    .line 139
    iget-object v13, v0, Lmc/m;->r:Ljava/util/List;

    .line 140
    .line 141
    iget-object v14, v0, Lmc/m;->s:Lp3/c;

    .line 142
    .line 143
    iget-object v15, v0, Lmc/m;->t:La3/q0;

    .line 144
    .line 145
    iget-object v5, v0, Lmc/m;->u:Ljava/util/List;

    .line 146
    .line 147
    move-object/from16 v16, v5

    .line 148
    .line 149
    invoke-direct/range {v7 .. v16}, Lmc/p;-><init>(IIJLjava/lang/String;Ljava/util/List;Lp3/c;La3/q0;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    const v5, 0x7b61051f

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v7, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    move-object/from16 v9, v17

    .line 162
    .line 163
    const/16 v17, 0x6000

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    move/from16 v7, v19

    .line 171
    .line 172
    move-object/from16 v8, v20

    .line 173
    .line 174
    invoke-static/range {v7 .. v17}, Lw0/q4;->a(ZLlm/a;Lq1/q;ZLlm/p;JJLc1/o;I)V

    .line 175
    .line 176
    .line 177
    move/from16 v9, v18

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_6
    invoke-static {}, Lrn/d;->L()V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    throw v1

    .line 186
    :cond_7
    move-object/from16 v16, v1

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 189
    .line 190
    .line 191
    :cond_8
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 192
    .line 193
    return-object v1
.end method
