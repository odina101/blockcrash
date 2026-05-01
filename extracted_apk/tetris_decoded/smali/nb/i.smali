.class public final Lnb/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lpb/a;

.field public final d:Landroid/graphics/Bitmap$Config;

.field public final e:Lob/d;

.field public final f:Ljava/util/List;

.field public final g:Lqb/e;

.field public final h:Lrn/r;

.field public final i:Lnb/p;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lnb/b;

.field public final o:Lnb/b;

.field public final p:Lnb/b;

.field public final q:Lym/t;

.field public final r:Lym/t;

.field public final s:Lym/t;

.field public final t:Lym/t;

.field public final u:Landroidx/lifecycle/q;

.field public final v:Lob/h;

.field public final w:Lob/f;

.field public final x:Lnb/n;

.field public final y:Lnb/d;

.field public final z:Lnb/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lpb/a;Landroid/graphics/Bitmap$Config;Lob/d;Ljava/util/List;Lqb/e;Lrn/r;Lnb/p;ZZZZLnb/b;Lnb/b;Lnb/b;Lym/t;Lym/t;Lym/t;Lym/t;Landroidx/lifecycle/q;Lob/h;Lob/f;Lnb/n;Lnb/d;Lnb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnb/i;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnb/i;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lnb/i;->c:Lpb/a;

    .line 5
    iput-object p4, p0, Lnb/i;->d:Landroid/graphics/Bitmap$Config;

    .line 6
    iput-object p5, p0, Lnb/i;->e:Lob/d;

    .line 7
    iput-object p6, p0, Lnb/i;->f:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lnb/i;->g:Lqb/e;

    .line 9
    iput-object p8, p0, Lnb/i;->h:Lrn/r;

    .line 10
    iput-object p9, p0, Lnb/i;->i:Lnb/p;

    .line 11
    iput-boolean p10, p0, Lnb/i;->j:Z

    .line 12
    iput-boolean p11, p0, Lnb/i;->k:Z

    .line 13
    iput-boolean p12, p0, Lnb/i;->l:Z

    .line 14
    iput-boolean p13, p0, Lnb/i;->m:Z

    .line 15
    iput-object p14, p0, Lnb/i;->n:Lnb/b;

    .line 16
    iput-object p15, p0, Lnb/i;->o:Lnb/b;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lnb/i;->p:Lnb/b;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lnb/i;->q:Lym/t;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lnb/i;->r:Lym/t;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lnb/i;->s:Lym/t;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lnb/i;->t:Lym/t;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lnb/i;->u:Landroidx/lifecycle/q;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lnb/i;->v:Lob/h;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lnb/i;->w:Lob/f;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lnb/i;->x:Lnb/n;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lnb/i;->y:Lnb/d;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lnb/i;->z:Lnb/c;

    return-void
.end method

.method public static a(Lnb/i;)Lnb/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lnb/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnb/h;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lnb/h;-><init>(Lnb/i;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lnb/i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lnb/i;

    .line 10
    .line 11
    iget-object v0, p1, Lnb/i;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lnb/i;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lnb/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p1, Lnb/i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lnb/i;->c:Lpb/a;

    .line 32
    .line 33
    iget-object v1, p1, Lnb/i;->c:Lpb/a;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lnb/i;->d:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iget-object v1, p1, Lnb/i;->d:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lnb/i;->e:Lob/d;

    .line 48
    .line 49
    iget-object v1, p1, Lnb/i;->e:Lob/d;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lnb/i;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lnb/i;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lnb/i;->g:Lqb/e;

    .line 64
    .line 65
    iget-object v1, p1, Lnb/i;->g:Lqb/e;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lnb/i;->h:Lrn/r;

    .line 74
    .line 75
    iget-object v1, p1, Lnb/i;->h:Lrn/r;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lnb/i;->i:Lnb/p;

    .line 84
    .line 85
    iget-object v1, p1, Lnb/i;->i:Lnb/p;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lnb/p;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-boolean v0, p0, Lnb/i;->j:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lnb/i;->j:Z

    .line 96
    .line 97
    if-ne v0, v1, :cond_1

    .line 98
    .line 99
    iget-boolean v0, p0, Lnb/i;->k:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lnb/i;->k:Z

    .line 102
    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    iget-boolean v0, p0, Lnb/i;->l:Z

    .line 106
    .line 107
    iget-boolean v1, p1, Lnb/i;->l:Z

    .line 108
    .line 109
    if-ne v0, v1, :cond_1

    .line 110
    .line 111
    iget-boolean v0, p0, Lnb/i;->m:Z

    .line 112
    .line 113
    iget-boolean v1, p1, Lnb/i;->m:Z

    .line 114
    .line 115
    if-ne v0, v1, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lnb/i;->n:Lnb/b;

    .line 118
    .line 119
    iget-object v1, p1, Lnb/i;->n:Lnb/b;

    .line 120
    .line 121
    if-ne v0, v1, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Lnb/i;->o:Lnb/b;

    .line 124
    .line 125
    iget-object v1, p1, Lnb/i;->o:Lnb/b;

    .line 126
    .line 127
    if-ne v0, v1, :cond_1

    .line 128
    .line 129
    iget-object v0, p0, Lnb/i;->p:Lnb/b;

    .line 130
    .line 131
    iget-object v1, p1, Lnb/i;->p:Lnb/b;

    .line 132
    .line 133
    if-ne v0, v1, :cond_1

    .line 134
    .line 135
    iget-object v0, p0, Lnb/i;->q:Lym/t;

    .line 136
    .line 137
    iget-object v1, p1, Lnb/i;->q:Lym/t;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v0, p0, Lnb/i;->r:Lym/t;

    .line 146
    .line 147
    iget-object v1, p1, Lnb/i;->r:Lym/t;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, Lnb/i;->s:Lym/t;

    .line 156
    .line 157
    iget-object v1, p1, Lnb/i;->s:Lym/t;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v0, p0, Lnb/i;->t:Lym/t;

    .line 166
    .line 167
    iget-object v1, p1, Lnb/i;->t:Lym/t;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    iget-object v0, p0, Lnb/i;->u:Landroidx/lifecycle/q;

    .line 176
    .line 177
    iget-object v1, p1, Lnb/i;->u:Landroidx/lifecycle/q;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    iget-object v0, p0, Lnb/i;->v:Lob/h;

    .line 186
    .line 187
    iget-object v1, p1, Lnb/i;->v:Lob/h;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    iget-object v0, p0, Lnb/i;->w:Lob/f;

    .line 196
    .line 197
    iget-object v1, p1, Lnb/i;->w:Lob/f;

    .line 198
    .line 199
    if-ne v0, v1, :cond_1

    .line 200
    .line 201
    iget-object v0, p0, Lnb/i;->x:Lnb/n;

    .line 202
    .line 203
    iget-object v1, p1, Lnb/i;->x:Lnb/n;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lnb/n;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    iget-object v0, p0, Lnb/i;->y:Lnb/d;

    .line 212
    .line 213
    iget-object v1, p1, Lnb/i;->y:Lnb/d;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lnb/d;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    iget-object v0, p0, Lnb/i;->z:Lnb/c;

    .line 222
    .line 223
    iget-object p1, p1, Lnb/i;->z:Lnb/c;

    .line 224
    .line 225
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_1

    .line 230
    .line 231
    :goto_0
    const/4 p1, 0x1

    .line 232
    return p1

    .line 233
    :cond_1
    const/4 p1, 0x0

    .line 234
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnb/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnb/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lnb/i;->c:Lpb/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v2, v0

    .line 29
    const v0, 0xe1781

    .line 30
    .line 31
    .line 32
    mul-int/2addr v2, v0

    .line 33
    iget-object v0, p0, Lnb/i;->d:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/lit16 v0, v0, 0x3c1

    .line 41
    .line 42
    iget-object v2, p0, Lnb/i;->e:Lob/d;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/lit16 v2, v2, 0x745f

    .line 50
    .line 51
    iget-object v0, p0, Lnb/i;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lq5/a;->i(Ljava/util/List;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lnb/i;->g:Lqb/e;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v0, p0, Lnb/i;->h:Lrn/r;

    .line 66
    .line 67
    iget-object v0, v0, Lrn/r;->m:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v2, v0

    .line 74
    mul-int/2addr v2, v1

    .line 75
    iget-object v0, p0, Lnb/i;->i:Lnb/p;

    .line 76
    .line 77
    iget-object v0, v0, Lnb/p;->a:Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-boolean v2, p0, Lnb/i;->j:Z

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-boolean v2, p0, Lnb/i;->k:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean v2, p0, Lnb/i;->l:Z

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-boolean v2, p0, Lnb/i;->m:Z

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v2, p0, Lnb/i;->n:Lnb/b;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/2addr v2, v0

    .line 116
    mul-int/2addr v2, v1

    .line 117
    iget-object v0, p0, Lnb/i;->o:Lnb/b;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v2, p0, Lnb/i;->p:Lnb/b;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v0

    .line 132
    mul-int/2addr v2, v1

    .line 133
    iget-object v0, p0, Lnb/i;->q:Lym/t;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/2addr v0, v2

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v2, p0, Lnb/i;->r:Lym/t;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v0

    .line 148
    mul-int/2addr v2, v1

    .line 149
    iget-object v0, p0, Lnb/i;->s:Lym/t;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, v2

    .line 156
    mul-int/2addr v0, v1

    .line 157
    iget-object v2, p0, Lnb/i;->t:Lym/t;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/2addr v2, v0

    .line 164
    mul-int/2addr v2, v1

    .line 165
    iget-object v0, p0, Lnb/i;->u:Landroidx/lifecycle/q;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/2addr v0, v2

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v2, p0, Lnb/i;->v:Lob/h;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v0

    .line 180
    mul-int/2addr v2, v1

    .line 181
    iget-object v0, p0, Lnb/i;->w:Lob/f;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int/2addr v0, v2

    .line 188
    mul-int/2addr v0, v1

    .line 189
    iget-object v2, p0, Lnb/i;->x:Lnb/n;

    .line 190
    .line 191
    iget-object v2, v2, Lnb/n;->m:Ljava/util/Map;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int/2addr v2, v0

    .line 198
    const v0, -0x6bbb90ff

    .line 199
    .line 200
    .line 201
    mul-int/2addr v2, v0

    .line 202
    iget-object v0, p0, Lnb/i;->y:Lnb/d;

    .line 203
    .line 204
    invoke-virtual {v0}, Lnb/d;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v0, v2

    .line 209
    mul-int/2addr v0, v1

    .line 210
    iget-object v1, p0, Lnb/i;->z:Lnb/c;

    .line 211
    .line 212
    invoke-virtual {v1}, Lnb/c;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int/2addr v1, v0

    .line 217
    return v1
.end method
