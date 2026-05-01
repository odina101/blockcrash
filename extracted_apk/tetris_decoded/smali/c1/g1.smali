.class public final Lc1/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lk1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/g1;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/g1;->n:Lk1/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc1/g1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb0/w1;

    .line 7
    .line 8
    check-cast p2, Lc1/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    check-cast p2, Lc1/v;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p3, p0, Lc1/g1;->n:Lk1/c;

    .line 44
    .line 45
    invoke-virtual {p3, p2, p1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast p1, Lb0/w1;

    .line 56
    .line 57
    check-cast p2, Lc1/o;

    .line 58
    .line 59
    check-cast p3, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 p1, p3, 0x11

    .line 69
    .line 70
    const/16 v0, 0x10

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-eq p1, v0, :cond_2

    .line 74
    .line 75
    move p1, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_2
    and-int/2addr p3, v1

    .line 79
    check-cast p2, Lc1/v;

    .line 80
    .line 81
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const/4 p1, 0x6

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p3, p0, Lc1/g1;->n:Lk1/c;

    .line 93
    .line 94
    invoke-virtual {p3, p2, p1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    check-cast p1, Lb0/w1;

    .line 105
    .line 106
    check-cast p2, Lc1/o;

    .line 107
    .line 108
    check-cast p3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 p1, p3, 0x11

    .line 118
    .line 119
    const/16 v0, 0x10

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    if-eq p1, v0, :cond_4

    .line 123
    .line 124
    move p1, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/4 p1, 0x0

    .line 127
    :goto_4
    and-int/2addr p3, v1

    .line 128
    check-cast p2, Lc1/v;

    .line 129
    .line 130
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    const/4 p1, 0x6

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p3, p0, Lc1/g1;->n:Lk1/c;

    .line 142
    .line 143
    invoke-virtual {p3, p2, p1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_2
    check-cast p1, Lb0/w1;

    .line 154
    .line 155
    check-cast p2, Lc1/o;

    .line 156
    .line 157
    check-cast p3, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    and-int/lit8 p1, p3, 0x11

    .line 167
    .line 168
    const/16 v0, 0x10

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    if-eq p1, v0, :cond_6

    .line 172
    .line 173
    move p1, v1

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const/4 p1, 0x0

    .line 176
    :goto_6
    and-int/2addr p3, v1

    .line 177
    check-cast p2, Lc1/v;

    .line 178
    .line 179
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    const/4 p1, 0x6

    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p3, p0, Lc1/g1;->n:Lk1/c;

    .line 191
    .line 192
    invoke-virtual {p3, p2, p1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_7
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 197
    .line 198
    .line 199
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 203
    .line 204
    check-cast p2, Lc1/o;

    .line 205
    .line 206
    check-cast p3, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p3, p0, Lc1/g1;->n:Lk1/c;

    .line 217
    .line 218
    invoke-virtual {p3, p2, p1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 222
    .line 223
    return-object p1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
