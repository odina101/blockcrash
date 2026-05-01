.class public final Lwb/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public q:I

.field public final synthetic r:Lwb/g;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:F

.field public final synthetic v:Lwb/m;

.field public final synthetic w:Lsb/a;

.field public final synthetic x:F

.field public final synthetic y:Lwb/l;


# direct methods
.method public constructor <init>(Lwb/g;IZFLwb/m;Lsb/a;FLwb/l;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/c;->r:Lwb/g;

    .line 2
    .line 3
    iput p2, p0, Lwb/c;->s:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lwb/c;->t:Z

    .line 6
    .line 7
    iput p4, p0, Lwb/c;->u:F

    .line 8
    .line 9
    iput-object p5, p0, Lwb/c;->v:Lwb/m;

    .line 10
    .line 11
    iput-object p6, p0, Lwb/c;->w:Lsb/a;

    .line 12
    .line 13
    iput p7, p0, Lwb/c;->x:F

    .line 14
    .line 15
    iput-object p8, p0, Lwb/c;->y:Lwb/l;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Ldm/i;-><init>(ILbm/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbm/c;

    .line 3
    .line 4
    new-instance v0, Lwb/c;

    .line 5
    .line 6
    iget v7, p0, Lwb/c;->x:F

    .line 7
    .line 8
    iget-object v8, p0, Lwb/c;->y:Lwb/l;

    .line 9
    .line 10
    iget-object v1, p0, Lwb/c;->r:Lwb/g;

    .line 11
    .line 12
    iget v2, p0, Lwb/c;->s:I

    .line 13
    .line 14
    iget-boolean v3, p0, Lwb/c;->t:Z

    .line 15
    .line 16
    iget v4, p0, Lwb/c;->u:F

    .line 17
    .line 18
    iget-object v5, p0, Lwb/c;->v:Lwb/m;

    .line 19
    .line 20
    iget-object v6, p0, Lwb/c;->w:Lsb/a;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v9}, Lwb/c;-><init>(Lwb/g;IZFLwb/m;Lsb/a;FLwb/l;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lwb/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwb/c;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Ldm/c;->n:Lbm/g;

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lwb/c;->r:Lwb/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lwb/c;->s:I

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lwb/g;->g(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Lwb/g;->m:Lc1/t1;

    .line 40
    .line 41
    iget-object v0, v5, Lwb/g;->o:Lc1/t1;

    .line 42
    .line 43
    const v6, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v7}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v5, Lwb/g;->p:Lc1/t1;

    .line 54
    .line 55
    iget-boolean v7, p0, Lwb/c;->t:Z

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v0, v7}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v5, Lwb/g;->r:Lc1/t1;

    .line 65
    .line 66
    iget v7, p0, Lwb/c;->u:F

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v0, v8}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lwb/c;->v:Lwb/m;

    .line 76
    .line 77
    iget-object v8, v5, Lwb/g;->q:Lc1/t1;

    .line 78
    .line 79
    invoke-virtual {v8, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v5, Lwb/g;->u:Lc1/t1;

    .line 83
    .line 84
    iget-object v8, p0, Lwb/c;->w:Lsb/a;

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lwb/c;->x:F

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lwb/g;->h(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v5, Lwb/g;->s:Lc1/t1;

    .line 95
    .line 96
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0, v9}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v5, Lwb/g;->x:Lc1/t1;

    .line 102
    .line 103
    const-wide/high16 v10, -0x8000000000000000L

    .line 104
    .line 105
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v0, v10}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez v8, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1, v9}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Lwb/g;->e()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v5, v0}, Lwb/g;->h(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v9}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lwb/g;->g(I)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :try_start_1
    iget-object p1, p0, Lwb/c;->y:Lwb/l;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-ne p1, v4, :cond_4

    .line 152
    .line 153
    sget-object p1, Lym/n1;->n:Lym/n1;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/measurement/d0;

    .line 157
    .line 158
    const/16 v0, 0xb

    .line 159
    .line 160
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    sget-object p1, Lbm/h;->m:Lbm/h;

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lym/a0;->p(Lbm/g;)Lym/d1;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v6, Lcn/o;

    .line 174
    .line 175
    iget-object v7, p0, Lwb/c;->y:Lwb/l;

    .line 176
    .line 177
    iget v9, p0, Lwb/c;->s:I

    .line 178
    .line 179
    iget-object v10, p0, Lwb/c;->r:Lwb/g;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-direct/range {v6 .. v11}, Lcn/o;-><init>(Lwb/l;Lym/d1;ILwb/g;Lbm/c;)V

    .line 183
    .line 184
    .line 185
    iput v4, p0, Lwb/c;->q:I

    .line 186
    .line 187
    invoke-static {p1, v6, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 192
    .line 193
    if-ne p1, v0, :cond_6

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lym/a0;->k(Lbm/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v3}, Lwb/g;->c(Lwb/g;Z)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :goto_2
    invoke-static {v5, v3}, Lwb/g;->c(Lwb/g;Z)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
