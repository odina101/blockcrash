.class public final Lcom/aptoide/android/aptoidegames/home/v;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Lc1/j1;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;

.field public final synthetic u:Lc1/j1;

.field public final synthetic v:Lc1/j1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;Lc1/j1;Lc1/j1;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/v;->t:Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/v;->u:Lc1/j1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/v;->v:Lc1/j1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/home/v;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/home/v;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/home/v;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/v;->u:Lc1/j1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/home/v;->v:Lc1/j1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/home/v;->t:Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/aptoide/android/aptoidegames/home/v;-><init>(Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;Lc1/j1;Lc1/j1;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/home/v;->s:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/v;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym/x;

    .line 4
    .line 5
    iget v1, p0, Lcom/aptoide/android/aptoidegames/home/v;->r:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/home/v;->t:Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/v;->q:Lc1/j1;

    .line 32
    .line 33
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;->b:Lf9/g;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/home/v;->s:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/v;->u:Lc1/j1;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/home/v;->q:Lc1/j1;

    .line 47
    .line 48
    iput v4, p0, Lcom/aptoide/android/aptoidegames/home/v;->r:I

    .line 49
    .line 50
    const-string v7, "show_home_tabs"

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {p1, v7, v8, p0}, Lf9/g;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v6, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object p1, v2, Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;->b:Lf9/g;

    .line 69
    .line 70
    const-string v1, "home_tabs"

    .line 71
    .line 72
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/home/v;->s:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v5, p0, Lcom/aptoide/android/aptoidegames/home/v;->q:Lc1/j1;

    .line 75
    .line 76
    iput v3, p0, Lcom/aptoide/android/aptoidegames/home/v;->r:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, p0}, Lf9/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v6, :cond_4

    .line 83
    .line 84
    :goto_1
    return-object v6

    .line 85
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/v;->v:Lc1/j1;

    .line 88
    .line 89
    new-instance v1, Lxk/e;

    .line 90
    .line 91
    invoke-direct {v1}, Lxk/e;-><init>()V

    .line 92
    .line 93
    .line 94
    const-class v2, Lcom/aptoide/android/aptoidegames/home/FeatureFlagTabRow;

    .line 95
    .line 96
    invoke-virtual {v1, v2, p1}, Lxk/e;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/aptoide/android/aptoidegames/home/FeatureFlagTabRow;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/home/FeatureFlagTabRow;->getTabs()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_d

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/aptoide/android/aptoidegames/home/FeatureFlagTab;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/home/FeatureFlagTab;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sparse-switch v6, :sswitch_data_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :sswitch_0
    const-string v2, "ForYou"

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :sswitch_1
    const-string v6, "TopCharts"

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    if-nez v3, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :try_start_2
    new-instance v3, Lxk/e;

    .line 164
    .line 165
    invoke-direct {v3}, Lxk/e;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/home/FeatureFlagTab;->getDetails()Lxk/l;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-class v6, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;

    .line 173
    .line 174
    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v3, v2, v6}, Lxk/e;->e(Lxk/i;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_0
    move-exception v2

    .line 186
    :try_start_3
    new-instance v3, Lxl/k;

    .line 187
    .line 188
    invoke-direct {v3, v2}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v3

    .line 192
    :goto_4
    new-instance v3, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;

    .line 193
    .line 194
    invoke-direct {v3, v5, v4, v5}, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;-><init>(Ljava/lang/String;ILmm/g;)V

    .line 195
    .line 196
    .line 197
    instance-of v6, v2, Lxl/k;

    .line 198
    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    move-object v2, v3

    .line 202
    :cond_8
    check-cast v2, Lcom/aptoide/android/aptoidegames/home/HomeTab;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :sswitch_2
    const-string v2, "Editorial"

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_9

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :sswitch_3
    const-string v2, "Bonus"

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :sswitch_4
    const-string v2, "Categories"

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_b

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :sswitch_5
    const-string v2, "Rewards"

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_c

    .line 248
    .line 249
    :goto_5
    move-object v2, v5

    .line 250
    goto :goto_6

    .line 251
    :cond_c
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;

    .line 252
    .line 253
    :goto_6
    if-eqz v2, :cond_5

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_d
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_1
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lmo/c;->y()V

    .line 270
    .line 271
    .line 272
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 273
    .line 274
    return-object p1

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x5b2cd0fc -> :sswitch_5
        -0x3be6ddc4 -> :sswitch_4
        0x3d62fff -> :sswitch_3
        0x91981a7 -> :sswitch_2
        0x4e0cddea -> :sswitch_1
        0x7dc49ab6 -> :sswitch_0
    .end sparse-switch
.end method
