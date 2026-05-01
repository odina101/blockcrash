.class public final Lcc/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcc/e0;


# static fields
.field public static final n:Lcc/f;

.field public static final o:Lcc/f;

.field public static final p:Lcc/f;

.field public static final q:Lcc/f;

.field public static final r:Lcc/f;

.field public static final s:Lcc/f;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcc/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcc/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcc/f;->n:Lcc/f;

    .line 8
    .line 9
    new-instance v0, Lcc/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcc/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcc/f;->o:Lcc/f;

    .line 16
    .line 17
    new-instance v0, Lcc/f;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcc/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcc/f;->p:Lcc/f;

    .line 24
    .line 25
    new-instance v0, Lcc/f;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcc/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcc/f;->q:Lcc/f;

    .line 32
    .line 33
    new-instance v0, Lcc/f;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcc/f;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcc/f;->r:Lcc/f;

    .line 40
    .line 41
    new-instance v0, Lcc/f;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lcc/f;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcc/f;->s:Lcc/f;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/f;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ldc/a;F)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcc/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ldc/a;->E()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ldc/a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-float v0, v2

    .line 25
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-float v2, v2

    .line 30
    :goto_1
    invoke-virtual {p1}, Ldc/a;->v()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ldc/a;->S()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ldc/a;->m()V

    .line 43
    .line 44
    .line 45
    :cond_3
    new-instance p1, Lfc/b;

    .line 46
    .line 47
    const/high16 v1, 0x42c80000    # 100.0f

    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    mul-float/2addr v0, p2

    .line 51
    div-float/2addr v2, v1

    .line 52
    mul-float/2addr v2, p2

    .line 53
    invoke-direct {p1, v0, v2}, Lfc/b;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    invoke-virtual {p1}, Ldc/a;->E()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcc/o;->b(Ldc/a;F)Landroid/graphics/PointF;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v1, 0x3

    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcc/o;->b(Ldc/a;F)Landroid/graphics/PointF;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/4 v1, 0x7

    .line 78
    if-ne v0, v1, :cond_7

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    double-to-float v1, v1

    .line 87
    mul-float/2addr v1, p2

    .line 88
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    double-to-float v2, v2

    .line 93
    mul-float/2addr v2, p2

    .line 94
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1}, Ldc/a;->v()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Ldc/a;->S()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {v0}, Ld7/l;->y(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "Cannot convert json to point. Next token is "

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    :goto_3
    return-object p1

    .line 124
    :pswitch_1
    invoke-static {p1, p2}, Lcc/o;->b(Ldc/a;F)Landroid/graphics/PointF;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_2
    invoke-static {p1}, Lcc/o;->d(Ldc/a;)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    mul-float/2addr p1, p2

    .line 134
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_3
    invoke-static {p1}, Lcc/o;->d(Ldc/a;)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    mul-float/2addr p1, p2

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_4
    invoke-virtual {p1}, Ldc/a;->E()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    const/4 v0, 0x1

    .line 158
    if-ne p2, v0, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    const/4 v0, 0x0

    .line 162
    :goto_4
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1}, Ldc/a;->a()V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-virtual {p1}, Ldc/a;->E()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    const/4 v7, 0x7

    .line 184
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 185
    .line 186
    if-ne p2, v7, :cond_a

    .line 187
    .line 188
    invoke-virtual {p1}, Ldc/a;->y()D

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    move-wide v10, v8

    .line 194
    :goto_5
    if-eqz v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Ldc/a;->m()V

    .line 197
    .line 198
    .line 199
    :cond_b
    cmpg-double p1, v1, v8

    .line 200
    .line 201
    if-gtz p1, :cond_c

    .line 202
    .line 203
    cmpg-double p1, v3, v8

    .line 204
    .line 205
    if-gtz p1, :cond_c

    .line 206
    .line 207
    cmpg-double p1, v5, v8

    .line 208
    .line 209
    if-gtz p1, :cond_c

    .line 210
    .line 211
    const-wide p1, 0x406fe00000000000L    # 255.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-double/2addr v1, p1

    .line 217
    mul-double/2addr v3, p1

    .line 218
    mul-double/2addr v5, p1

    .line 219
    cmpg-double v0, v10, v8

    .line 220
    .line 221
    if-gtz v0, :cond_c

    .line 222
    .line 223
    mul-double/2addr v10, p1

    .line 224
    :cond_c
    double-to-int p1, v10

    .line 225
    double-to-int p2, v1

    .line 226
    double-to-int v0, v3

    .line 227
    double-to-int v1, v5

    .line 228
    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
