.class public final synthetic Lw0/e4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lw0/l4;

.field public final synthetic o:Lw0/x2;

.field public final synthetic p:Llm/p;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lw0/l4;Lw0/x2;Llm/p;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/e4;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/e4;->n:Lw0/l4;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/e4;->o:Lw0/x2;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/e4;->p:Llm/p;

    .line 11
    .line 12
    iput p5, p0, Lw0/e4;->q:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq1/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Lc1/v;

    .line 19
    .line 20
    const v2, 0x29934e9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lw0/e4;->m:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lyl/l;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    sget-object v2, Lq2/g1;->h:Lc1/l3;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v7, v2

    .line 68
    check-cast v7, Lp3/c;

    .line 69
    .line 70
    iget-object v4, v0, Lw0/e4;->n:Lw0/l4;

    .line 71
    .line 72
    iget-object v2, v4, Lw0/l4;->i:Lc1/t1;

    .line 73
    .line 74
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v2, v4, Lw0/l4;->c:Lc1/t1;

    .line 87
    .line 88
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, v5}, Lw0/c0;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    iget-object v3, v4, Lw0/l4;->e:Lc1/p1;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v3, v6}, Lc1/p1;->i(F)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v4, Lw0/l4;->g:Lc1/p1;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v3, v2}, Lc1/p1;->i(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const-string v1, "The initial value must have an associated anchor."

    .line 118
    .line 119
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    const/4 v1, 0x0

    .line 123
    return-object v1

    .line 124
    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    or-int/2addr v2, v3

    .line 133
    iget-object v6, v0, Lw0/e4;->o:Lw0/x2;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr v2, v3

    .line 140
    iget-object v8, v0, Lw0/e4;->p:Llm/p;

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v2, v3

    .line 147
    invoke-virtual {v1, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    or-int/2addr v2, v3

    .line 152
    iget v9, v0, Lw0/e4;->q:F

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Lc1/v;->c(F)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    or-int/2addr v2, v3

    .line 159
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 164
    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    if-ne v3, v11, :cond_3

    .line 168
    .line 169
    :cond_2
    new-instance v3, Lt/w0;

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-direct/range {v3 .. v10}, Lt/w0;-><init>(Lw0/l4;Ljava/util/Map;Lw0/x2;Lp3/c;Llm/p;FLbm/c;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v3, Llm/p;

    .line 179
    .line 180
    invoke-static {v5, v4, v3, v1}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v4, Lw0/l4;->d:Lc1/t1;

    .line 184
    .line 185
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    iget-object v13, v4, Lw0/l4;->p:Lmb/f;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v2, :cond_4

    .line 206
    .line 207
    if-ne v3, v11, :cond_5

    .line 208
    .line 209
    :cond_4
    new-instance v3, Lw0/b;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v5, 0x1

    .line 213
    invoke-direct {v3, v5, v2, v4}, Lw0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    move-object/from16 v17, v3

    .line 220
    .line 221
    check-cast v17, Llm/q;

    .line 222
    .line 223
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 224
    .line 225
    sget-object v14, Lx/l1;->n:Lx/l1;

    .line 226
    .line 227
    const/4 v15, 0x1

    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    invoke-static/range {v12 .. v18}, Lx/o0;->a(Lq1/q;Lx/r0;Lx/l1;ZZLlm/q;Z)Lq1/q;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :cond_6
    const-string v1, "You cannot have two anchors mapped to the same state."

    .line 240
    .line 241
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_7
    const-string v1, "You must have at least one anchor."

    .line 246
    .line 247
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0
.end method
