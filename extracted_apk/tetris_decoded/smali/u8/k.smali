.class public final Lu8/k;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lu8/l;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu8/k;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lu8/k;->s:Lu8/l;

    .line 4
    .line 5
    iput-object p2, p0, Lu8/k;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu8/k;->q:I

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
    invoke-virtual {p0, p2, p1}, Lu8/k;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu8/k;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu8/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu8/k;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lu8/k;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lu8/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu8/k;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lu8/k;

    .line 41
    .line 42
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lu8/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lu8/k;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lu8/k;

    .line 54
    .line 55
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lu8/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget p2, p0, Lu8/k;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu8/k;

    .line 7
    .line 8
    iget-object v0, p0, Lu8/k;->t:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lu8/k;->s:Lu8/l;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lu8/k;

    .line 18
    .line 19
    iget-object v0, p0, Lu8/k;->t:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Lu8/k;->s:Lu8/l;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lu8/k;

    .line 29
    .line 30
    iget-object v0, p0, Lu8/k;->t:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Lu8/k;->s:Lu8/l;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lu8/k;

    .line 40
    .line 41
    iget-object v0, p0, Lu8/k;->t:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lu8/k;->s:Lu8/l;

    .line 45
    .line 46
    invoke-direct {p2, v2, v0, p1, v1}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu8/k;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lu8/k;->r:I

    .line 7
    .line 8
    iget-object v1, p0, Lu8/k;->s:Lu8/l;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lu8/l;->a:Lu8/j;

    .line 30
    .line 31
    iget-object v0, v1, Lu8/l;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, Lu8/k;->r:I

    .line 34
    .line 35
    iget-object v2, p0, Lu8/k;->t:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v3, 0x32

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v3, p0}, Lu8/j;->e(Ljava/lang/String;Ljava/lang/String;ILbm/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lu8/l;->c:Lu8/i;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lu8/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    return-object p1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :pswitch_0
    iget v0, p0, Lu8/k;->r:I

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iget-object v2, p0, Lu8/k;->s:Lu8/l;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v2, Lu8/l;->a:Lu8/j;

    .line 100
    .line 101
    const-string v0, "group_name="

    .line 102
    .line 103
    const-string v3, "/sort=pdownloads"

    .line 104
    .line 105
    iget-object v4, p0, Lu8/k;->t:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v4, v3}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, v2, Lu8/l;->b:Ljava/lang/String;

    .line 112
    .line 113
    iput v1, p0, Lu8/k;->r:I

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-interface {p1, v0, v3, v1, p0}, Lu8/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 121
    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    move-object p1, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-object v0, v2, Lu8/l;->c:Lu8/i;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lu8/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_3
    return-object p1

    .line 147
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :pswitch_1
    iget v0, p0, Lu8/k;->r:I

    .line 154
    .line 155
    iget-object v1, p0, Lu8/k;->s:Lu8/l;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    if-ne v0, v2, :cond_8

    .line 161
    .line 162
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 167
    .line 168
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v1, Lu8/l;->a:Lu8/j;

    .line 177
    .line 178
    iget-object v0, v1, Lu8/l;->b:Ljava/lang/String;

    .line 179
    .line 180
    iput v2, p0, Lu8/k;->r:I

    .line 181
    .line 182
    iget-object v2, p0, Lu8/k;->t:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, v0, v2, p0}, Lu8/j;->c(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 189
    .line 190
    if-ne p1, v0, :cond_a

    .line 191
    .line 192
    move-object p1, v0

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    :goto_4
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->getList()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    iget-object v0, v1, Lu8/l;->c:Lu8/i;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lu8/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_5
    return-object p1

    .line 209
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :pswitch_2
    iget v0, p0, Lu8/k;->r:I

    .line 216
    .line 217
    iget-object v1, p0, Lu8/k;->s:Lu8/l;

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    if-ne v0, v2, :cond_c

    .line 223
    .line 224
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 229
    .line 230
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_d
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v1, Lu8/l;->a:Lu8/j;

    .line 239
    .line 240
    iget-object v0, v1, Lu8/l;->b:Ljava/lang/String;

    .line 241
    .line 242
    iput v2, p0, Lu8/k;->r:I

    .line 243
    .line 244
    iget-object v2, p0, Lu8/k;->t:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p1, v2, v0, p0}, Lu8/j;->a(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 251
    .line 252
    if-ne p1, v0, :cond_e

    .line 253
    .line 254
    move-object p1, v0

    .line 255
    goto :goto_7

    .line 256
    :cond_e
    :goto_6
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7ListResponse;->getList()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    iget-object v0, v1, Lu8/l;->c:Lu8/i;

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Lu8/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_7
    return-object p1

    .line 271
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
