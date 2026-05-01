.class public final Lwb/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/k3;


# instance fields
.field public final m:Lc1/t1;

.field public final n:Lc1/t1;

.field public final o:Lc1/t1;

.field public final p:Lc1/t1;

.field public final q:Lc1/t1;

.field public final r:Lc1/t1;

.field public final s:Lc1/t1;

.field public final t:Lc1/m0;

.field public final u:Lc1/t1;

.field public final v:Lc1/t1;

.field public final w:Lc1/t1;

.field public final x:Lc1/t1;

.field public final y:Lc1/m0;

.field public final z:Lv/i1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lwb/g;->m:Lc1/t1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lwb/g;->n:Lc1/t1;

    .line 22
    .line 23
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lwb/g;->o:Lc1/t1;

    .line 28
    .line 29
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lwb/g;->p:Lc1/t1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lwb/g;->q:Lc1/t1;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lwb/g;->r:Lc1/t1;

    .line 53
    .line 54
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lwb/g;->s:Lc1/t1;

    .line 59
    .line 60
    new-instance v0, Lwb/e;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, p0, v2}, Lwb/e;-><init>(Lwb/g;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lwb/g;->t:Lc1/m0;

    .line 71
    .line 72
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lwb/g;->u:Lc1/t1;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lwb/g;->v:Lc1/t1;

    .line 88
    .line 89
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lwb/g;->w:Lc1/t1;

    .line 94
    .line 95
    const-wide/high16 v0, -0x8000000000000000L

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lwb/g;->x:Lc1/t1;

    .line 106
    .line 107
    new-instance v0, Lwb/e;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, p0, v1}, Lwb/e;-><init>(Lwb/g;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lwb/g;->y:Lc1/m0;

    .line 118
    .line 119
    new-instance v0, Lwb/e;

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-direct {v0, p0, v1}, Lwb/e;-><init>(Lwb/g;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lv/i1;

    .line 129
    .line 130
    invoke-direct {v0}, Lv/i1;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lwb/g;->z:Lv/i1;

    .line 134
    .line 135
    return-void
.end method

.method public static final b(Lwb/g;IJ)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lwb/g;->u:Lc1/t1;

    .line 2
    .line 3
    iget-object v1, p0, Lwb/g;->v:Lc1/t1;

    .line 4
    .line 5
    iget-object v2, p0, Lwb/g;->q:Lc1/t1;

    .line 6
    .line 7
    iget-object v3, p0, Lwb/g;->t:Lc1/m0;

    .line 8
    .line 9
    iget-object v4, p0, Lwb/g;->x:Lc1/t1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsb/a;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v5

    .line 21
    :cond_0
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-wide/high16 v8, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long v6, v6, v8

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long v6, p2, v6

    .line 51
    .line 52
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v4, p2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lwb/m;

    .line 64
    .line 65
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lwb/m;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const p2, 0x3ec28f5c    # 0.38f

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    :goto_1
    const p3, 0xf4240

    .line 80
    .line 81
    .line 82
    int-to-long v8, p3

    .line 83
    div-long/2addr v6, v8

    .line 84
    long-to-float p3, v6

    .line 85
    invoke-virtual {v0}, Lsb/a;->b()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    div-float/2addr p3, v0

    .line 90
    invoke-virtual {v3}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-float/2addr v0, p3

    .line 101
    invoke-virtual {v3}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const/4 v2, 0x0

    .line 112
    cmpg-float p3, p3, v2

    .line 113
    .line 114
    if-gez p3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    add-float/2addr p3, v0

    .line 127
    sub-float p3, v2, p3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    add-float/2addr p3, v0

    .line 141
    sub-float/2addr p3, p2

    .line 142
    :goto_2
    cmpg-float v4, v2, p2

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lwb/g;->h(F)V

    .line 148
    .line 149
    .line 150
    return v6

    .line 151
    :cond_4
    cmpg-float v4, p3, v2

    .line 152
    .line 153
    if-gez v4, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p1, v2, p2}, Lrn/d;->o(FFF)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-float/2addr p1, v0

    .line 170
    invoke-virtual {p0, p1}, Lwb/g;->h(F)V

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :cond_5
    sub-float v0, p2, v2

    .line 175
    .line 176
    div-float v1, p3, v0

    .line 177
    .line 178
    float-to-int v1, v1

    .line 179
    add-int/lit8 v4, v1, 0x1

    .line 180
    .line 181
    invoke-virtual {p0}, Lwb/g;->f()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    add-int/2addr v7, v4

    .line 186
    if-le v7, p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0}, Lwb/g;->e()F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p0, p2}, Lwb/g;->h(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lwb/g;->g(I)V

    .line 196
    .line 197
    .line 198
    return v6

    .line 199
    :cond_6
    invoke-virtual {p0}, Lwb/g;->f()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    add-int/2addr p1, v4

    .line 204
    invoke-virtual {p0, p1}, Lwb/g;->g(I)V

    .line 205
    .line 206
    .line 207
    int-to-float p1, v1

    .line 208
    mul-float/2addr p1, v0

    .line 209
    sub-float/2addr p3, p1

    .line 210
    invoke-virtual {v3}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    cmpg-float p1, p1, v2

    .line 221
    .line 222
    if-gez p1, :cond_7

    .line 223
    .line 224
    sub-float/2addr p2, p3

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    add-float p2, v2, p3

    .line 227
    .line 228
    :goto_3
    invoke-virtual {p0, p2}, Lwb/g;->h(F)V

    .line 229
    .line 230
    .line 231
    return v5
.end method

.method public static final c(Lwb/g;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwb/g;->m:Lc1/t1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/g;->y:Lc1/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/g;->n:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/g;->n:Lc1/t1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/g;->w:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final h(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwb/g;->v:Lc1/t1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwb/g;->s:Lc1/t1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lwb/g;->u:Lc1/t1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lsb/a;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, v0, Lsb/a;->n:F

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v1, v0

    .line 40
    rem-float v0, p1, v1

    .line 41
    .line 42
    sub-float/2addr p1, v0

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lwb/g;->w:Lc1/t1;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
