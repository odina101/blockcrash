.class public abstract Lvf/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvf/j;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lmm/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lvf/m;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v2, v3}, Lvf/m;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v2, La1/p;

    .line 15
    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkn/f;

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-direct {v0, v3, v1}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ln1/j;->b(Llm/p;Llm/l;)Llb/f;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lvf/s;Landroid/widget/FrameLayout$LayoutParams;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;Lc1/o;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    check-cast v9, Lc1/v;

    .line 8
    .line 9
    const v0, -0x5386ce65

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvf/s;->h:Lc1/t1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/webkit/WebView;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object v2, p3, Lvf/r;->b:Lc1/t1;

    .line 27
    .line 28
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v10

    .line 43
    :goto_0
    new-instance v3, Ld2/k0;

    .line 44
    .line 45
    const/16 v4, 0x11

    .line 46
    .line 47
    invoke-direct {v3, v4, v0}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v9, v10, v10}, Lom/a;->a(ZLlm/a;Lc1/o;II)V

    .line 51
    .line 52
    .line 53
    const v2, 0x51b3516b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v2}, Lc1/v;->b0(I)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v2, Lvf/k;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v2, p3, v0, v4, v3}, Lvf/k;-><init>(Lvf/r;Landroid/webkit/WebView;Lbm/c;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p3, v2, v9}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ls9/g;

    .line 73
    .line 74
    const/16 v3, 0xe

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, v4, v3}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p0, v2, v9}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v9, v10}, Lc1/v;->q(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object p0, v5, Lgc/a;->a:Lvf/s;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p3, v5, Lgc/a;->b:Lvf/r;

    .line 94
    .line 95
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object/from16 v4, p7

    .line 99
    .line 100
    iput-object p0, v4, Lvf/a;->a:Lvf/s;

    .line 101
    .line 102
    new-instance v0, Lt3/i;

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    move-object v3, p0

    .line 106
    move-object v2, p1

    .line 107
    move-object/from16 v1, p4

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lt3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const v1, 0x51b358df

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v1}, Lc1/v;->b0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 129
    .line 130
    if-ne v2, v1, :cond_3

    .line 131
    .line 132
    :cond_2
    new-instance v2, Ls/n0;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-direct {v2, v8, v1}, Ls/n0;-><init>(Llm/l;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    check-cast v2, Llm/l;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Lc1/v;->q(Z)V

    .line 144
    .line 145
    .line 146
    const/16 v5, 0x30

    .line 147
    .line 148
    const/16 v6, 0x14

    .line 149
    .line 150
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v4, v9

    .line 154
    invoke-static/range {v0 .. v6}, Ls3/j;->b(Llm/l;Lq1/q;Llm/l;Llm/l;Lc1/o;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    new-instance v0, Lvf/l;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v1, p0

    .line 167
    move-object v2, p1

    .line 168
    move v3, p2

    .line 169
    move-object v4, p3

    .line 170
    move-object/from16 v5, p4

    .line 171
    .line 172
    move-object/from16 v7, p6

    .line 173
    .line 174
    move/from16 v9, p9

    .line 175
    .line 176
    move-object v6, v8

    .line 177
    move-object/from16 v8, p7

    .line 178
    .line 179
    invoke-direct/range {v0 .. v10}, Lvf/l;-><init>(Lvf/s;Ljava/lang/Object;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;II)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public static final b(Lvf/s;Lq1/q;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;Lc1/o;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    check-cast v0, Lc1/v;

    .line 4
    .line 5
    const v1, 0x57d06ac9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, p9, 0x1

    .line 18
    .line 19
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 33
    .line 34
    .line 35
    move v4, p2

    .line 36
    move-object/from16 v6, p3

    .line 37
    .line 38
    move-object/from16 v7, p5

    .line 39
    .line 40
    move-object/from16 v9, p7

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const v1, 0x5f8182fe

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lc1/v;->b0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v4, Lc1/g0;

    .line 62
    .line 63
    invoke-direct {v4, v1}, Lc1/g0;-><init>(Lym/x;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v4

    .line 70
    :cond_2
    check-cast v1, Lc1/g0;

    .line 71
    .line 72
    iget-object v1, v1, Lc1/g0;->m:Lym/x;

    .line 73
    .line 74
    const v4, 0x3886ae9b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lc1/v;->b0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    if-ne v5, v2, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v5, Lvf/r;

    .line 93
    .line 94
    invoke-direct {v5, v1}, Lvf/r;-><init>(Lym/x;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object v1, v5

    .line 101
    check-cast v1, Lvf/r;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, v2}, Lc1/v;->q(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lc1/v;->q(Z)V

    .line 108
    .line 109
    .line 110
    const v2, 0x51b34429

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lc1/v;->b0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v10, :cond_5

    .line 121
    .line 122
    new-instance v2, Lvf/a;

    .line 123
    .line 124
    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v2, Lvf/a;

    .line 131
    .line 132
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lvf/m;->o:Lvf/m;

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    move-object v9, v2

    .line 139
    move-object v7, v4

    .line 140
    move v4, v12

    .line 141
    :goto_1
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lvf/n;

    .line 145
    .line 146
    move-object v3, p0

    .line 147
    move-object/from16 v8, p6

    .line 148
    .line 149
    move-object v5, v6

    .line 150
    move-object/from16 v6, p4

    .line 151
    .line 152
    invoke-direct/range {v2 .. v9}, Lvf/n;-><init>(Lvf/s;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;)V

    .line 153
    .line 154
    .line 155
    move-object v6, v5

    .line 156
    const v1, -0x5fba294d

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sget-object v5, Lk1/d;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v0, v3, v5}, Lc1/v;->Y(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v3, v10, :cond_6

    .line 173
    .line 174
    new-instance v3, Lk1/c;

    .line 175
    .line 176
    invoke-direct {v3, v1, v12, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast v3, Lk1/c;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lk1/c;->r(Lxl/d;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0xc06

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static {p1, v2, v3, v0, v1}, Lb0/e;->a(Lq1/q;Lq1/d;Lk1/c;Lc1/o;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    new-instance v2, Lvf/l;

    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    move-object v3, p0

    .line 210
    move/from16 v11, p9

    .line 211
    .line 212
    move v5, v4

    .line 213
    move-object v8, v7

    .line 214
    move-object v10, v9

    .line 215
    move-object v4, p1

    .line 216
    move-object/from16 v7, p4

    .line 217
    .line 218
    move-object/from16 v9, p6

    .line 219
    .line 220
    invoke-direct/range {v2 .. v12}, Lvf/l;-><init>(Lvf/s;Ljava/lang/Object;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;II)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 224
    .line 225
    :cond_7
    return-void
.end method
