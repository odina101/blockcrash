.class public final Lha/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lbn/g1;

.field public final b:Lbn/g1;

.field public final c:Lgn/c;

.field public final d:Lpj/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Lbn/h1;->a(IILan/a;)Lbn/g1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lha/b0;->a:Lbn/g1;

    .line 13
    .line 14
    iput-object v0, p0, Lha/b0;->b:Lbn/g1;

    .line 15
    .line 16
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lha/b0;->c:Lgn/c;

    .line 21
    .line 22
    new-instance v0, Lpj/k;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lpj/k;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lha/b0;->d:Lpj/k;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lha/h0;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lha/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha/x;

    .line 7
    .line 8
    iget v1, v0, Lha/x;->r:I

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
    iput v1, v0, Lha/x;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha/x;-><init>(Lha/b0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha/x;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha/x;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lha/c0;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lha/c0;-><init>(Lha/h0;)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lha/x;->r:I

    .line 54
    .line 55
    invoke-virtual {p0, p2, v0}, Lha/b0;->d(Lha/g0;Ldm/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 60
    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final b(Landroid/content/Intent;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lha/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha/y;

    .line 7
    .line 8
    iget v1, v0, Lha/y;->r:I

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
    iput v1, v0, Lha/y;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha/y;-><init>(Lha/b0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha/y;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha/y;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lha/d0;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lha/d0;-><init>(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lha/y;->r:I

    .line 54
    .line 55
    invoke-virtual {p0, p2, v0}, Lha/b0;->d(Lha/g0;Ldm/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 60
    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lha/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha/z;

    .line 7
    .line 8
    iget v1, v0, Lha/z;->r:I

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
    iput v1, v0, Lha/z;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha/z;-><init>(Lha/b0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha/z;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha/z;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lha/e0;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lha/e0;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lha/z;->r:I

    .line 54
    .line 55
    invoke-virtual {p0, p2, v0}, Lha/b0;->d(Lha/g0;Ldm/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 60
    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final d(Lha/g0;Ldm/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lha/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha/a0;

    .line 7
    .line 8
    iget v1, v0, Lha/a0;->w:I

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
    iput v1, v0, Lha/a0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha/a0;-><init>(Lha/b0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha/a0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha/a0;->w:I

    .line 28
    .line 29
    iget-object v2, p0, Lha/b0;->a:Lbn/g1;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v6, :cond_4

    .line 42
    .line 43
    if-eq v1, v5, :cond_3

    .line 44
    .line 45
    if-eq v1, v4, :cond_2

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, v0, Lha/a0;->r:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, v0, Lha/a0;->q:Lgn/a;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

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
    iget p1, v0, Lha/a0;->t:I

    .line 69
    .line 70
    iget v1, v0, Lha/a0;->s:I

    .line 71
    .line 72
    iget-object v4, v0, Lha/a0;->q:Lgn/a;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    move-object v10, v4

    .line 78
    move v4, v1

    .line 79
    move-object v1, v10

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :catchall_1
    move-exception p1

    .line 83
    move-object v0, v4

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    iget v7, v0, Lha/a0;->t:I

    .line 87
    .line 88
    iget p1, v0, Lha/a0;->s:I

    .line 89
    .line 90
    iget-object v1, v0, Lha/a0;->q:Lgn/a;

    .line 91
    .line 92
    :try_start_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_2
    move-exception p1

    .line 97
    move-object v0, v1

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_4
    iget p1, v0, Lha/a0;->s:I

    .line 101
    .line 102
    iget-object v1, v0, Lha/a0;->q:Lgn/a;

    .line 103
    .line 104
    iget-object v6, v0, Lha/a0;->p:Lha/g0;

    .line 105
    .line 106
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move p2, p1

    .line 110
    move-object p1, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lha/a0;->p:Lha/g0;

    .line 116
    .line 117
    iget-object p2, p0, Lha/b0;->c:Lgn/c;

    .line 118
    .line 119
    iput-object p2, v0, Lha/a0;->q:Lgn/a;

    .line 120
    .line 121
    iput v7, v0, Lha/a0;->s:I

    .line 122
    .line 123
    iput v6, v0, Lha/a0;->w:I

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v9, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move-object v1, p2

    .line 133
    move p2, v7

    .line 134
    :goto_1
    :try_start_3
    iput-object v8, v0, Lha/a0;->p:Lha/g0;

    .line 135
    .line 136
    iput-object v1, v0, Lha/a0;->q:Lgn/a;

    .line 137
    .line 138
    iput p2, v0, Lha/a0;->s:I

    .line 139
    .line 140
    iput v7, v0, Lha/a0;->t:I

    .line 141
    .line 142
    iput v5, v0, Lha/a0;->w:I

    .line 143
    .line 144
    invoke-virtual {v2, p1, v0}, Lbn/g1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v9, :cond_7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move p1, p2

    .line 152
    :goto_2
    iget-object p2, p0, Lha/b0;->d:Lpj/k;

    .line 153
    .line 154
    iput-object v8, v0, Lha/a0;->p:Lha/g0;

    .line 155
    .line 156
    iput-object v1, v0, Lha/a0;->q:Lgn/a;

    .line 157
    .line 158
    iput p1, v0, Lha/a0;->s:I

    .line 159
    .line 160
    iput v7, v0, Lha/a0;->t:I

    .line 161
    .line 162
    iput v4, v0, Lha/a0;->w:I

    .line 163
    .line 164
    iget-object p2, p2, Lpj/k;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Lan/i;

    .line 167
    .line 168
    invoke-interface {p2, v0}, Lan/i;->b(Lbm/c;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v9, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move v4, p1

    .line 176
    move p1, v7

    .line 177
    :goto_3
    move-object v5, p2

    .line 178
    check-cast v5, Ljava/lang/Boolean;

    .line 179
    .line 180
    iput-object v8, v0, Lha/a0;->p:Lha/g0;

    .line 181
    .line 182
    iput-object v1, v0, Lha/a0;->q:Lgn/a;

    .line 183
    .line 184
    iput-object p2, v0, Lha/a0;->r:Ljava/lang/Object;

    .line 185
    .line 186
    iput v4, v0, Lha/a0;->s:I

    .line 187
    .line 188
    iput p1, v0, Lha/a0;->t:I

    .line 189
    .line 190
    iput v3, v0, Lha/a0;->w:I

    .line 191
    .line 192
    invoke-virtual {v2, v8, v0}, Lbn/g1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 196
    if-ne p1, v9, :cond_9

    .line 197
    .line 198
    :goto_4
    return-object v9

    .line 199
    :cond_9
    move-object p1, p2

    .line 200
    move-object v0, v1

    .line 201
    :goto_5
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    invoke-interface {v0, v8}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :goto_6
    invoke-interface {v0, v8}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method
