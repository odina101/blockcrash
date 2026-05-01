.class public final Ly9/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ly9/c;


# instance fields
.field public final a:Lea/g;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lgn/c;


# direct methods
.method public constructor <init>(Lea/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly9/b;->a:Lea/g;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly9/b;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ly9/b;->c:Lgn/c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lu8/b;Ldm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ly9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9/a;

    .line 7
    .line 8
    iget v1, v0, Ly9/a;->u:I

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
    iput v1, v0, Ly9/a;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9/a;-><init>(Ly9/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9/a;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly9/a;->u:I

    .line 28
    .line 29
    iget-object v2, p0, Ly9/b;->b:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ly9/a;->q:Lgn/a;

    .line 43
    .line 44
    iget-object v0, v0, Ly9/a;->p:Lu8/b;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget p1, v0, Ly9/a;->r:I

    .line 61
    .line 62
    iget-object v1, v0, Ly9/a;->q:Lgn/a;

    .line 63
    .line 64
    iget-object v4, v0, Ly9/a;->p:Lu8/b;

    .line 65
    .line 66
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v1

    .line 70
    move v1, p1

    .line 71
    move-object p1, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Ly9/a;->p:Lu8/b;

    .line 77
    .line 78
    iget-object p2, p0, Ly9/b;->c:Lgn/c;

    .line 79
    .line 80
    iput-object p2, v0, Ly9/a;->q:Lgn/a;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput v1, v0, Ly9/a;->r:I

    .line 84
    .line 85
    iput v4, v0, Ly9/a;->u:I

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-ne v4, v6, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p1, Lu8/b;->o:Ljava/lang/String;

    .line 95
    .line 96
    iget v7, p1, Lu8/b;->x:I

    .line 97
    .line 98
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Laa/c;

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    iget-object v4, p0, Ly9/b;->a:Lea/g;

    .line 122
    .line 123
    iput-object p1, v0, Ly9/a;->p:Lu8/b;

    .line 124
    .line 125
    iput-object p2, v0, Ly9/a;->q:Lgn/a;

    .line 126
    .line 127
    iput v1, v0, Ly9/a;->r:I

    .line 128
    .line 129
    iput v3, v0, Ly9/a;->u:I

    .line 130
    .line 131
    invoke-virtual {v4, p1, v0}, Lea/g;->a(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne v0, v6, :cond_5

    .line 136
    .line 137
    :goto_2
    return-object v6

    .line 138
    :cond_5
    move-object v9, v0

    .line 139
    move-object v0, p1

    .line 140
    move-object p1, p2

    .line 141
    move-object p2, v9

    .line 142
    :goto_3
    :try_start_2
    move-object v1, p2

    .line 143
    check-cast v1, Laa/c;

    .line 144
    .line 145
    iget-object v3, v0, Lu8/b;->o:Ljava/lang/String;

    .line 146
    .line 147
    iget v0, v0, Lu8/b;->x:I

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object v4, p2

    .line 168
    check-cast v4, Laa/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    move-object p2, p1

    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    move-object v9, p2

    .line 174
    move-object p2, p1

    .line 175
    move-object p1, v9

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    :goto_4
    invoke-interface {p2, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :goto_5
    invoke-interface {p1, v5}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p2
.end method
