.class public final Lwe/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lk8/g;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lwe/c;Lk8/g;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwe/b;->a:Lk8/g;

    .line 8
    .line 9
    sget-object p2, Ln8/h;->m:Ln8/h;

    .line 10
    .line 11
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwe/b;->b:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lqe/b;Ldm/c;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p4, Lwe/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwe/a;

    .line 7
    .line 8
    iget v1, v0, Lwe/a;->t:I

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
    iput v1, v0, Lwe/a;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwe/a;-><init>(Lwe/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwe/a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwe/a;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lwe/a;->q:Lqe/b;

    .line 35
    .line 36
    iget-object p2, v0, Lwe/a;->p:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lwe/a;->p:Ljava/util/List;

    .line 53
    .line 54
    iput-object p3, v0, Lwe/a;->q:Lqe/b;

    .line 55
    .line 56
    iput v2, v0, Lwe/a;->t:I

    .line 57
    .line 58
    iget-object p4, p0, Lwe/b;->a:Lk8/g;

    .line 59
    .line 60
    invoke-virtual {p4, p1, v0}, Lk8/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p4, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p4, Ln8/i;

    .line 70
    .line 71
    if-eqz p4, :cond_f

    .line 72
    .line 73
    iget-object p1, p4, Ln8/i;->b:Ljava/util/List;

    .line 74
    .line 75
    new-instance p4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Ln8/e;

    .line 96
    .line 97
    iget-object v1, v1, Ln8/e;->g:Ln8/f;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Ln8/f;->d:Ln8/g;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_3
    sget-object v2, Ln8/g;->o:Ln8/g;

    .line 106
    .line 107
    if-ne v1, v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v0, 0xa

    .line 116
    .line 117
    invoke-static {p4, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v1, 0x0

    .line 129
    move v2, v1

    .line 130
    :goto_4
    if-ge v2, v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    check-cast v3, Ln8/e;

    .line 139
    .line 140
    iget-object v3, v3, Ln8/e;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-static {p1}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v2, v0

    .line 170
    check-cast v2, Ln8/e;

    .line 171
    .line 172
    iget-object v2, v2, Ln8/e;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    move v0, v1

    .line 194
    :cond_a
    :goto_6
    if-ge v0, p2, :cond_e

    .line 195
    .line 196
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    move-object v3, v2

    .line 203
    check-cast v3, Ln8/e;

    .line 204
    .line 205
    iget-object v4, p0, Lwe/b;->b:Ljava/util/Map;

    .line 206
    .line 207
    iget-object v5, v3, Ln8/e;->d:Ln8/h;

    .line 208
    .line 209
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lwe/c;

    .line 214
    .line 215
    if-eqz v4, :cond_a

    .line 216
    .line 217
    iget-object v4, v3, Ln8/e;->g:Ln8/f;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v5, p3, Lqe/b;->c:Ljava/util/Set;

    .line 223
    .line 224
    iget-object v3, v3, Ln8/e;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    iget-object v5, p3, Lqe/b;->d:Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    if-eqz v4, :cond_d

    .line 243
    .line 244
    iget-object v3, v4, Ln8/f;->a:Ljava/lang/Integer;

    .line 245
    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    move v3, v1

    .line 254
    :goto_7
    if-eqz v4, :cond_a

    .line 255
    .line 256
    iget v4, v4, Ln8/f;->b:I

    .line 257
    .line 258
    iget v5, p3, Lqe/b;->a:I

    .line 259
    .line 260
    add-int/2addr v3, v5

    .line 261
    if-lt v3, v4, :cond_a

    .line 262
    .line 263
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_e
    return-object p1

    .line 268
    :cond_f
    sget-object p1, Lyl/q;->m:Lyl/q;

    .line 269
    .line 270
    return-object p1
.end method
