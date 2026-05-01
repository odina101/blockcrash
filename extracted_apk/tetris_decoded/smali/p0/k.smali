.class public final Lp0/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp0/k;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lp0/k;->n:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lp0/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx1/s;

    .line 7
    .line 8
    iget-wide v0, p1, Lx1/s;->a:J

    .line 9
    .line 10
    check-cast p2, Lc1/o;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p3, p1, 0x11

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p3, v0, :cond_0

    .line 24
    .line 25
    move p3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v1

    .line 29
    check-cast p2, Lc1/v;

    .line 30
    .line 31
    invoke-virtual {p2, p1, p3}, Lc1/v;->R(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lp0/k;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/app/RemoteAction;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 p3, 0x30

    .line 46
    .line 47
    sget-object v0, Lp0/q;->a:Lp0/q;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2, p3}, Lp0/q;->b(Landroid/graphics/drawable/Icon;Lc1/o;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lx1/s;

    .line 60
    .line 61
    iget-wide v0, p1, Lx1/s;->a:J

    .line 62
    .line 63
    check-cast p2, Lc1/o;

    .line 64
    .line 65
    check-cast p3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    and-int/lit8 p3, p1, 0x11

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-eq p3, v0, :cond_2

    .line 77
    .line 78
    move p3, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 p3, 0x0

    .line 81
    :goto_2
    and-int/2addr p1, v1

    .line 82
    check-cast p2, Lc1/v;

    .line 83
    .line 84
    invoke-virtual {p2, p1, p3}, Lc1/v;->R(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lp0/k;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    const/16 p3, 0x30

    .line 95
    .line 96
    sget-object v0, Lp0/q;->a:Lp0/q;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, p3}, Lp0/q;->a(Landroid/graphics/drawable/Drawable;Lc1/o;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_1
    check-cast p1, Lx1/s;

    .line 109
    .line 110
    iget-wide v0, p1, Lx1/s;->a:J

    .line 111
    .line 112
    check-cast p2, Lc1/o;

    .line 113
    .line 114
    check-cast p3, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    and-int/lit8 p3, p1, 0x6

    .line 121
    .line 122
    if-nez p3, :cond_5

    .line 123
    .line 124
    move-object p3, p2

    .line 125
    check-cast p3, Lc1/v;

    .line 126
    .line 127
    invoke-virtual {p3, v0, v1}, Lc1/v;->e(J)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    const/4 p3, 0x4

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const/4 p3, 0x2

    .line 136
    :goto_4
    or-int/2addr p1, p3

    .line 137
    :cond_5
    and-int/lit8 p3, p1, 0x13

    .line 138
    .line 139
    const/16 v2, 0x12

    .line 140
    .line 141
    if-eq p3, v2, :cond_6

    .line 142
    .line 143
    const/4 p3, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const/4 p3, 0x0

    .line 146
    :goto_5
    and-int/lit8 v2, p1, 0x1

    .line 147
    .line 148
    check-cast p2, Lc1/v;

    .line 149
    .line 150
    invoke-virtual {p2, v2, p3}, Lc1/v;->R(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_7

    .line 155
    .line 156
    iget-object p3, p0, Lp0/k;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p3, Ln0/d;

    .line 159
    .line 160
    iget p3, p3, Ln0/d;->c:I

    .line 161
    .line 162
    shl-int/lit8 p1, p1, 0x3

    .line 163
    .line 164
    and-int/lit8 p1, p1, 0x70

    .line 165
    .line 166
    invoke-static {p3, v0, v1, p2, p1}, Lp0/l;->b(IJLc1/o;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 171
    .line 172
    .line 173
    :goto_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 174
    .line 175
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
