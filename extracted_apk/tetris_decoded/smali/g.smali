.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_search/presentation/m;Ljava/lang/String;Llm/a;Lc1/j1;Lc1/j1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lg;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lg;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lg;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lg;->m:I

    iput-object p1, p0, Lg;->n:Ljava/lang/Object;

    iput-object p2, p0, Lg;->o:Ljava/lang/Object;

    iput-object p3, p0, Lg;->p:Ljava/lang/Object;

    iput-object p4, p0, Lg;->q:Ljava/lang/Object;

    iput-object p5, p0, Lg;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lym/x;Llm/l;Ljava/lang/String;Lq2/b1;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lg;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->p:Ljava/lang/Object;

    iput-object p2, p0, Lg;->n:Ljava/lang/Object;

    iput-object p3, p0, Lg;->o:Ljava/lang/Object;

    iput-object p4, p0, Lg;->q:Ljava/lang/Object;

    iput-object p5, p0, Lg;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llm/p;

    .line 9
    .line 10
    iget-object v1, p0, Lg;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lg;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lq2/e2;

    .line 17
    .line 18
    iget-object v3, p0, Lg;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lv1/l;

    .line 21
    .line 22
    iget-object v4, p0, Lg;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lc1/j1;

    .line 25
    .line 26
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    invoke-interface {v4, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v2, Lq2/h1;

    .line 43
    .line 44
    invoke-virtual {v2}, Lq2/h1;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v3}, Lv1/l;->a(Lv1/l;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lg;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lym/x;

    .line 56
    .line 57
    iget-object v1, p0, Lg;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Llm/l;

    .line 60
    .line 61
    iget-object v2, p0, Lg;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lg;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lq2/b1;

    .line 68
    .line 69
    iget-object v4, p0, Lg;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v5, Lcom/aptoide/android/aptoidegames/settings/j;

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct {v5, v3, v4, v7, v6}, Lcom/aptoide/android/aptoidegames/settings/j;-><init>(Lq2/b1;Ljava/lang/String;Lbm/c;I)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-static {v0, v7, v7, v5, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lg;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcm/aptoide/pt/feature_search/presentation/m;

    .line 91
    .line 92
    iget-object v1, p0, Lg;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, Lg;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Llm/a;

    .line 99
    .line 100
    iget-object v3, p0, Lg;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lc1/k3;

    .line 103
    .line 104
    iget-object v4, p0, Lg;->r:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lc1/j1;

    .line 107
    .line 108
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 113
    .line 114
    instance-of v3, v3, Lcm/aptoide/pt/feature_search/presentation/f;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v3, v0, Lcm/aptoide/pt/feature_search/presentation/m;->d:Lcm/aptoide/pt/feature_search/presentation/g;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    const-string v1, ""

    .line 125
    .line 126
    :cond_1
    invoke-interface {v4, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_search/presentation/m;->e()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-interface {v2}, Llm/a;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_2
    iget-object v0, p0, Lg;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Led/a;

    .line 142
    .line 143
    iget-object v1, p0, Lg;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 146
    .line 147
    iget-object v2, p0, Lg;->p:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Llm/l;

    .line 150
    .line 151
    iget-object v3, p0, Lg;->q:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, p0, Lg;->r:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lh9/c;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Led/a;->b(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lh9/c;->d:Ljava/lang/String;

    .line 166
    .line 167
    const-string v1, "-more"

    .line 168
    .line 169
    invoke-static {v0, v1}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v7, "seeMore/"

    .line 176
    .line 177
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v3, "/"

    .line 184
    .line 185
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v4}, Lsj/t1;->J(Lh9/c;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v0, v1}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v1, 0x0

    .line 204
    const/4 v5, 0x2

    .line 205
    invoke-static {v4, v0, v1, v5, v1}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v3, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_3
    iget-object v0, p0, Lg;->n:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Llm/a;

    .line 221
    .line 222
    iget-object v1, p0, Lg;->o:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 225
    .line 226
    iget-object v2, p0, Lg;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lym/x;

    .line 229
    .line 230
    iget-object v3, p0, Lg;->q:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lt/c;

    .line 233
    .line 234
    iget-object v4, p0, Lg;->r:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Lc1/j1;

    .line 237
    .line 238
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 247
    .line 248
    const-string v1, "gamegenie_new_chat"

    .line 249
    .line 250
    sget-object v5, Lyl/r;->m:Lyl/r;

    .line 251
    .line 252
    invoke-interface {v0, v1, v5}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3, v4}, Lb;->c(Lym/x;Lt/c;Lc1/j1;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
