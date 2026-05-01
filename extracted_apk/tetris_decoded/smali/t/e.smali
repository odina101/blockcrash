.class public abstract Lt/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lt/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lt/e;->a:Lt/d1;

    .line 9
    .line 10
    sget-object v0, Lt/i2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lp3/f;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lp3/f;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final a(FLt/x1;Lc1/o;I)Lc1/k3;
    .locals 8

    .line 1
    new-instance v0, Lp3/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp3/f;-><init>(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lt/d;->l:Lt/y1;

    .line 7
    .line 8
    shl-int/lit8 p0, p3, 0x3

    .line 9
    .line 10
    and-int/lit16 v6, p0, 0x380

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "DpAnimation"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-static/range {v0 .. v7}, Lt/e;->c(Ljava/lang/Object;Lt/y1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final b(FLt/j;Ljava/lang/String;Lc1/o;II)Lc1/k3;
    .locals 9

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    const-string p2, "FloatAnimation"

    .line 13
    .line 14
    :cond_0
    move-object v5, p2

    .line 15
    const/4 p2, 0x3

    .line 16
    sget-object p5, Lt/e;->a:Lt/d1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p1, p5, :cond_3

    .line 20
    .line 21
    move-object p1, p3

    .line 22
    check-cast p1, Lc1/v;

    .line 23
    .line 24
    const p5, 0x44316d7f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p5}, Lc1/v;->a0(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lc1/v;->c(F)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez p5, :cond_1

    .line 39
    .line 40
    sget-object p5, Lc1/n;->a:Lc1/g;

    .line 41
    .line 42
    if-ne v0, p5, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 p5, 0x0

    .line 45
    invoke-static {p5, p5, v4, p2}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object p5, v0

    .line 53
    check-cast p5, Lt/d1;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 56
    .line 57
    .line 58
    move-object v3, p5

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p5, p3

    .line 61
    check-cast p5, Lc1/v;

    .line 62
    .line 63
    const v0, 0x44331ae5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v0}, Lc1/v;->a0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, v1}, Lc1/v;->q(Z)V

    .line 70
    .line 71
    .line 72
    move-object v3, p1

    .line 73
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lt/d;->j:Lt/y1;

    .line 78
    .line 79
    shl-int/lit8 p0, p4, 0x3

    .line 80
    .line 81
    const p1, 0xe000

    .line 82
    .line 83
    .line 84
    and-int v7, p0, p1

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v6, p3

    .line 88
    invoke-static/range {v1 .. v8}, Lt/e;->c(Ljava/lang/Object;Lt/y1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lt/y1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lc1/o;II)Lc1/k3;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    check-cast p5, Lc1/v;

    .line 8
    .line 9
    invoke-virtual {p5}, Lc1/v;->M()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object p7, Lc1/n;->a:Lc1/g;

    .line 14
    .line 15
    if-ne p4, p7, :cond_1

    .line 16
    .line 17
    invoke-static {p6}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p5, p4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    check-cast p4, Lc1/j1;

    .line 25
    .line 26
    invoke-virtual {p5}, Lc1/v;->M()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, p7, :cond_2

    .line 31
    .line 32
    new-instance v0, Lt/c;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p3}, Lt/c;-><init>(Ljava/lang/Object;Lt/y1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    move-object v3, v0

    .line 41
    check-cast v3, Lt/c;

    .line 42
    .line 43
    invoke-static {p6, p5}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    instance-of p1, p2, Lt/d1;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move-object p1, p2

    .line 54
    check-cast p1, Lt/d1;

    .line 55
    .line 56
    iget-object v0, p1, Lt/d1;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, p3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget p2, p1, Lt/d1;->a:F

    .line 65
    .line 66
    iget p1, p1, Lt/d1;->b:F

    .line 67
    .line 68
    new-instance v0, Lt/d1;

    .line 69
    .line 70
    invoke-direct {v0, p2, p1, p3}, Lt/d1;-><init>(FFLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p2, v0

    .line 74
    :cond_3
    invoke-static {p2, p5}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p5}, Lc1/v;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, p7, :cond_4

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    const/4 p2, 0x6

    .line 86
    invoke-static {p1, p2, p6}, La/a;->b(IILan/a;)Lan/e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p5, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v2, p1

    .line 94
    check-cast v2, Lan/i;

    .line 95
    .line 96
    invoke-virtual {p5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p5, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    or-int/2addr p1, p2

    .line 105
    invoke-virtual {p5}, Lc1/v;->M()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    if-ne p2, p7, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance p2, Lon/i;

    .line 114
    .line 115
    const/16 p1, 0x8

    .line 116
    .line 117
    invoke-direct {p2, p1, v2, p0}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast p2, Llm/a;

    .line 124
    .line 125
    invoke-static {p2, p5}, Lc1/w;->i(Llm/a;Lc1/o;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p5, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    or-int/2addr p0, p1

    .line 137
    invoke-virtual {p5, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    or-int/2addr p0, p1

    .line 142
    invoke-virtual {p5, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    or-int/2addr p0, p1

    .line 147
    invoke-virtual {p5}, Lc1/v;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    if-ne p1, p7, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v1, Lm5/f;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-direct/range {v1 .. v6}, Lm5/f;-><init>(Lan/i;Lt/c;Lc1/j1;Lc1/j1;Lbm/c;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p5, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v1

    .line 165
    :cond_8
    check-cast p1, Llm/p;

    .line 166
    .line 167
    invoke-static {p5, v2, p1}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lc1/k3;

    .line 175
    .line 176
    if-nez p0, :cond_9

    .line 177
    .line 178
    iget-object p0, v3, Lt/c;->c:Lt/k;

    .line 179
    .line 180
    :cond_9
    return-object p0
.end method
