.class public Lk6/x;
.super Lk6/k0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk6/k0;"
    }
.end annotation

.annotation runtime Lk6/j0;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lk6/l0;


# direct methods
.method public constructor <init>(Lk6/l0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk6/x;->c:Lk6/l0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lk6/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk6/x;->g()Lk6/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Ljava/util/List;Lk6/b0;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lk6/i;

    .line 16
    .line 17
    iget-object v1, v0, Lk6/i;->n:Lk6/t;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Lk6/v;

    .line 23
    .line 24
    iget-object v2, v1, Lk6/t;->n:Ln/q;

    .line 25
    .line 26
    new-instance v3, Lmm/x;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lk6/i;->t:Ln6/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Ln6/c;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v1, Lk6/v;->r:Le0/s;

    .line 40
    .line 41
    iget v1, v0, Le0/s;->b:I

    .line 42
    .line 43
    iget-object v4, v0, Le0/s;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p1, v2, Ln/q;->a:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p2, v0, Le0/s;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lk6/v;

    .line 67
    .line 68
    iget-object p2, p2, Lk6/t;->n:Ln/q;

    .line 69
    .line 70
    iget p2, p2, Ln/q;->a:I

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string p1, "the root navigation"

    .line 76
    .line 77
    :goto_1
    const-string p2, "no start destination defined via app:startDestination for "

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Loh/t0;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v4, v2}, Le0/s;->q(Ljava/lang/String;Z)Lk6/t;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v5, v0, Le0/s;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lq/q0;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lq/q0;->b(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lk6/t;

    .line 104
    .line 105
    :goto_3
    if-nez v1, :cond_6

    .line 106
    .line 107
    iget-object p1, v0, Le0/s;->e:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    iget-object p1, v0, Le0/s;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget p1, v0, Le0/s;->b:I

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_4
    iput-object p1, v0, Le0/s;->e:Ljava/io/Serializable;

    .line 126
    .line 127
    :cond_5
    iget-object p1, v0, Le0/s;->e:Ljava/io/Serializable;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string p2, "navigation destination "

    .line 135
    .line 136
    const-string v0, " is not a direct child of this NavGraph"

    .line 137
    .line 138
    invoke-static {p2, p1, v0}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    iget-object v0, v1, Lk6/t;->n:Ln/q;

    .line 147
    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    iget-object v5, v0, Ln/q;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ln/q;->e(Ljava/lang/String;)Lk6/s;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v0, v0, Lk6/s;->n:Landroid/os/Bundle;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    const/4 v0, 0x0

    .line 170
    :goto_4
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    new-array v4, v2, [Lxl/j;

    .line 179
    .line 180
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, [Lxl/j;

    .line 185
    .line 186
    invoke-static {v2}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/os/Bundle;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iput-object v2, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v1}, Lk6/t;->f()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    invoke-virtual {v1}, Lk6/t;->f()Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/d;

    .line 219
    .line 220
    const/4 v4, 0x2

    .line 221
    invoke-direct {v2, v3, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/d;-><init>(Lmm/x;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lv3/a;->L(Ljava/util/Map;Llm/l;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    const-string p1, ". Missing required arguments ["

    .line 236
    .line 237
    const/16 p2, 0x5d

    .line 238
    .line 239
    const-string v2, "Cannot navigate to startDestination "

    .line 240
    .line 241
    invoke-static {v2, v1, p1, v0, p2}, Loh/t0;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    :goto_5
    iget-object v0, p0, Lk6/x;->c:Lk6/l0;

    .line 246
    .line 247
    iget-object v2, v1, Lk6/t;->m:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lk6/l0;->b(Ljava/lang/String;)Lk6/k0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0}, Lk6/k0;->b()Lk6/k;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v3, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lk6/t;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v1, v3}, Lk6/k;->b(Lk6/t;Landroid/os/Bundle;)Lk6/i;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1, p2}, Lk6/k0;->d(Ljava/util/List;Lk6/b0;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_c
    return-void
.end method

.method public g()Lk6/v;
    .locals 1

    .line 1
    new-instance v0, Lk6/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk6/v;-><init>(Lk6/x;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
