.class public final Ld9/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lb9/e;

.field public final b:Lh8/c;


# direct methods
.method public constructor <init>(Lb9/e;Lh8/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ld9/f;->a:Lb9/e;

    .line 11
    .line 12
    iput-object p2, p0, Ld9/f;->b:Lh8/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ld9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld9/e;

    .line 7
    .line 8
    iget v1, v0, Ld9/e;->v:I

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
    iput v1, v0, Ld9/e;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld9/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld9/e;-><init>(Ld9/f;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld9/e;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld9/e;->v:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ld9/e;->p:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Ld9/e;->s:I

    .line 56
    .line 57
    iget-object v1, v0, Ld9/e;->r:Lh8/c;

    .line 58
    .line 59
    iget-object v3, v0, Ld9/e;->q:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, v0, Ld9/e;->p:Ljava/lang/Object;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v6, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p2, p0, Ld9/f;->a:Lb9/e;

    .line 77
    .line 78
    iput v4, v0, Ld9/e;->v:I

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Lb9/e;->c(Ljava/lang/String;Ldm/c;)Ljava/io/Serializable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v5, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    move-object p1, p2

    .line 88
    check-cast p1, Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p0, Ld9/f;->b:Lh8/c;

    .line 91
    .line 92
    const-string v4, "editorial"

    .line 93
    .line 94
    iput-object p2, v0, Ld9/e;->p:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, v0, Ld9/e;->q:Ljava/util/List;

    .line 97
    .line 98
    iput-object v1, v0, Ld9/e;->r:Lh8/c;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    iput v6, v0, Ld9/e;->s:I

    .line 102
    .line 103
    iput v3, v0, Ld9/e;->v:I

    .line 104
    .line 105
    invoke-virtual {v1, v4, v0}, Lh8/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v5, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object v7, v3

    .line 113
    move-object v3, p1

    .line 114
    move-object p1, p2

    .line 115
    move-object p2, v7

    .line 116
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p2, v3}, Leh/g;->M(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p1, v0, Ld9/e;->p:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    iput-object v3, v0, Ld9/e;->q:Ljava/util/List;

    .line 126
    .line 127
    iput-object v3, v0, Ld9/e;->r:Lh8/c;

    .line 128
    .line 129
    iput v6, v0, Ld9/e;->s:I

    .line 130
    .line 131
    iput v2, v0, Ld9/e;->v:I

    .line 132
    .line 133
    invoke-virtual {v1, p2, v0}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v5, :cond_7

    .line 138
    .line 139
    :goto_3
    return-object v5

    .line 140
    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    return-object p1

    .line 143
    :catchall_0
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lmo/c;->H()V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lyl/q;->m:Lyl/q;

    .line 152
    .line 153
    return-object p1
.end method
