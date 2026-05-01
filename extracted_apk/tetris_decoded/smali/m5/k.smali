.class public final Lm5/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:Lgn/a;

.field public final synthetic b:Lmm/s;

.field public final synthetic c:Lmm/x;

.field public final synthetic d:Lm5/a0;


# direct methods
.method public constructor <init>(Lgn/a;Lmm/s;Lmm/x;Lm5/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/k;->a:Lgn/a;

    .line 5
    .line 6
    iput-object p2, p0, Lm5/k;->b:Lmm/s;

    .line 7
    .line 8
    iput-object p3, p0, Lm5/k;->c:Lmm/x;

    .line 9
    .line 10
    iput-object p4, p0, Lm5/k;->d:Lm5/a0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lm5/f;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lm5/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm5/j;

    .line 7
    .line 8
    iget v1, v0, Lm5/j;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm5/j;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm5/j;-><init>(Lm5/k;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm5/j;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm5/j;->w:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lm5/j;->r:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v1, v0, Lm5/j;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lmm/x;

    .line 48
    .line 49
    iget-object v0, v0, Lm5/j;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lgn/a;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object p1, v0, Lm5/j;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lm5/a0;

    .line 71
    .line 72
    iget-object v1, v0, Lm5/j;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lmm/x;

    .line 75
    .line 76
    iget-object v3, v0, Lm5/j;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lgn/a;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    move-object v0, v3

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object p1, v0, Lm5/j;->t:Lm5/a0;

    .line 89
    .line 90
    iget-object v1, v0, Lm5/j;->s:Lmm/x;

    .line 91
    .line 92
    iget-object v4, v0, Lm5/j;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lmm/s;

    .line 95
    .line 96
    iget-object v7, v0, Lm5/j;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lgn/a;

    .line 99
    .line 100
    iget-object v8, v0, Lm5/j;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Llm/p;

    .line 103
    .line 104
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object p2, v8

    .line 108
    move-object v8, p1

    .line 109
    move-object p1, p2

    .line 110
    move-object p2, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lm5/j;->p:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p2, p0, Lm5/k;->a:Lgn/a;

    .line 118
    .line 119
    iput-object p2, v0, Lm5/j;->q:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v1, p0, Lm5/k;->b:Lmm/s;

    .line 122
    .line 123
    iput-object v1, v0, Lm5/j;->r:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v7, p0, Lm5/k;->c:Lmm/x;

    .line 126
    .line 127
    iput-object v7, v0, Lm5/j;->s:Lmm/x;

    .line 128
    .line 129
    iget-object v8, p0, Lm5/k;->d:Lm5/a0;

    .line 130
    .line 131
    iput-object v8, v0, Lm5/j;->t:Lm5/a0;

    .line 132
    .line 133
    iput v4, v0, Lm5/j;->w:I

    .line 134
    .line 135
    invoke-interface {p2, v0}, Lgn/a;->e(Lbm/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v4, v6, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v4, v1

    .line 143
    move-object v1, v7

    .line 144
    :goto_1
    :try_start_2
    iget-boolean v4, v4, Lmm/s;->m:Z

    .line 145
    .line 146
    if-nez v4, :cond_9

    .line 147
    .line 148
    iget-object v4, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p2, v0, Lm5/j;->p:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, v0, Lm5/j;->q:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v8, v0, Lm5/j;->r:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v5, v0, Lm5/j;->s:Lmm/x;

    .line 157
    .line 158
    iput-object v5, v0, Lm5/j;->t:Lm5/a0;

    .line 159
    .line 160
    iput v3, v0, Lm5/j;->w:I

    .line 161
    .line 162
    invoke-interface {p1, v4, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    if-ne p1, v6, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v3, p2

    .line 170
    move-object p2, p1

    .line 171
    move-object p1, v8

    .line 172
    :goto_2
    :try_start_3
    iget-object v4, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p2, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    iput-object v3, v0, Lm5/j;->p:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, v0, Lm5/j;->q:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p2, v0, Lm5/j;->r:Ljava/lang/Object;

    .line 185
    .line 186
    iput v2, v0, Lm5/j;->w:I

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-virtual {p1, p2, v2, v0}, Lm5/a0;->k(Ljava/lang/Object;ZLdm/c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    if-ne p1, v6, :cond_7

    .line 194
    .line 195
    :goto_3
    return-object v6

    .line 196
    :cond_7
    move-object p1, p2

    .line 197
    move-object v0, v3

    .line 198
    :goto_4
    :try_start_4
    iput-object p1, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move-object v0, v3

    .line 202
    :goto_5
    iget-object p1, v1, Lmm/x;->m:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    .line 204
    invoke-interface {v0, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :catchall_2
    move-exception p1

    .line 209
    move-object v0, p2

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    :try_start_5
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    .line 212
    .line 213
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    :goto_6
    invoke-interface {v0, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method
