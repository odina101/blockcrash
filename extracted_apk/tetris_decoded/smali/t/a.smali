.class public final Lt/a;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public q:Lt/k;

.field public r:Lmm/s;

.field public s:I

.field public final synthetic t:Lt/c;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lt/f;

.field public final synthetic w:J

.field public final synthetic x:Llm/l;


# direct methods
.method public constructor <init>(Lt/c;Ljava/lang/Object;Lt/f;JLlm/l;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/a;->t:Lt/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/a;->v:Lt/f;

    .line 6
    .line 7
    iput-wide p4, p0, Lt/a;->w:J

    .line 8
    .line 9
    iput-object p6, p0, Lt/a;->x:Llm/l;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbm/c;

    .line 3
    .line 4
    new-instance v0, Lt/a;

    .line 5
    .line 6
    iget-wide v4, p0, Lt/a;->w:J

    .line 7
    .line 8
    iget-object v6, p0, Lt/a;->x:Llm/l;

    .line 9
    .line 10
    iget-object v1, p0, Lt/a;->t:Lt/c;

    .line 11
    .line 12
    iget-object v2, p0, Lt/a;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lt/a;->v:Lt/f;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/f;JLlm/l;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lt/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lt/a;->v:Lt/f;

    .line 4
    .line 5
    iget-object v6, v5, Lt/a;->t:Lt/c;

    .line 6
    .line 7
    iget-object v0, v6, Lt/c;->c:Lt/k;

    .line 8
    .line 9
    iget v2, v5, Lt/a;->s:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Lt/a;->r:Lmm/s;

    .line 17
    .line 18
    iget-object v1, v5, Lt/a;->q:Lt/k;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object v2, v6, Lt/c;->a:Lt/y1;

    .line 38
    .line 39
    iget-object v2, v2, Lt/y1;->a:Llm/l;

    .line 40
    .line 41
    iget-object v4, v5, Lt/a;->u:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v2, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lt/p;

    .line 48
    .line 49
    iput-object v2, v0, Lt/k;->o:Lt/p;

    .line 50
    .line 51
    invoke-interface {v1}, Lt/f;->e()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v4, v6, Lt/c;->e:Lc1/t1;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v6, Lt/c;->d:Lc1/t1;

    .line 61
    .line 62
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lt/k;->n:Lc1/t1;

    .line 68
    .line 69
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v2, v0, Lt/k;->o:Lt/p;

    .line 74
    .line 75
    invoke-static {v2}, Lt/d;->l(Lt/p;)Lt/p;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-wide v11, v0, Lt/k;->p:J

    .line 80
    .line 81
    iget-boolean v15, v0, Lt/k;->r:Z

    .line 82
    .line 83
    new-instance v7, Lt/k;

    .line 84
    .line 85
    iget-object v8, v0, Lt/k;->m:Lt/y1;

    .line 86
    .line 87
    const-wide/high16 v13, -0x8000000000000000L

    .line 88
    .line 89
    invoke-direct/range {v7 .. v15}, Lt/k;-><init>(Lt/y1;Ljava/lang/Object;Lt/p;JJZ)V

    .line 90
    .line 91
    .line 92
    move-object v0, v7

    .line 93
    new-instance v7, Lmm/s;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-wide v8, v5, Lt/a;->w:J

    .line 99
    .line 100
    iget-object v2, v5, Lt/a;->x:Llm/l;

    .line 101
    .line 102
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 103
    .line 104
    invoke-direct {v4, v6, v0, v2, v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Lt/c;Lt/k;Llm/l;Lmm/s;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v5, Lt/a;->q:Lt/k;

    .line 108
    .line 109
    iput-object v7, v5, Lt/a;->r:Lmm/s;

    .line 110
    .line 111
    iput v3, v5, Lt/a;->s:I

    .line 112
    .line 113
    move-wide v2, v8

    .line 114
    invoke-static/range {v0 .. v5}, Lt/d;->d(Lt/k;Lt/f;JLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 119
    .line 120
    if-ne v1, v2, :cond_2

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_2
    move-object v1, v0

    .line 124
    move-object v0, v7

    .line 125
    :goto_0
    :try_start_2
    iget-boolean v0, v0, Lmm/s;->m:Z

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    sget-object v0, Lt/g;->m:Lt/g;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object v0, Lt/g;->n:Lt/g;

    .line 133
    .line 134
    :goto_1
    invoke-static {v6}, Lt/c;->a(Lt/c;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lt/h;

    .line 138
    .line 139
    invoke-direct {v2, v1, v0}, Lt/h;-><init>(Lt/k;Lt/g;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :goto_2
    invoke-static {v6}, Lt/c;->a(Lt/c;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method
