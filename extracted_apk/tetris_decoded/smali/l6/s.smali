.class public final synthetic Ll6/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ll6/i;

.field public final synthetic o:Llm/l;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Ll6/i;Llm/l;Llm/l;Lc1/j1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll6/s;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ll6/s;->n:Ll6/i;

    .line 4
    .line 5
    iput-object p2, p0, Ll6/s;->o:Llm/l;

    .line 6
    .line 7
    iput-object p3, p0, Ll6/s;->p:Llm/l;

    .line 8
    .line 9
    iput-object p4, p0, Ll6/s;->q:Lc1/j1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ll6/s;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll6/s;->q:Lc1/j1;

    .line 5
    .line 6
    iget-object v3, p0, Ll6/s;->p:Llm/l;

    .line 7
    .line 8
    iget-object v4, p0, Ll6/s;->o:Llm/l;

    .line 9
    .line 10
    iget-object v5, p0, Ll6/s;->n:Ll6/i;

    .line 11
    .line 12
    check-cast p1, Ls/s;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ls/s;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk6/i;

    .line 22
    .line 23
    iget-object v0, v0, Lk6/i;->n:Lk6/t;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Ll6/h;

    .line 29
    .line 30
    iget-object v5, v5, Ll6/i;->c:Lc1/t1;

    .line 31
    .line 32
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget v1, Lk6/t;->q:I

    .line 58
    .line 59
    invoke-static {v0}, La/a;->y(Lk6/t;)Lum/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lk6/t;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {v3, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ls/u0;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :goto_1
    sget v2, Lk6/t;->q:I

    .line 88
    .line 89
    invoke-static {v0}, La/a;->y(Lk6/t;)Lum/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lk6/t;

    .line 108
    .line 109
    instance-of v3, v2, Ll6/h;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    check-cast v2, Ll6/h;

    .line 114
    .line 115
    iget-object v2, v2, Ll6/h;->t:Ln6/e;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ln6/e;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ls/u0;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v2, v1

    .line 127
    :goto_2
    if-eqz v2, :cond_3

    .line 128
    .line 129
    move-object v1, v2

    .line 130
    :cond_5
    if-nez v1, :cond_6

    .line 131
    .line 132
    invoke-interface {v4, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ls/u0;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object p1, v1

    .line 140
    :goto_3
    return-object p1

    .line 141
    :pswitch_0
    invoke-virtual {p1}, Ls/s;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lk6/i;

    .line 146
    .line 147
    iget-object v0, v0, Lk6/i;->n:Lk6/t;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v0, Ll6/h;

    .line 153
    .line 154
    iget-object v5, v5, Ll6/i;->c:Lc1/t1;

    .line 155
    .line 156
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_b

    .line 167
    .line 168
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    sget v2, Lk6/t;->q:I

    .line 182
    .line 183
    invoke-static {v0}, La/a;->y(Lk6/t;)Lum/h;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lk6/t;

    .line 202
    .line 203
    instance-of v4, v2, Ll6/h;

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    check-cast v2, Ll6/h;

    .line 208
    .line 209
    iget-object v2, v2, Ll6/h;->s:Ln6/e;

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ln6/e;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ls/t0;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v2, v1

    .line 221
    :goto_4
    if-eqz v2, :cond_8

    .line 222
    .line 223
    move-object v1, v2

    .line 224
    :cond_a
    if-nez v1, :cond_d

    .line 225
    .line 226
    invoke-interface {v3, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    move-object v1, p1

    .line 231
    check-cast v1, Ls/t0;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    :goto_5
    sget v1, Lk6/t;->q:I

    .line 235
    .line 236
    invoke-static {v0}, La/a;->y(Lk6/t;)Lum/h;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lk6/t;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    invoke-interface {v4, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    move-object v1, p1

    .line 262
    check-cast v1, Ls/t0;

    .line 263
    .line 264
    :cond_d
    :goto_7
    return-object v1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
