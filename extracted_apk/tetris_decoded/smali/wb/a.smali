.class public final Lwb/a;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lwb/g;

.field public final synthetic t:Lsb/a;

.field public final synthetic u:Z

.field public final synthetic v:F

.field public final synthetic w:Lwb/m;

.field public final synthetic x:Lwb/l;

.field public final synthetic y:Lc1/j1;


# direct methods
.method public constructor <init>(ZLwb/g;Lsb/a;ZFLwb/m;Lwb/l;Lc1/j1;Lbm/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwb/a;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwb/a;->s:Lwb/g;

    .line 4
    .line 5
    iput-object p3, p0, Lwb/a;->t:Lsb/a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lwb/a;->u:Z

    .line 8
    .line 9
    iput p5, p0, Lwb/a;->v:F

    .line 10
    .line 11
    iput-object p6, p0, Lwb/a;->w:Lwb/m;

    .line 12
    .line 13
    iput-object p7, p0, Lwb/a;->x:Lwb/l;

    .line 14
    .line 15
    iput-object p8, p0, Lwb/a;->y:Lc1/j1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Ldm/i;-><init>(ILbm/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwb/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwb/a;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwb/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 10

    .line 1
    new-instance v0, Lwb/a;

    .line 2
    .line 3
    iget-object v7, p0, Lwb/a;->x:Lwb/l;

    .line 4
    .line 5
    iget-object v8, p0, Lwb/a;->y:Lc1/j1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwb/a;->r:Z

    .line 8
    .line 9
    iget-object v2, p0, Lwb/a;->s:Lwb/g;

    .line 10
    .line 11
    iget-object v3, p0, Lwb/a;->t:Lsb/a;

    .line 12
    .line 13
    iget-boolean v4, p0, Lwb/a;->u:Z

    .line 14
    .line 15
    iget v5, p0, Lwb/a;->v:F

    .line 16
    .line 17
    iget-object v6, p0, Lwb/a;->w:Lwb/m;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lwb/a;-><init>(ZLwb/g;Lsb/a;ZFLwb/m;Lwb/l;Lc1/j1;Lbm/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwb/a;->q:I

    .line 2
    .line 3
    iget-object v2, p0, Lwb/a;->s:Lwb/g;

    .line 4
    .line 5
    iget-object v7, p0, Lwb/a;->y:Lc1/j1;

    .line 6
    .line 7
    const/4 v8, 0x2

    .line 8
    iget-boolean v9, p0, Lwb/a;->r:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v11

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v9, :cond_a

    .line 41
    .line 42
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_a

    .line 53
    .line 54
    iput v1, p0, Lwb/a;->q:I

    .line 55
    .line 56
    iget-object p1, v2, Lwb/g;->u:Lc1/t1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lsb/a;

    .line 63
    .line 64
    iget-object v0, v2, Lwb/g;->q:Lc1/t1;

    .line 65
    .line 66
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lwb/m;

    .line 71
    .line 72
    iget-object v3, v2, Lwb/g;->r:Lc1/t1;

    .line 73
    .line 74
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    cmpg-float v3, v3, v4

    .line 86
    .line 87
    if-gez v3, :cond_3

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-gez v3, :cond_6

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const v4, 0x3ec28f5c    # 0.38f

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    :cond_6
    :goto_1
    iget-object p1, v2, Lwb/g;->u:Lc1/t1;

    .line 106
    .line 107
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v3, p1

    .line 112
    check-cast v3, Lsb/a;

    .line 113
    .line 114
    iget-object p1, v2, Lwb/g;->w:Lc1/t1;

    .line 115
    .line 116
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    cmpg-float p1, v4, p1

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    move p1, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const/4 p1, 0x0

    .line 133
    :goto_2
    xor-int/lit8 v5, p1, 0x1

    .line 134
    .line 135
    iget-object p1, v2, Lwb/g;->z:Lv/i1;

    .line 136
    .line 137
    new-instance v1, Lwb/f;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct/range {v1 .. v6}, Lwb/f;-><init>(Lwb/g;Lsb/a;FZLbm/c;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v1, p0}, Lv/i1;->b(Lv/i1;Llm/l;Ldm/i;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v12, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object p1, v11

    .line 151
    :goto_3
    if-ne p1, v12, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move-object p1, v11

    .line 155
    :goto_4
    if-ne p1, v12, :cond_a

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v7, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-nez v9, :cond_b

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    iget-object p1, v2, Lwb/g;->w:Lc1/t1;

    .line 169
    .line 170
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput v8, p0, Lwb/a;->q:I

    .line 181
    .line 182
    invoke-virtual {v2}, Lwb/g;->f()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iget-object v0, v2, Lwb/g;->z:Lv/i1;

    .line 187
    .line 188
    new-instance v1, Lwb/c;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    iget-boolean v4, p0, Lwb/a;->u:Z

    .line 192
    .line 193
    iget v5, p0, Lwb/a;->v:F

    .line 194
    .line 195
    iget-object v6, p0, Lwb/a;->w:Lwb/m;

    .line 196
    .line 197
    iget-object v7, p0, Lwb/a;->t:Lsb/a;

    .line 198
    .line 199
    iget-object v9, p0, Lwb/a;->x:Lwb/l;

    .line 200
    .line 201
    move v8, p1

    .line 202
    invoke-direct/range {v1 .. v10}, Lwb/c;-><init>(Lwb/g;IZFLwb/m;Lsb/a;FLwb/l;Lbm/c;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, p0}, Lv/i1;->b(Lv/i1;Llm/l;Ldm/i;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v12, :cond_c

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    move-object p1, v11

    .line 213
    :goto_6
    if-ne p1, v12, :cond_d

    .line 214
    .line 215
    :goto_7
    return-object v12

    .line 216
    :cond_d
    :goto_8
    return-object v11
.end method
