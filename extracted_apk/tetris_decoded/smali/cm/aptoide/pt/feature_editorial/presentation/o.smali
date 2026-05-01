.class public final synthetic Lcm/aptoide/pt/feature_editorial/presentation/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->n:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->n:Ljava/lang/String;

    iput-object p2, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->o:Ljava/lang/String;

    iput-object p3, p0, Lcm/aptoide/pt/feature_editorial/presentation/o;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcm/aptoide/pt/feature_editorial/presentation/o;->m:I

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lcm/aptoide/pt/feature_editorial/presentation/o;->n:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lcm/aptoide/pt/feature_editorial/presentation/o;->o:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v0, Lcm/aptoide/pt/feature_editorial/presentation/o;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v1, v2}, Lnc/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lc1/o;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Lc1/v;

    .line 49
    .line 50
    const v1, -0x49da7360

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    instance-of v2, v4, Landroidx/lifecycle/k;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    move-object v2, v4

    .line 73
    check-cast v2, Landroidx/lifecycle/k;

    .line 74
    .line 75
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    move-object v7, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const-class v2, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 85
    .line 86
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lcm/aptoide/pt/feature_editorial/presentation/o;->n:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lcm/aptoide/pt/feature_editorial/presentation/o;->o:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v6, v0, Lcm/aptoide/pt/feature_editorial/presentation/o;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v6, Lcm/aptoide/pt/feature_editorial/presentation/q;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct {v6, v4, v5, v2, v7}, Lcm/aptoide/pt/feature_editorial/presentation/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/y0;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    move-object v1, v4

    .line 138
    check-cast v1, Landroidx/lifecycle/k;

    .line 139
    .line 140
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_2
    move-object v7, v1

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    const-class v1, Lcm/aptoide/pt/feature_editorial/presentation/m;

    .line 150
    .line 151
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v5, v3

    .line 156
    move-object v3, v1

    .line 157
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v11, v1

    .line 162
    check-cast v11, Lcm/aptoide/pt/feature_editorial/presentation/m;

    .line 163
    .line 164
    iget-object v1, v11, Lcm/aptoide/pt/feature_editorial/presentation/m;->f:Lbn/c1;

    .line 165
    .line 166
    invoke-static {v1, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 175
    .line 176
    invoke-virtual {v8, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v2, :cond_2

    .line 185
    .line 186
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 187
    .line 188
    if-ne v3, v2, :cond_3

    .line 189
    .line 190
    :cond_2
    new-instance v9, Ln;

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x17

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const-class v12, Lcm/aptoide/pt/feature_editorial/presentation/m;

    .line 198
    .line 199
    const-string v13, "reload"

    .line 200
    .line 201
    const-string v14, "reload()V"

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    invoke-direct/range {v9 .. v17}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v3, v9

    .line 211
    :cond_3
    check-cast v3, Lmm/j;

    .line 212
    .line 213
    new-instance v2, Lxl/j;

    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-virtual {v8, v1}, Lc1/v;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_4
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    const/4 v2, 0x0

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    return-object v2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
