.class public final synthetic Lid/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/c;


# instance fields
.field public final synthetic m:J

.field public final synthetic n:Lid/b;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLid/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lid/a;->m:J

    .line 5
    .line 6
    iput-object p3, p0, Lid/a;->n:Lid/b;

    .line 7
    .line 8
    iput-wide p4, p0, Lid/a;->o:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete(Lyh/h;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lid/a;->n:Lid/b;

    .line 9
    .line 10
    const-class v1, Lnk/j;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lnk/j;

    .line 23
    .line 24
    invoke-virtual {p1}, Lnk/j;->a()Lnk/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lnk/c;->a()Lok/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-wide v2, p1, Lok/n;->a:J

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-wide v6, p0, Lid/a;->m:J

    .line 42
    .line 43
    cmp-long p1, v2, v6

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, v0, Lid/b;->a:Ljd/a;

    .line 48
    .line 49
    iget-wide v2, p0, Lid/a;->o:J

    .line 50
    .line 51
    sub-long/2addr v4, v2

    .line 52
    iget-object p1, p1, Ljd/a;->a:Lhc/p;

    .line 53
    .line 54
    const-string v2, "duration"

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lhc/p;->a:Lhc/c;

    .line 71
    .line 72
    const-string v3, "feature_flags_fetch"

    .line 73
    .line 74
    invoke-interface {p1, v3, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v1}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lnk/j;

    .line 91
    .line 92
    invoke-virtual {v1}, Lnk/j;->a()Lnk/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lnk/c;->h:Lok/i;

    .line 100
    .line 101
    new-instance v2, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v1, Lok/i;->c:Lok/d;

    .line 107
    .line 108
    invoke-static {v3}, Lok/i;->b(Lok/d;)Ljava/util/HashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    iget-object v4, v1, Lok/i;->d:Lok/d;

    .line 116
    .line 117
    invoke-static {v4}, Lok/i;->b(Lok/d;)Ljava/util/HashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    new-instance v5, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const-string v7, ""

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3, v6}, Lok/i;->c(Lok/d;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_1

    .line 152
    .line 153
    invoke-virtual {v3}, Lok/d;->c()Lok/f;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v1, v6, v7}, Lok/i;->a(Ljava/lang/String;Lok/f;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lok/o;

    .line 161
    .line 162
    const/4 v9, 0x2

    .line 163
    invoke-direct {v7, v8, v9}, Lok/o;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-static {v4, v6}, Lok/i;->c(Lok/d;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_2

    .line 172
    .line 173
    new-instance v7, Lok/o;

    .line 174
    .line 175
    const/4 v9, 0x1

    .line 176
    invoke-direct {v7, v8, v9}, Lok/o;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    const-string v8, "FirebaseRemoteConfigValue"

    .line 181
    .line 182
    invoke-static {v6, v8}, Lok/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Lok/o;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-direct {v8, v7, v9}, Lok/o;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    move-object v7, v8

    .line 192
    :goto_1
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lok/o;

    .line 227
    .line 228
    iget v4, v2, Lok/o;->b:I

    .line 229
    .line 230
    if-nez v4, :cond_4

    .line 231
    .line 232
    move-object v2, v7

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    iget-object v2, v2, Lok/o;->a:Ljava/lang/String;

    .line 235
    .line 236
    :goto_3
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    iget-object v0, v0, Lid/b;->b:Lpj/k;

    .line 241
    .line 242
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lan/i;

    .line 245
    .line 246
    invoke-interface {v0, p1}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-void
.end method
