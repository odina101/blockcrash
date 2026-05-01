.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/n;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Lbn/j;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbm/c;Lld/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->q:I

    .line 15
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->u:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lbm/c;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/analytics/q;Lz9/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->q:I

    .line 2
    .line 3
    check-cast p1, Lbn/j;

    .line 4
    .line 5
    check-cast p3, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lld/c;

    .line 15
    .line 16
    invoke-direct {v0, p3, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/n;-><init>(Lbm/c;Lld/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->s:Lbn/j;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lz9/q;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lz9/h;

    .line 43
    .line 44
    invoke-direct {v0, p3, v1, v2, v3}, Lcom/aptoide/android/aptoidegames/installer/analytics/n;-><init>(Lbm/c;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/analytics/q;Lz9/h;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->s:Lbn/j;

    .line 48
    .line 49
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->r:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Le8/a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lbn/j;

    .line 40
    .line 41
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->s:Lbn/j;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Le8/a;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lld/c;

    .line 57
    .line 58
    iget-object v6, v6, Lld/c;->b:Lmd/c;

    .line 59
    .line 60
    iget-object v7, v0, Le8/a;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->s:Lbn/j;

    .line 63
    .line 64
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->v:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->w:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->r:I

    .line 71
    .line 72
    iget-object v2, v6, Lmd/c;->a:Lm5/g;

    .line 73
    .line 74
    invoke-interface {v2}, Lm5/g;->b()Lbn/i;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v6, Lcom/aptoide/android/aptoidegames/permissions/c;

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    invoke-direct {v6, v2, v7, v8}, Lcom/aptoide/android/aptoidegames/permissions/c;-><init>(Lbn/i;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    if-ne v6, v5, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v2, p1

    .line 88
    move-object p1, v6

    .line 89
    :goto_0
    check-cast p1, Lbn/i;

    .line 90
    .line 91
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->s:Lbn/j;

    .line 92
    .line 93
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->v:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->w:Ljava/lang/Object;

    .line 98
    .line 99
    iput v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->r:I

    .line 100
    .line 101
    instance-of v1, v2, Lbn/v1;

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    new-instance v1, Lb1/g;

    .line 106
    .line 107
    const/16 v4, 0x10

    .line 108
    .line 109
    invoke-direct {v1, v4, v2, v0}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1, p0}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object p1, v3

    .line 120
    :goto_1
    if-ne p1, v5, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object p1, v3

    .line 124
    :goto_2
    if-ne p1, v5, :cond_6

    .line 125
    .line 126
    :goto_3
    move-object v3, v5

    .line 127
    :cond_6
    :goto_4
    return-object v3

    .line 128
    :cond_7
    check-cast v2, Lbn/v1;

    .line 129
    .line 130
    iget-object p1, v2, Lbn/v1;->m:Ljava/lang/Throwable;

    .line 131
    .line 132
    throw p1

    .line 133
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->u:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Lz9/q;

    .line 137
    .line 138
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->r:I

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    if-ne v0, v7, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->s:Lbn/j;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v0, v2, Lz9/q;->l:Lbn/t1;

    .line 170
    .line 171
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lz9/x;

    .line 176
    .line 177
    instance-of v0, v0, Lz9/v;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    move-object v0, v2

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move-object v0, v5

    .line 185
    :goto_5
    const/4 v1, 0x2

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    iget-object v0, v0, Lz9/q;->m:Lbn/l;

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    new-instance v3, Lbn/b0;

    .line 193
    .line 194
    const/16 v4, 0x8

    .line 195
    .line 196
    invoke-direct {v3, v0, v4}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-direct {v0, v1, v4, v5}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;-><init>(IILbm/c;)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Lbn/r;

    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    invoke-direct {v8, v3, v0, v1}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/analytics/i;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->v:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v3, v0

    .line 216
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->w:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v4, v0

    .line 221
    check-cast v4, Lz9/h;

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    invoke-direct/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/installer/analytics/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lbn/p;

    .line 228
    .line 229
    invoke-direct {v0, v8, v1}, Lbn/p;-><init>(Lbn/i;Llm/q;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/a;

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-direct {v0, v1, v2, v5}, Lcm/aptoide/pt/feature_oos/presentation/a;-><init>(IILbm/c;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lbn/l;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v1

    .line 245
    :goto_6
    iput-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->s:Lbn/j;

    .line 246
    .line 247
    iput-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->t:Ljava/lang/Object;

    .line 248
    .line 249
    iput v7, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/n;->r:I

    .line 250
    .line 251
    invoke-static {v0, p1, p0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 256
    .line 257
    if-ne p1, v0, :cond_c

    .line 258
    .line 259
    move-object p1, v0

    .line 260
    goto :goto_8

    .line 261
    :cond_c
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 262
    .line 263
    :goto_8
    return-object p1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
