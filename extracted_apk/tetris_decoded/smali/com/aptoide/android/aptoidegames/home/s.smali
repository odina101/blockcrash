.class public final synthetic Lcom/aptoide/android/aptoidegames/home/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lw0/q3;


# direct methods
.method public synthetic constructor <init>(Lw0/q3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/home/s;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/s;->n:Lw0/q3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/home/s;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lc1/o;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    check-cast v1, Lc1/v;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/s;->n:Lw0/q3;

    .line 39
    .line 40
    iget-object v4, v2, Lw0/q3;->a:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const v25, 0x1fffe

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 v22, v1

    .line 79
    .line 80
    invoke-virtual/range {v22 .. v22}, Lc1/v;->U()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lc1/o;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    and-int/lit8 v3, v2, 0x3

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x1

    .line 103
    if-eq v3, v4, :cond_2

    .line 104
    .line 105
    move v3, v6

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v3, v5

    .line 108
    :goto_2
    and-int/2addr v2, v6

    .line 109
    check-cast v1, Lc1/v;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static {v2, v5, v3}, Lv/n;->n(Lq1/q;ZLz/k;)Lq1/q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 129
    .line 130
    if-ne v3, v4, :cond_3

    .line 131
    .line 132
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 133
    .line 134
    const/16 v4, 0x17

    .line 135
    .line 136
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v3, Llm/l;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-wide v9, Lnf/c;->f:J

    .line 149
    .line 150
    sget-wide v11, Lnf/c;->j:J

    .line 151
    .line 152
    const v17, 0x36000

    .line 153
    .line 154
    .line 155
    const/16 v18, 0xcc

    .line 156
    .line 157
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/home/s;->n:Lw0/q3;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    move-object/from16 v16, v1

    .line 164
    .line 165
    invoke-static/range {v6 .. v18}, Lw0/x3;->c(Lw0/q3;Lq1/q;Lx1/o0;JJJFLc1/o;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move-object/from16 v16, v1

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
