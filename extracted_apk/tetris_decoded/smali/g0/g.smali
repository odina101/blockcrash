.class public final Lg0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg0/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg0/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lk2/z;Lbm/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget v1, v0, Lg0/g;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lg0/g;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v10, Lxl/y;->a:Lxl/y;

    .line 16
    .line 17
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Llm/a;

    .line 23
    .line 24
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 25
    .line 26
    invoke-direct {v1, v4, v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;-><init>(ILlm/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v9}, Lx/v2;->d(Lk2/z;Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v1, v11, :cond_0

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    :cond_0
    return-object v10

    .line 37
    :pswitch_0
    check-cast v7, Lk0/y0;

    .line 38
    .line 39
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 40
    .line 41
    const/16 v3, 0xc

    .line 42
    .line 43
    invoke-direct {v1, v2, v7, v6, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v9}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v11, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v10

    .line 54
    :goto_0
    if-ne v1, v11, :cond_2

    .line 55
    .line 56
    move-object v10, v1

    .line 57
    :cond_2
    return-object v10

    .line 58
    :pswitch_1
    new-instance v1, Lo0/b;

    .line 59
    .line 60
    check-cast v7, Llm/l;

    .line 61
    .line 62
    invoke-direct {v1, v5, v6, v7}, Lo0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lk2/n0;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v9}, Lk2/n0;->P0(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v11, :cond_3

    .line 72
    .line 73
    move-object v10, v1

    .line 74
    :cond_3
    return-object v10

    .line 75
    :pswitch_2
    check-cast v7, Lv/e0;

    .line 76
    .line 77
    iget-boolean v1, v7, Lv/g;->H:Z

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v7, Lv/e0;->Y:Llm/a;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    new-instance v1, Lv/c0;

    .line 87
    .line 88
    invoke-direct {v1, v7, v3}, Lv/c0;-><init>(Lv/e0;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v1, v4

    .line 93
    :goto_1
    new-instance v3, Lv/d0;

    .line 94
    .line 95
    invoke-direct {v3, v7, v4}, Lv/d0;-><init>(Lv/e0;Lbm/c;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lv/c0;

    .line 99
    .line 100
    invoke-direct {v6, v7, v5}, Lv/c0;-><init>(Lv/e0;I)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lx/v2;->a:Lwb/s;

    .line 104
    .line 105
    move-object v5, v4

    .line 106
    move-object v4, v1

    .line 107
    new-instance v1, Lm5/f;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x5

    .line 111
    invoke-direct/range {v1 .. v8}, Lm5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v9}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v11, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v1, v10

    .line 122
    :goto_2
    if-ne v1, v11, :cond_6

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    :cond_6
    return-object v10

    .line 126
    :pswitch_3
    new-instance v1, Lo0/b;

    .line 127
    .line 128
    check-cast v7, Lv/i;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v1, v3, v6, v7}, Lo0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v9}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v11, :cond_7

    .line 139
    .line 140
    move-object v10, v1

    .line 141
    :cond_7
    return-object v10

    .line 142
    :pswitch_4
    new-instance v1, Lg0/f;

    .line 143
    .line 144
    check-cast v7, Ls0/c;

    .line 145
    .line 146
    invoke-direct {v1, v5, v6, v7}, Lg0/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1, v9}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v11, :cond_8

    .line 154
    .line 155
    move-object v10, v1

    .line 156
    :cond_8
    return-object v10

    .line 157
    :pswitch_5
    new-instance v12, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 158
    .line 159
    move-object v14, v7

    .line 160
    check-cast v14, Lq0/g;

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x11

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    const-class v15, Lq0/g;

    .line 168
    .line 169
    const-string v16, "tryShowContextMenu"

    .line 170
    .line 171
    const-string v17, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    invoke-direct/range {v12 .. v20}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lo0/b;

    .line 179
    .line 180
    invoke-direct {v1, v3, v6, v12}, Lo0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v9}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v11, :cond_9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-object v1, v10

    .line 191
    :goto_3
    if-ne v1, v11, :cond_a

    .line 192
    .line 193
    move-object v10, v1

    .line 194
    :cond_a
    return-object v10

    .line 195
    :pswitch_6
    check-cast v7, Lv0/o0;

    .line 196
    .line 197
    iget-object v1, v7, Lv0/o0;->z:Lk2/h;

    .line 198
    .line 199
    iget-object v3, v7, Lv0/o0;->y:Lv0/m0;

    .line 200
    .line 201
    new-instance v4, Lf0/c1;

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    check-cast v5, Lk2/n0;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v5}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v5, v5, Lp2/f0;->N:Lq2/i2;

    .line 214
    .line 215
    invoke-direct {v4, v5}, Lf0/c1;-><init>(Lq2/i2;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lg0/f;

    .line 219
    .line 220
    invoke-direct {v5, v4, v1, v3, v6}, Lg0/f;-><init>(Lf0/c1;Lk2/h;Lk0/y0;Lbm/c;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v5, v9}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-ne v1, v11, :cond_b

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    move-object v1, v10

    .line 231
    :goto_4
    if-ne v1, v11, :cond_c

    .line 232
    .line 233
    move-object v10, v1

    .line 234
    :cond_c
    return-object v10

    .line 235
    :pswitch_7
    new-instance v1, Ld/i;

    .line 236
    .line 237
    check-cast v7, Lg0/e0;

    .line 238
    .line 239
    invoke-direct {v1, v2, v7, v6, v4}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v9}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v11, :cond_d

    .line 247
    .line 248
    move-object v10, v1

    .line 249
    :cond_d
    return-object v10

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
