.class public final synthetic La1/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput p1, p0, La1/c;->m:I

    iput-boolean p3, p0, La1/c;->n:Z

    iput-object p2, p0, La1/c;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La7/g;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La1/c;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La1/c;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, La1/c;->n:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La1/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/c;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llm/a;

    .line 9
    .line 10
    iget-boolean v1, p0, La1/c;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, La1/c;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lt0/b;

    .line 23
    .line 24
    iget-boolean v1, p0, La1/c;->n:Z

    .line 25
    .line 26
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lt0/b;->i()Lbn/a1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v0, Lbn/g1;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lbn/g1;->q(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v2

    .line 42
    :pswitch_1
    iget-object v0, p0, La1/c;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lc1/j1;

    .line 45
    .line 46
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, La1/c;->n:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    iget-object v0, p0, La1/c;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lil/e;

    .line 73
    .line 74
    iget-boolean v1, p0, La1/c;->n:Z

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    check-cast v0, Lml/g;

    .line 82
    .line 83
    iget-object v1, v0, Lml/g;->a:Lml/f;

    .line 84
    .line 85
    const-string v3, "unMute"

    .line 86
    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v3, v2}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-eqz v0, :cond_4

    .line 94
    .line 95
    check-cast v0, Lml/g;

    .line 96
    .line 97
    iget-object v1, v0, Lml/g;->a:Lml/f;

    .line 98
    .line 99
    const-string v3, "mute"

    .line 100
    .line 101
    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3, v2}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_3
    iget-object v0, p0, La1/c;->o:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, La7/g;

    .line 112
    .line 113
    iget-boolean v1, p0, La1/c;->n:Z

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const-string v1, "reader"

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string v1, "writer"

    .line 121
    .line 122
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "Timed out attempting to acquire a "

    .line 130
    .line 131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, " connection."

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, "\n\nWriter pool:\n"

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, La7/g;->n:La7/y;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, La7/y;->d(Ljava/lang/StringBuilder;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "Reader pool:"

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v1, 0xa

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, La7/g;->m:La7/y;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, La7/y;->d(Ljava/lang/StringBuilder;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v2, 0x5

    .line 179
    :try_start_0
    invoke-static {v2, v1}, Ly6/s;->A(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    throw v1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :catch_0
    move-exception v1

    .line 185
    iget v0, v0, La7/g;->s:I

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    if-eq v0, v2, :cond_7

    .line 189
    .line 190
    const/4 v2, 0x2

    .line 191
    if-eq v0, v2, :cond_6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_7
    throw v1

    .line 201
    :pswitch_4
    iget-object v0, p0, La1/c;->o:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, La1/r;

    .line 204
    .line 205
    iget-boolean v1, p0, La1/c;->n:Z

    .line 206
    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    iget-object v0, v0, La1/r;->e:Lc1/p1;

    .line 210
    .line 211
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/high16 v1, 0x3f000000    # 0.5f

    .line 216
    .line 217
    cmpl-float v0, v0, v1

    .line 218
    .line 219
    if-lez v0, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/4 v0, 0x0

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 225
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
