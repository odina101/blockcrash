.class public final Lbn/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:Lbn/i;

.field public final synthetic n:Ldm/i;


# direct methods
.method public constructor <init>(Lbn/i;Llm/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn/p;->m:Lbn/i;

    .line 5
    .line 6
    check-cast p2, Ldm/i;

    .line 7
    .line 8
    iput-object p2, p0, Lbn/p;->n:Ldm/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbn/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn/o;

    .line 7
    .line 8
    iget v1, v0, Lbn/o;->q:I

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
    iput v1, v0, Lbn/o;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbn/o;-><init>(Lbn/p;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn/o;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/o;->q:I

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
    iget-object p1, v0, Lbn/o;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcn/v;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto :goto_3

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
    iget-object p1, v0, Lbn/o;->s:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_3
    iget-object p1, v0, Lbn/o;->t:Lbn/j;

    .line 69
    .line 70
    iget-object v1, v0, Lbn/o;->s:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lbn/p;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object p2, p0, Lbn/p;->m:Lbn/i;

    .line 84
    .line 85
    iput-object p0, v0, Lbn/o;->s:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v0, Lbn/o;->t:Lbn/j;

    .line 88
    .line 89
    iput v4, v0, Lbn/o;->q:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v0}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 95
    if-ne p2, v6, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-object v1, p0

    .line 99
    :goto_1
    new-instance p2, Lcn/v;

    .line 100
    .line 101
    iget-object v3, v0, Ldm/c;->n:Lbm/g;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p1, v3}, Lcn/v;-><init>(Lbn/j;Lbm/g;)V

    .line 107
    .line 108
    .line 109
    :try_start_3
    iget-object p1, v1, Lbn/p;->n:Ldm/i;

    .line 110
    .line 111
    iput-object p2, v0, Lbn/o;->s:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v0, Lbn/o;->t:Lbn/j;

    .line 114
    .line 115
    iput v2, v0, Lbn/o;->q:I

    .line 116
    .line 117
    invoke-interface {p1, p2, v5, v0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    if-ne p1, v6, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object p1, p2

    .line 125
    :goto_2
    invoke-virtual {p1}, Ldm/c;->u()V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 129
    .line 130
    return-object p1

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    move-object v7, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, v7

    .line 135
    :goto_3
    invoke-virtual {p1}, Ldm/c;->u()V

    .line 136
    .line 137
    .line 138
    throw p2

    .line 139
    :catchall_3
    move-exception p1

    .line 140
    move-object v1, p0

    .line 141
    :goto_4
    new-instance p2, Lbn/v1;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lbn/v1;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lbn/p;->n:Ldm/i;

    .line 147
    .line 148
    iput-object p1, v0, Lbn/o;->s:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v5, v0, Lbn/o;->t:Lbn/j;

    .line 151
    .line 152
    iput v3, v0, Lbn/o;->q:I

    .line 153
    .line 154
    invoke-static {p2, v1, p1, v0}, Lbn/h1;->d(Lbn/v1;Llm/q;Ljava/lang/Throwable;Ldm/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v6, :cond_7

    .line 159
    .line 160
    :goto_5
    return-object v6

    .line 161
    :cond_7
    :goto_6
    throw p1
.end method
