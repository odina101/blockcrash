.class public final synthetic Lcd/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;


# direct methods
.method public synthetic constructor <init>(Llm/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/c;->n:Llm/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcd/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 7
    .line 8
    check-cast p1, Ln2/v;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-interface {p1, v1, v2}, Ln2/v;->j(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {p1}, Ln2/v;->L()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    and-long v2, v5, v3

    .line 35
    .line 36
    long-to-int p1, v2

    .line 37
    int-to-float p1, p1

    .line 38
    add-float/2addr v1, p1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lom/a;->O(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 56
    .line 57
    check-cast p1, Lw0/x0;

    .line 58
    .line 59
    new-instance v1, Lw0/w0;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Lw0/w0;-><init>(Lw0/x0;Llm/l;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_2
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 78
    .line 79
    check-cast p1, Lo1/j;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lo1/f;

    .line 86
    .line 87
    sget-object v0, Lo1/l;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    sget-object v1, Lo1/l;->d:Lo1/j;

    .line 91
    .line 92
    invoke-virtual {p1}, Lo1/f;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v2, v3}, Lo1/j;->h(J)Lo1/j;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sput-object v1, Lo1/l;->d:Lo1/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-object p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit v0

    .line 106
    throw p1

    .line 107
    :pswitch_3
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_4
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_5
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 134
    .line 135
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v1, "[\\r\\n]"

    .line 141
    .line 142
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v2, ""

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_6
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 169
    .line 170
    check-cast p1, Ld0/f;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_7
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 182
    .line 183
    check-cast p1, Ld0/f;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_8
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 195
    .line 196
    check-cast p1, Ld0/f;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_9
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 208
    .line 209
    check-cast p1, Le0/g;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_a
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 221
    .line 222
    const-string v1, "Home"

    .line 223
    .line 224
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v2, "previousScreen"

    .line 230
    .line 231
    invoke-static {p1, v2, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_b
    iget-object v0, p0, Lcd/c;->n:Llm/l;

    .line 242
    .line 243
    check-cast p1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 252
    .line 253
    return-object p1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
