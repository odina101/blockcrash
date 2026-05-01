.class public final synthetic Lw0/g2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:La3/i0;

.field public final synthetic r:Lz/k;

.field public final synthetic s:Llm/p;

.field public final synthetic t:Llm/p;

.field public final synthetic u:Lx1/o0;

.field public final synthetic v:Lw0/m0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;I)V
    .locals 0

    .line 1
    iput p10, p0, Lw0/g2;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/g2;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lw0/g2;->o:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lw0/g2;->p:Z

    .line 8
    .line 9
    iput-object p4, p0, Lw0/g2;->q:La3/i0;

    .line 10
    .line 11
    iput-object p5, p0, Lw0/g2;->r:Lz/k;

    .line 12
    .line 13
    iput-object p6, p0, Lw0/g2;->s:Llm/p;

    .line 14
    .line 15
    iput-object p7, p0, Lw0/g2;->t:Llm/p;

    .line 16
    .line 17
    iput-object p8, p0, Lw0/g2;->u:Lx1/o0;

    .line 18
    .line 19
    iput-object p9, p0, Lw0/g2;->v:Lw0/m0;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0/g2;->m:I

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Llm/p;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Lc1/o;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lc1/v;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v3

    .line 41
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 51
    .line 52
    move-object v14, v1

    .line 53
    check-cast v14, Lc1/v;

    .line 54
    .line 55
    invoke-virtual {v14, v5, v3}, Lc1/v;->R(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    sget-object v2, Lw0/d5;->a:Lw0/d5;

    .line 63
    .line 64
    shl-int/lit8 v1, v1, 0x3

    .line 65
    .line 66
    and-int/lit8 v15, v1, 0x70

    .line 67
    .line 68
    iget-object v3, v0, Lw0/g2;->n:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v5, v0, Lw0/g2;->o:Z

    .line 71
    .line 72
    iget-boolean v6, v0, Lw0/g2;->p:Z

    .line 73
    .line 74
    iget-object v7, v0, Lw0/g2;->q:La3/i0;

    .line 75
    .line 76
    iget-object v8, v0, Lw0/g2;->r:Lz/k;

    .line 77
    .line 78
    iget-object v9, v0, Lw0/g2;->s:Llm/p;

    .line 79
    .line 80
    iget-object v10, v0, Lw0/g2;->t:Llm/p;

    .line 81
    .line 82
    iget-object v11, v0, Lw0/g2;->u:Lx1/o0;

    .line 83
    .line 84
    iget-object v12, v0, Lw0/g2;->v:Lw0/m0;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-virtual/range {v2 .. v15}, Lw0/d5;->c(Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lc1/o;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Lc1/o;

    .line 100
    .line 101
    move-object/from16 v2, p3

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    and-int/lit8 v3, v2, 0x6

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    move-object v3, v1

    .line 114
    check-cast v3, Lc1/v;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    const/4 v3, 0x4

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/4 v3, 0x2

    .line 125
    :goto_3
    or-int/2addr v2, v3

    .line 126
    :cond_5
    and-int/lit8 v3, v2, 0x13

    .line 127
    .line 128
    const/16 v5, 0x12

    .line 129
    .line 130
    if-eq v3, v5, :cond_6

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const/4 v3, 0x0

    .line 135
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 136
    .line 137
    move-object v15, v1

    .line 138
    check-cast v15, Lc1/v;

    .line 139
    .line 140
    invoke-virtual {v15, v5, v3}, Lc1/v;->R(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    move v1, v2

    .line 147
    sget-object v2, Lw0/d5;->a:Lw0/d5;

    .line 148
    .line 149
    new-instance v3, Ld;

    .line 150
    .line 151
    iget-boolean v5, v0, Lw0/g2;->o:Z

    .line 152
    .line 153
    iget-object v8, v0, Lw0/g2;->r:Lz/k;

    .line 154
    .line 155
    iget-object v12, v0, Lw0/g2;->v:Lw0/m0;

    .line 156
    .line 157
    iget-object v11, v0, Lw0/g2;->u:Lx1/o0;

    .line 158
    .line 159
    invoke-direct {v3, v5, v8, v12, v11}, Ld;-><init>(ZLz/k;Lw0/m0;Lx1/o0;)V

    .line 160
    .line 161
    .line 162
    const v6, -0x42ae0811

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v3, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    shl-int/lit8 v1, v1, 0x3

    .line 170
    .line 171
    and-int/lit8 v16, v1, 0x70

    .line 172
    .line 173
    iget-object v3, v0, Lw0/g2;->n:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v6, v0, Lw0/g2;->p:Z

    .line 176
    .line 177
    iget-object v7, v0, Lw0/g2;->q:La3/i0;

    .line 178
    .line 179
    iget-object v9, v0, Lw0/g2;->s:Llm/p;

    .line 180
    .line 181
    iget-object v10, v0, Lw0/g2;->t:Llm/p;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-virtual/range {v2 .. v16}, Lw0/d5;->b(Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lk1/c;Lc1/o;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
