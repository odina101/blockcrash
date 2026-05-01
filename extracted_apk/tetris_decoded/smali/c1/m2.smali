.class public final Lc1/m2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/c;


# instance fields
.field public final m:Lq/t;

.field public final n:Lq/b0;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/t;

    .line 5
    .line 6
    invoke-direct {v0}, Lq/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc1/m2;->m:Lq/t;

    .line 10
    .line 11
    new-instance v0, Lq/b0;

    .line 12
    .line 13
    invoke-direct {v0}, Lq/b0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc1/m2;->n:Lq/b0;

    .line 17
    .line 18
    iput-object p1, p0, Lc1/m2;->o:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lp2/z1;Lk1/i;)V
    .locals 10

    .line 1
    iget-object v3, p0, Lc1/m2;->m:Lq/t;

    .line 2
    .line 3
    iget v0, v3, Lq/t;->b:I

    .line 4
    .line 5
    new-instance v2, Lq/b0;

    .line 6
    .line 7
    invoke-direct {v2}, Lq/b0;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v4, v1

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    iget-object v1, p0, Lc1/m2;->n:Lq/b0;

    .line 15
    .line 16
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v7, v4, 0x1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3, v4}, Lq/t;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    packed-switch v8, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :pswitch_0
    iget-object v4, p1, Lp2/z1;->o:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v8, v4, Lc1/j;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move-object v8, v4

    .line 35
    check-cast v8, Lc1/j;

    .line 36
    .line 37
    iget-object v9, p2, Lk1/i;->f:Le1/f;

    .line 38
    .line 39
    invoke-virtual {v9, v8}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    invoke-interface {v8}, Lc1/j;->g()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    move-object v5, p2

    .line 50
    move v4, v7

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p2, v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p2, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lp2/z1;->g()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    invoke-static {v9, v8}, Lmm/a0;->b(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v8, Llm/p;

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x2

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {p1, v4, v8}, Lc1/c;->n(Ljava/lang/Object;Llm/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_3
    move v4, v7

    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v3, v7}, Lq/t;->c(I)I

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v5, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lp2/f0;

    .line 105
    .line 106
    move v5, v7

    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object p2, v0

    .line 110
    move-object v5, p2

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Lq/t;->c(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    add-int/lit8 v8, v5, 0x1

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {p1, v7, v5}, Lp2/z1;->c(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    move v5, v8

    .line 129
    goto :goto_0

    .line 130
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lp2/z1;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    .line 135
    .line 136
    :try_start_3
    invoke-virtual {v3, v7}, Lq/t;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    add-int/lit8 v9, v4, 0x3

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v3, v8}, Lq/t;->c(I)I

    .line 143
    .line 144
    .line 145
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    add-int/lit8 v4, v4, 0x4

    .line 147
    .line 148
    :try_start_5
    invoke-virtual {v3, v9}, Lq/t;->c(I)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {p1, v7, v8, v9}, Lp2/z1;->j(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :catch_2
    move-exception v0

    .line 158
    move-object p2, v0

    .line 159
    move-object v5, p2

    .line 160
    move v4, v9

    .line 161
    goto :goto_5

    .line 162
    :catch_3
    move-exception v0

    .line 163
    move-object p2, v0

    .line 164
    move-object v5, p2

    .line 165
    move v4, v8

    .line 166
    goto :goto_5

    .line 167
    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    .line 168
    .line 169
    :try_start_6
    invoke-virtual {v3, v7}, Lq/t;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    add-int/lit8 v4, v4, 0x3

    .line 174
    .line 175
    :try_start_7
    invoke-virtual {v3, v8}, Lq/t;->c(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-virtual {p1, v7, v8}, Lp2/z1;->l(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    .line 185
    .line 186
    :try_start_8
    invoke-virtual {v1, v5}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p1, v5}, Lp2/z1;->e(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move v5, v4

    .line 194
    goto :goto_3

    .line 195
    :pswitch_8
    invoke-virtual {p1}, Lp2/z1;->p()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_1
    :try_start_9
    iget p2, v1, Lq/b0;->b:I

    .line 200
    .line 201
    if-ne v5, p2, :cond_2

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 205
    .line 206
    invoke-static {p2}, Lc1/x;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {v1}, Lq/b0;->d()V

    .line 210
    .line 211
    .line 212
    iput v6, v3, Lq/t;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 213
    .line 214
    invoke-virtual {p1}, Lp2/z1;->i()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_5
    :try_start_a
    new-instance v0, Lc1/l;

    .line 219
    .line 220
    add-int/lit8 v4, v4, -0x1

    .line 221
    .line 222
    invoke-direct/range {v0 .. v5}, Lc1/l;-><init>(Lq/b0;Lq/b0;Lq/t;ILjava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 226
    :goto_6
    invoke-virtual {p1}, Lp2/z1;->i()V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iget-object v1, p0, Lc1/m2;->m:Lq/t;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lq/t;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lq/t;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc1/m2;->n:Lq/b0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/m2;->m:Lq/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq/t;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc1/m2;->n:Lq/b0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/m2;->m:Lq/t;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq/t;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Lc1/m2;->m:Lq/t;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lq/t;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lq/t;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc1/m2;->n:Lq/b0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(III)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lc1/m2;->m:Lq/t;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lq/t;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lq/t;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lq/t;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Lq/t;->a(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/m2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lc1/m2;->m:Lq/t;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lq/t;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lq/t;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lq/t;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Ljava/lang/Object;Llm/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/m2;->m:Lq/t;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lq/t;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc1/m2;->n:Lq/b0;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/m2;->m:Lq/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq/t;->a(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
