.class public final synthetic Lw0/w1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/w1;->m:I

    .line 2
    .line 3
    iput-wide p2, p0, Lw0/w1;->n:J

    .line 4
    .line 5
    iput-object p4, p0, Lw0/w1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lw0/w1;->m:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lw0/w1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb0/n1;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lp2/h0;

    .line 15
    .line 16
    iget-wide v3, v1, Lw0/w1;->n:J

    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    shr-long v6, v3, v5

    .line 21
    .line 22
    long-to-int v6, v6

    .line 23
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    cmpl-float v8, v6, v7

    .line 29
    .line 30
    if-lez v8, :cond_4

    .line 31
    .line 32
    sget v8, Lw0/k2;->a:F

    .line 33
    .line 34
    invoke-virtual {v2, v8}, Lp2/h0;->x(F)F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget-object v9, v2, Lp2/h0;->m:Lz1/b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lp2/h0;->getLayoutDirection()Lp3/m;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-interface {v0, v10}, Lb0/n1;->b(Lp3/m;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2, v0}, Lp2/h0;->x(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float/2addr v0, v8

    .line 53
    add-float/2addr v6, v0

    .line 54
    const/4 v10, 0x2

    .line 55
    int-to-float v10, v10

    .line 56
    mul-float/2addr v8, v10

    .line 57
    add-float/2addr v8, v6

    .line 58
    invoke-virtual {v2}, Lp2/h0;->getLayoutDirection()Lp3/m;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v11, Lw0/j2;->a:[I

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    aget v6, v11, v6

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    if-ne v6, v12, :cond_0

    .line 72
    .line 73
    invoke-interface {v9}, Lz1/d;->c()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    shr-long/2addr v13, v5

    .line 78
    long-to-int v6, v13

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    sub-float/2addr v6, v8

    .line 84
    :goto_0
    move v14, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    cmpg-float v6, v0, v7

    .line 87
    .line 88
    if-gez v6, :cond_1

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v6, v0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-virtual {v2}, Lp2/h0;->getLayoutDirection()Lp3/m;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    aget v6, v11, v6

    .line 103
    .line 104
    if-ne v6, v12, :cond_3

    .line 105
    .line 106
    invoke-interface {v9}, Lz1/d;->c()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    shr-long v5, v11, v5

    .line 111
    .line 112
    long-to-int v5, v5

    .line 113
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    cmpg-float v6, v0, v7

    .line 118
    .line 119
    if-gez v6, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v7, v0

    .line 123
    :goto_2
    sub-float v8, v5, v7

    .line 124
    .line 125
    :cond_3
    move/from16 v16, v8

    .line 126
    .line 127
    const-wide v5, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v3, v5

    .line 133
    long-to-int v0, v3

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    neg-float v3, v0

    .line 139
    div-float v15, v3, v10

    .line 140
    .line 141
    div-float v17, v0, v10

    .line 142
    .line 143
    iget-object v3, v9, Lz1/b;->n:Lmb/f;

    .line 144
    .line 145
    invoke-virtual {v3}, Lmb/f;->y()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-virtual {v3}, Lmb/f;->p()Lx1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Lx1/q;->l()V

    .line 154
    .line 155
    .line 156
    :try_start_0
    iget-object v0, v3, Lmb/f;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lw2/g;

    .line 159
    .line 160
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lmb/f;

    .line 163
    .line 164
    invoke-virtual {v0}, Lmb/f;->p()Lx1/q;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    invoke-interface/range {v13 .. v18}, Lx1/q;->h(FFFFI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lp2/h0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v4, v5}, Lq5/a;->y(Lmb/f;J)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    invoke-static {v3, v4, v5}, Lq5/a;->y(Lmb/f;J)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_4
    invoke-virtual {v2}, Lp2/h0;->a()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_0
    iget-object v0, v1, Lw0/w1;->o:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lc1/k3;

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    check-cast v2, Lz1/d;

    .line 198
    .line 199
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/high16 v4, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v0, v3, v4}, Lrn/d;->o(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const/4 v8, 0x0

    .line 217
    const/16 v9, 0x76

    .line 218
    .line 219
    iget-wide v3, v1, Lw0/w1;->n:J

    .line 220
    .line 221
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    invoke-static/range {v2 .. v9}, Lz1/d;->l0(Lz1/d;JJFLx1/t;I)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
