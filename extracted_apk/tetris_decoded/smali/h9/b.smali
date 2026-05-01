.class public final Lh9/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lg9/d;

.field public final b:Lb9/e;


# direct methods
.method public constructor <init>(Lg9/d;Lb9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9/b;->a:Lg9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lh9/b;->b:Lb9/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p1, Lh9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh9/a;

    .line 7
    .line 8
    iget v1, v0, Lh9/a;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh9/a;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh9/a;-><init>(Lh9/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh9/a;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh9/a;->u:I

    .line 28
    .line 29
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lh9/a;->r:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lh9/a;->q:Ljava/util/Map;

    .line 45
    .line 46
    check-cast v3, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, v0, Lh9/a;->p:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Lh9/a;->u:I

    .line 69
    .line 70
    iget-object p1, p0, Lh9/b;->a:Lg9/d;

    .line 71
    .line 72
    check-cast p1, Lg9/c;

    .line 73
    .line 74
    iget-object v1, p1, Lg9/c;->d:Ldn/d;

    .line 75
    .line 76
    iget-object v1, v1, Ldn/d;->m:Lbm/g;

    .line 77
    .line 78
    new-instance v4, Lg9/b;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct {v4, p1, v7, v5}, Lg9/b;-><init>(Lg9/c;ZLbm/c;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v4, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v6, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p1}, Lch/a;->H(Ljava/util/List;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-string v7, "widgets"

    .line 102
    .line 103
    const-string v8, ""

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-object v1, v4

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v8, v7

    .line 139
    check-cast v8, Lh9/g;

    .line 140
    .line 141
    iget-object v8, v8, Lh9/g;->b:Lh9/l;

    .line 142
    .line 143
    sget-object v9, Lh9/l;->n:Lh9/l;

    .line 144
    .line 145
    if-ne v8, v9, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object v7, v5

    .line 149
    :goto_3
    check-cast v7, Lh9/g;

    .line 150
    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    iget-object v4, v7, Lh9/g;->d:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    iput-object p1, v0, Lh9/a;->p:Ljava/util/List;

    .line 158
    .line 159
    move-object v7, v1

    .line 160
    check-cast v7, Ljava/util/Map;

    .line 161
    .line 162
    iput-object v7, v0, Lh9/a;->q:Ljava/util/Map;

    .line 163
    .line 164
    iput-object v4, v0, Lh9/a;->r:Ljava/lang/String;

    .line 165
    .line 166
    iput v3, v0, Lh9/a;->u:I

    .line 167
    .line 168
    iget-object v3, p0, Lh9/b;->b:Lb9/e;

    .line 169
    .line 170
    invoke-virtual {v3, v4, v5, v0}, Lb9/e;->b(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/io/Serializable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v6, :cond_8

    .line 175
    .line 176
    :goto_4
    return-object v6

    .line 177
    :cond_8
    move-object v3, v0

    .line 178
    move-object v0, p1

    .line 179
    move-object p1, v3

    .line 180
    move-object v3, v1

    .line 181
    move-object v1, v4

    .line 182
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v1, p1}, Leh/g;->M(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v1, v3

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    move-object v0, p1

    .line 191
    move-object p1, v2

    .line 192
    :goto_6
    invoke-static {v1, p1}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v3, v1

    .line 211
    check-cast v3, Lh9/g;

    .line 212
    .line 213
    iget-object v3, v3, Lh9/g;->b:Lh9/l;

    .line 214
    .line 215
    sget-object v4, Lh9/l;->m:Lh9/l;

    .line 216
    .line 217
    if-ne v3, v4, :cond_a

    .line 218
    .line 219
    move-object v5, v1

    .line 220
    :cond_b
    check-cast v5, Lh9/g;

    .line 221
    .line 222
    if-eqz v5, :cond_d

    .line 223
    .line 224
    sget-object v0, Lw8/a;->a:Lbn/t1;

    .line 225
    .line 226
    iget-object v0, v5, Lh9/g;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, v5, Lh9/g;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v3, Lw8/a;->a:Lbn/t1;

    .line 234
    .line 235
    :cond_c
    invoke-virtual {v3}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object v5, v4

    .line 240
    check-cast v5, Lxl/j;

    .line 241
    .line 242
    new-instance v5, Lxl/j;

    .line 243
    .line 244
    invoke-direct {v5, v0, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4, v5}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    const-string v0, "bonus-banner-more"

    .line 255
    .line 256
    const-string v1, "listApps/store_id=3613731/group_id=15614123/order=rand"

    .line 257
    .line 258
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-static {p1, v2}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string v0, "ab-test-companion-app-bundle"

    .line 270
    .line 271
    const-string v1, "listApps/store_name=aptoide-games/group_name=enjoying-roblox/nocache=1/aab=1"

    .line 272
    .line 273
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v0}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1
.end method
