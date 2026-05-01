.class public final synthetic Lpc/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/home/h;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/home/h;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lpc/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lpc/a;->n:Lcom/aptoide/android/aptoidegames/home/h;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpc/a;->o:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpc/a;->m:I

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
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    check-cast v1, Lc1/v;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iget-object v2, v0, Lpc/a;->n:Lcom/aptoide/android/aptoidegames/home/h;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/aptoide/android/aptoidegames/home/h;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "chatbot"

    .line 44
    .line 45
    invoke-static {v3, v4, v6}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    const v3, 0x1b5a60a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 55
    .line 56
    .line 57
    iget v2, v2, Lcom/aptoide/android/aptoidegames/home/h;->b:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-boolean v2, v0, Lpc/a;->o:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    sget-object v3, Lnf/a;->j:La3/q0;

    .line 68
    .line 69
    :goto_1
    move-object/from16 v24, v3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    sget-object v3, Lnf/a;->i:La3/q0;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    if-eqz v2, :cond_2

    .line 76
    .line 77
    sget-wide v2, Lnf/c;->a:J

    .line 78
    .line 79
    :goto_3
    move-wide v9, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    sget-wide v2, Lnf/c;->i:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_4
    const/16 v27, 0xc30

    .line 85
    .line 86
    const v28, 0xd7fa

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const-wide/16 v14, 0x0

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const-wide/16 v17, 0x0

    .line 98
    .line 99
    const/16 v19, 0x2

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x1

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    move-object/from16 v25, v1

    .line 112
    .line 113
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_3
    const v2, 0x1bb8492

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lc1/o;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    and-int/lit8 v3, v2, 0x3

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x1

    .line 153
    if-eq v3, v4, :cond_5

    .line 154
    .line 155
    move v3, v6

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    move v3, v5

    .line 158
    :goto_6
    and-int/2addr v2, v6

    .line 159
    check-cast v1, Lc1/v;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    iget-object v2, v0, Lpc/a;->n:Lcom/aptoide/android/aptoidegames/home/h;

    .line 168
    .line 169
    iget-boolean v3, v0, Lpc/a;->o:Z

    .line 170
    .line 171
    invoke-static {v2, v3, v1, v5}, Lcom/aptoide/android/aptoidegames/home/h0;->c(Lcom/aptoide/android/aptoidegames/home/h;ZLc1/o;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_6
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 176
    .line 177
    .line 178
    :goto_7
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
