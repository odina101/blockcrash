.class public final synthetic Loc/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;


# direct methods
.method public synthetic constructor <init>(Lq1/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Loc/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Loc/a;->n:Lq1/q;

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
    .locals 11

    .line 1
    iget v0, p0, Loc/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llm/l;

    .line 7
    .line 8
    check-cast p2, Lc1/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v0

    .line 36
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    check-cast p2, Lc1/v;

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Lc1/v;->R(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    and-int/lit8 p3, p3, 0xe

    .line 56
    .line 57
    iget-object v0, p0, Loc/a;->n:Lq1/q;

    .line 58
    .line 59
    invoke-static {p3, p2, p1, v0}, Lch/a;->g(ILc1/o;Llm/l;Lq1/q;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    move-object v6, p1

    .line 70
    check-cast v6, Llm/l;

    .line 71
    .line 72
    check-cast p2, Lc1/o;

    .line 73
    .line 74
    check-cast p3, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    and-int/lit8 p3, p1, 0x6

    .line 84
    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    move-object p3, p2

    .line 88
    check-cast p3, Lc1/v;

    .line 89
    .line 90
    invoke-virtual {p3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    const/4 p3, 0x4

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 p3, 0x2

    .line 99
    :goto_3
    or-int/2addr p1, p3

    .line 100
    :cond_5
    and-int/lit8 p3, p1, 0x13

    .line 101
    .line 102
    const/16 v0, 0x12

    .line 103
    .line 104
    if-eq p3, v0, :cond_6

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/4 p3, 0x0

    .line 109
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 110
    .line 111
    move-object v8, p2

    .line 112
    check-cast v8, Lc1/v;

    .line 113
    .line 114
    invoke-virtual {v8, v1, p3}, Lc1/v;->R(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    new-instance p2, Loc/a;

    .line 121
    .line 122
    const/4 p3, 0x1

    .line 123
    iget-object v1, p0, Loc/a;->n:Lq1/q;

    .line 124
    .line 125
    invoke-direct {p2, v1, p3}, Loc/a;-><init>(Lq1/q;I)V

    .line 126
    .line 127
    .line 128
    const p3, 0x5269557e

    .line 129
    .line 130
    .line 131
    invoke-static {p3, p2, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/high16 p2, 0x380000

    .line 136
    .line 137
    shl-int/2addr p1, v0

    .line 138
    and-int/2addr p1, p2

    .line 139
    const p2, 0xc30db0

    .line 140
    .line 141
    .line 142
    or-int v9, p1, p2

    .line 143
    .line 144
    const/16 v10, 0x11

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    const-string v1, "rtb"

    .line 148
    .line 149
    const-string v2, "regular"

    .line 150
    .line 151
    const-string v3, "appview-post-install"

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x1

    .line 155
    invoke-static/range {v0 .. v10}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
