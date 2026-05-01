.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 9
    .line 10
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 15
    .line 16
    new-instance v1, La7/d;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 28
    .line 29
    new-instance v1, La7/d;

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 42
    .line 43
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 51
    .line 52
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 60
    .line 61
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 69
    .line 70
    new-instance v1, La7/d;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v1, 0x0

    .line 78
    :goto_0
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 89
    .line 90
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 95
    .line 96
    new-instance v1, La7/d;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 108
    .line 109
    new-instance v1, La7/d;

    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 122
    .line 123
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_9
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 131
    .line 132
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_a
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 140
    .line 141
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_b
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 145
    .line 146
    if-eqz v1, :cond_c

    .line 147
    .line 148
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 149
    .line 150
    new-instance v1, La7/d;

    .line 151
    .line 152
    const/4 v2, 0x5

    .line 153
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    const/4 v1, 0x0

    .line 158
    :goto_1
    if-eqz v1, :cond_d

    .line 159
    .line 160
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 169
    .line 170
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 171
    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 175
    .line 176
    new-instance v1, La7/d;

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_e
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 184
    .line 185
    if-eqz v1, :cond_f

    .line 186
    .line 187
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 188
    .line 189
    new-instance v1, La7/d;

    .line 190
    .line 191
    const/16 v2, 0x9

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_f
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 198
    .line 199
    if-eqz v1, :cond_10

    .line 200
    .line 201
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 202
    .line 203
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_10
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 207
    .line 208
    if-eqz v1, :cond_11

    .line 209
    .line 210
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 211
    .line 212
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_11
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 216
    .line 217
    if-eqz v1, :cond_12

    .line 218
    .line 219
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 220
    .line 221
    iget-object v1, v0, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_12
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 225
    .line 226
    if-eqz v1, :cond_13

    .line 227
    .line 228
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 229
    .line 230
    new-instance v1, La7/d;

    .line 231
    .line 232
    const/4 v2, 0x5

    .line 233
    invoke-direct {v1, v2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_13
    const/4 v1, 0x0

    .line 238
    :goto_2
    if-eqz v1, :cond_14

    .line 239
    .line 240
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object v0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
