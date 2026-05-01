.class public final Lkd/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lkd/f;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lkd/f;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkd/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld0/b;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lc1/o;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Lc1/v;

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p4

    .line 60
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eq p4, v0, :cond_4

    .line 67
    .line 68
    move p4, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p4, v2

    .line 71
    :goto_3
    and-int/2addr p1, v1

    .line 72
    check-cast p3, Lc1/v;

    .line 73
    .line 74
    invoke-virtual {p3, p1, p4}, Lc1/v;->R(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lkd/f;->n:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    const p2, -0x1a791356

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Lc1/v;->a0(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p3, v2}, Lnc/a;->d(Ljava/lang/String;Lc1/o;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v2}, Lc1/v;->q(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 102
    .line 103
    .line 104
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_0
    check-cast p1, Ld0/b;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    check-cast p3, Lc1/o;

    .line 116
    .line 117
    check-cast p4, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    and-int/lit8 v0, p4, 0x6

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    move-object v0, p3

    .line 128
    check-cast v0, Lc1/v;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    const/4 p1, 0x4

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    const/4 p1, 0x2

    .line 139
    :goto_5
    or-int/2addr p1, p4

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move p1, p4

    .line 142
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 143
    .line 144
    if-nez p4, :cond_9

    .line 145
    .line 146
    move-object p4, p3

    .line 147
    check-cast p4, Lc1/v;

    .line 148
    .line 149
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_8

    .line 154
    .line 155
    const/16 p4, 0x20

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_8
    const/16 p4, 0x10

    .line 159
    .line 160
    :goto_7
    or-int/2addr p1, p4

    .line 161
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 162
    .line 163
    const/16 v0, 0x92

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    const/4 v2, 0x0

    .line 167
    if-eq p4, v0, :cond_a

    .line 168
    .line 169
    move p4, v1

    .line 170
    goto :goto_8

    .line 171
    :cond_a
    move p4, v2

    .line 172
    :goto_8
    and-int/2addr p1, v1

    .line 173
    check-cast p3, Lc1/v;

    .line 174
    .line 175
    invoke-virtual {p3, p1, p4}, Lc1/v;->R(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    iget-object p1, p0, Lkd/f;->n:Ljava/util/List;

    .line 182
    .line 183
    check-cast p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    const p2, -0x3523c4f2    # -7216519.0f

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p2}, Lc1/v;->a0(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p3, v2}, Lkd/a;->d(Ljava/lang/String;Lc1/o;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v2}, Lc1/v;->q(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_b
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 205
    .line 206
    .line 207
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 208
    .line 209
    return-object p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
