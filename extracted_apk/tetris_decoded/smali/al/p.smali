.class public final Lal/p;
.super Lxk/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lxk/p;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lal/d;Lal/p;Lal/p;Lzk/o;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lal/p;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lal/p;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lal/p;->c:Lxk/p;

    .line 10
    .line 11
    iput-object p4, p0, Lal/p;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lxk/e;Lxk/p;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lal/p;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lal/p;->b:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lal/p;->c:Lxk/p;

    .line 17
    iput-object p3, p0, Lal/p;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lfl/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lal/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lal/p;->c:Lxk/p;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Lfl/a;->h0()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lfl/a;->d0()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lal/p;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lzk/o;

    .line 30
    .line 31
    invoke-interface {v2}, Lzk/o;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-string v4, "duplicate key: "

    .line 39
    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lfl/a;->a()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lfl/a;->E()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lfl/a;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lal/p;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lal/p;

    .line 57
    .line 58
    iget-object v0, v0, Lal/p;->c:Lxk/p;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lal/p;->c:Lxk/p;

    .line 65
    .line 66
    check-cast v1, Lal/p;

    .line 67
    .line 68
    iget-object v1, v1, Lal/p;->c:Lxk/p;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lfl/a;->r()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, Lxk/j;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lfl/a;->r()V

    .line 105
    .line 106
    .line 107
    :goto_1
    move-object p1, v2

    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p1}, Lfl/a;->e()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1}, Lfl/a;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    sget-object v0, Ly7/e;->n:Ly7/e;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    instance-of v0, p1, Lal/o;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Lal/o;

    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    invoke-virtual {v0, v3}, Lal/o;->r0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lal/o;->v0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/Iterator;

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v5}, Lal/o;->x0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lxk/m;

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v5, v3}, Lxk/m;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lal/o;->x0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget v0, p1, Lfl/a;->s:I

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Lfl/a;->n()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :cond_5
    const/16 v3, 0xd

    .line 178
    .line 179
    if-ne v0, v3, :cond_6

    .line 180
    .line 181
    iput v1, p1, Lfl/a;->s:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/16 v3, 0xc

    .line 185
    .line 186
    if-ne v0, v3, :cond_7

    .line 187
    .line 188
    const/16 v0, 0x8

    .line 189
    .line 190
    iput v0, p1, Lfl/a;->s:I

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const/16 v3, 0xe

    .line 194
    .line 195
    if-ne v0, v3, :cond_9

    .line 196
    .line 197
    const/16 v0, 0xa

    .line 198
    .line 199
    iput v0, p1, Lfl/a;->s:I

    .line 200
    .line 201
    :goto_3
    iget-object v0, p0, Lal/p;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lal/p;

    .line 204
    .line 205
    iget-object v0, v0, Lal/p;->c:Lxk/p;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v3, p0, Lal/p;->c:Lxk/p;

    .line 212
    .line 213
    check-cast v3, Lal/p;

    .line 214
    .line 215
    iget-object v3, v3, Lal/p;->c:Lxk/p;

    .line 216
    .line 217
    invoke-virtual {v3, p1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v3, :cond_8

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    new-instance p1, Lxk/j;

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/16 v1, 0x9

    .line 243
    .line 244
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_9
    const-string v0, "a name"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lfl/a;->q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    throw p1

    .line 255
    :cond_a
    invoke-virtual {p1}, Lfl/a;->v()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :goto_4
    return-object p1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lfl/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lal/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lal/p;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/reflect/Type;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    instance-of v1, v0, Ljava/lang/Class;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lal/p;->c:Lxk/p;

    .line 27
    .line 28
    if-eq v1, v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lal/p;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxk/e;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lxk/e;->f(Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lal/w;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object v1, v2

    .line 48
    :goto_1
    instance-of v3, v1, Lal/b0;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lal/b0;

    .line 54
    .line 55
    invoke-virtual {v3}, Lal/b0;->d()Lxk/p;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    instance-of v1, v1, Lal/w;

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_3
    move-object v2, v0

    .line 70
    :cond_6
    :goto_4
    invoke-virtual {v2, p1, p2}, Lxk/p;->c(Lfl/b;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 75
    .line 76
    iget-object v0, p0, Lal/p;->c:Lxk/p;

    .line 77
    .line 78
    check-cast v0, Lal/p;

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    invoke-virtual {p1}, Lfl/b;->B()Lfl/b;

    .line 83
    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    invoke-virtual {p1}, Lfl/b;->m()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2}, Lfl/b;->x(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, p1, v1}, Lal/p;->c(Lfl/b;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-virtual {p1}, Lfl/b;->v()V

    .line 129
    .line 130
    .line 131
    :goto_6
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
