.class public final synthetic Lb3/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/i;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lb3/i;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    check-cast p2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lvj/a;->f:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 35
    .line 36
    check-cast p2, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :pswitch_1
    check-cast p1, Lsj/q1;

    .line 52
    .line 53
    check-cast p2, Lsj/q1;

    .line 54
    .line 55
    check-cast p1, Lsj/f0;

    .line 56
    .line 57
    iget-object p1, p1, Lsj/f0;->a:Ljava/lang/String;

    .line 58
    .line 59
    check-cast p2, Lsj/f0;

    .line 60
    .line 61
    iget-object p2, p2, Lsj/f0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 69
    .line 70
    check-cast p2, Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :pswitch_3
    check-cast p1, [B

    .line 86
    .line 87
    check-cast p2, [B

    .line 88
    .line 89
    array-length v0, p1

    .line 90
    array-length v1, p2

    .line 91
    if-eq v0, v1, :cond_0

    .line 92
    .line 93
    array-length p1, p1

    .line 94
    array-length p2, p2

    .line 95
    sub-int/2addr p1, p2

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    const/4 v0, 0x0

    .line 98
    move v1, v0

    .line 99
    :goto_0
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_2

    .line 101
    .line 102
    aget-byte v2, p1, v1

    .line 103
    .line 104
    aget-byte v3, p2, v1

    .line 105
    .line 106
    if-eq v2, v3, :cond_1

    .line 107
    .line 108
    sub-int p1, v2, v3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move p1, v0

    .line 115
    :goto_1
    return p1

    .line 116
    :pswitch_4
    check-cast p1, Lp2/f0;

    .line 117
    .line 118
    check-cast p2, Lp2/f0;

    .line 119
    .line 120
    iget-object v0, p1, Lp2/f0;->T:Lp2/j0;

    .line 121
    .line 122
    iget-object v0, v0, Lp2/j0;->p:Lp2/v0;

    .line 123
    .line 124
    iget v0, v0, Lp2/v0;->Q:F

    .line 125
    .line 126
    iget-object v1, p2, Lp2/f0;->T:Lp2/j0;

    .line 127
    .line 128
    iget-object v1, v1, Lp2/j0;->p:Lp2/v0;

    .line 129
    .line 130
    iget v1, v1, Lp2/v0;->Q:F

    .line 131
    .line 132
    cmpg-float v2, v0, v1

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lp2/f0;->v()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p2}, Lp2/f0;->v()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p1, p2}, Lmm/l;->c(II)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_2
    return p1

    .line 154
    :pswitch_5
    check-cast p1, Lf0/h0;

    .line 155
    .line 156
    check-cast p2, Lf0/h0;

    .line 157
    .line 158
    invoke-interface {p1}, Lf0/h0;->getIndex()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-interface {p2}, Lf0/h0;->getIndex()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-static {p1, p2}, Lmm/l;->c(II)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :pswitch_6
    check-cast p1, Lf0/i1;

    .line 172
    .line 173
    check-cast p2, Lf0/i1;

    .line 174
    .line 175
    iget p2, p2, Lf0/i1;->a:I

    .line 176
    .line 177
    iget p1, p1, Lf0/i1;->a:I

    .line 178
    .line 179
    invoke-static {p2, p1}, Lmm/l;->c(II)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, ":"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v1, 0x0

    .line 195
    aget-object p1, p1, v1

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    aget-object p2, p2, v1

    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    sub-int/2addr p1, p2

    .line 212
    return p1

    .line 213
    :pswitch_8
    check-cast p1, Lc1/w0;

    .line 214
    .line 215
    check-cast p2, Lc1/w0;

    .line 216
    .line 217
    iget p1, p1, Lc1/w0;->b:I

    .line 218
    .line 219
    iget p2, p2, Lc1/w0;->b:I

    .line 220
    .line 221
    invoke-static {p1, p2}, Lmm/l;->c(II)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    return p1

    .line 226
    :pswitch_9
    check-cast p1, Lxl/j;

    .line 227
    .line 228
    check-cast p2, Lxl/j;

    .line 229
    .line 230
    iget-object v0, p1, Lxl/j;->n:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object p1, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    sub-int/2addr v0, p1

    .line 247
    iget-object p1, p2, Lxl/j;->n:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iget-object p2, p2, Lxl/j;->m:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p2, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    sub-int/2addr p1, p2

    .line 264
    sub-int/2addr v0, p1

    .line 265
    return v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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
