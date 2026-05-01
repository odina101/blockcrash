.class public final Lx8/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Lx8/e;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/Map;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public w:I

.field public final synthetic x:Lx8/e;

.field public final synthetic y:Ljava/util/LinkedHashMap;

.field public final synthetic z:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lx8/e;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lbm/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx8/c;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lx8/c;->x:Lx8/e;

    .line 4
    .line 5
    iput-object p2, p0, Lx8/c;->y:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iput-object p3, p0, Lx8/c;->z:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx8/c;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lx8/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx8/c;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx8/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx8/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lx8/c;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lx8/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 7

    .line 1
    iget p2, p0, Lx8/c;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx8/c;

    .line 7
    .line 8
    iget-object v3, p0, Lx8/c;->z:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lx8/c;->x:Lx8/e;

    .line 12
    .line 13
    iget-object v2, p0, Lx8/c;->y:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lx8/c;-><init>(Lx8/e;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lbm/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lx8/c;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lx8/c;->z:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lx8/c;->x:Lx8/e;

    .line 28
    .line 29
    iget-object v3, p0, Lx8/c;->y:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lx8/c;-><init>(Lx8/e;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lbm/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx8/c;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lx8/c;->w:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lx8/c;->v:I

    .line 14
    .line 15
    iget-object v2, p0, Lx8/c;->u:Ljava/util/Iterator;

    .line 16
    .line 17
    iget-object v3, p0, Lx8/c;->t:Ljava/util/Map;

    .line 18
    .line 19
    check-cast v3, Ljava/util/Map;

    .line 20
    .line 21
    iget-object v4, p0, Lx8/c;->s:Ljava/util/Map;

    .line 22
    .line 23
    check-cast v4, Ljava/util/Map;

    .line 24
    .line 25
    iget-object v5, p0, Lx8/c;->r:Lx8/e;

    .line 26
    .line 27
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lx8/c;->x:Lx8/e;

    .line 43
    .line 44
    iget-object v0, p1, Lx8/e;->a:Ljava/util/List;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "aptoide-mmp"

    .line 73
    .line 74
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, p0, Lx8/c;->y:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    iget-object v4, p0, Lx8/c;->z:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    move v5, v2

    .line 94
    move-object v2, v0

    .line 95
    move v0, v5

    .line 96
    move-object v5, v4

    .line 97
    move-object v4, v3

    .line 98
    move-object v3, v5

    .line 99
    move-object v5, p1

    .line 100
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 111
    .line 112
    iget-object v6, v5, Lx8/e;->e:Ly8/a;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;->getUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v5, p1, v4, v3}, Lx8/e;->a(Lx8/e;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object v5, p0, Lx8/c;->r:Lx8/e;

    .line 123
    .line 124
    move-object v7, v4

    .line 125
    check-cast v7, Ljava/util/Map;

    .line 126
    .line 127
    iput-object v7, p0, Lx8/c;->s:Ljava/util/Map;

    .line 128
    .line 129
    move-object v7, v3

    .line 130
    check-cast v7, Ljava/util/Map;

    .line 131
    .line 132
    iput-object v7, p0, Lx8/c;->t:Ljava/util/Map;

    .line 133
    .line 134
    iput-object v2, p0, Lx8/c;->u:Ljava/util/Iterator;

    .line 135
    .line 136
    iput v0, p0, Lx8/c;->v:I

    .line 137
    .line 138
    iput v1, p0, Lx8/c;->w:I

    .line 139
    .line 140
    invoke-virtual {v6, p1, p0}, Ly8/a;->a(Ljava/lang/String;Ldm/i;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 145
    .line 146
    if-ne p1, v6, :cond_4

    .line 147
    .line 148
    move-object p1, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 151
    .line 152
    :goto_2
    return-object p1

    .line 153
    :pswitch_0
    iget v0, p0, Lx8/c;->w:I

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    iget v0, p0, Lx8/c;->v:I

    .line 161
    .line 162
    iget-object v2, p0, Lx8/c;->u:Ljava/util/Iterator;

    .line 163
    .line 164
    iget-object v3, p0, Lx8/c;->t:Ljava/util/Map;

    .line 165
    .line 166
    check-cast v3, Ljava/util/Map;

    .line 167
    .line 168
    iget-object v4, p0, Lx8/c;->s:Ljava/util/Map;

    .line 169
    .line 170
    check-cast v4, Ljava/util/Map;

    .line 171
    .line 172
    iget-object v5, p0, Lx8/c;->r:Lx8/e;

    .line 173
    .line 174
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lx8/c;->x:Lx8/e;

    .line 190
    .line 191
    iget-object v0, p1, Lx8/e;->b:Ljava/util/List;

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v4, v3

    .line 213
    check-cast v4, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "aptoide-mmp"

    .line 220
    .line 221
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/4 v2, 0x0

    .line 236
    iget-object v3, p0, Lx8/c;->y:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    iget-object v4, p0, Lx8/c;->z:Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    move v5, v2

    .line 241
    move-object v2, v0

    .line 242
    move v0, v5

    .line 243
    move-object v5, v4

    .line 244
    move-object v4, v3

    .line 245
    move-object v3, v5

    .line 246
    move-object v5, p1

    .line 247
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 258
    .line 259
    iget-object v6, v5, Lx8/e;->e:Ly8/a;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;->getUrl()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v5, p1, v4, v3}, Lx8/e;->a(Lx8/e;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object v5, p0, Lx8/c;->r:Lx8/e;

    .line 270
    .line 271
    move-object v7, v4

    .line 272
    check-cast v7, Ljava/util/Map;

    .line 273
    .line 274
    iput-object v7, p0, Lx8/c;->s:Ljava/util/Map;

    .line 275
    .line 276
    move-object v7, v3

    .line 277
    check-cast v7, Ljava/util/Map;

    .line 278
    .line 279
    iput-object v7, p0, Lx8/c;->t:Ljava/util/Map;

    .line 280
    .line 281
    iput-object v2, p0, Lx8/c;->u:Ljava/util/Iterator;

    .line 282
    .line 283
    iput v0, p0, Lx8/c;->v:I

    .line 284
    .line 285
    iput v1, p0, Lx8/c;->w:I

    .line 286
    .line 287
    invoke-virtual {v6, p1, p0}, Ly8/a;->a(Ljava/lang/String;Ldm/i;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 292
    .line 293
    if-ne p1, v6, :cond_a

    .line 294
    .line 295
    move-object p1, v6

    .line 296
    goto :goto_5

    .line 297
    :cond_b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 298
    .line 299
    :goto_5
    return-object p1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
