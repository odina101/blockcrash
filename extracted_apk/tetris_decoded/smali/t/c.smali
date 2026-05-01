.class public final Lt/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lt/y1;

.field public final b:Ljava/lang/Object;

.field public final c:Lt/k;

.field public final d:Lc1/t1;

.field public final e:Lc1/t1;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Lt/p0;

.field public final i:Lt/p;

.field public final j:Lt/p;

.field public k:Lt/p;

.field public l:Lt/p;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/y1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt/c;->a:Lt/y1;

    .line 5
    .line 6
    iput-object p3, p0, Lt/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lt/k;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x3c

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, v1, v2}, Lt/k;-><init>(Lt/y1;Ljava/lang/Object;Lt/p;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt/c;->c:Lt/k;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lt/c;->d:Lc1/t1;

    .line 25
    .line 26
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lt/c;->e:Lc1/t1;

    .line 31
    .line 32
    new-instance p1, Lt/p0;

    .line 33
    .line 34
    invoke-direct {p1}, Lt/p0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lt/c;->h:Lt/p0;

    .line 38
    .line 39
    new-instance p1, Lt/d1;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-direct {p1, p2, p3}, Lt/d1;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lt/k;->o:Lt/p;

    .line 46
    .line 47
    instance-of p2, p1, Lt/l;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    sget-object p3, Lt/d;->e:Lt/l;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    instance-of p3, p1, Lt/m;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    sget-object p3, Lt/d;->f:Lt/m;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of p3, p1, Lt/n;

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    sget-object p3, Lt/d;->g:Lt/n;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p3, Lt/d;->h:Lt/o;

    .line 69
    .line 70
    :goto_0
    iput-object p3, p0, Lt/c;->i:Lt/p;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    sget-object p1, Lt/d;->a:Lt/l;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of p2, p1, Lt/m;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    sget-object p1, Lt/d;->b:Lt/m;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    instance-of p1, p1, Lt/n;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lt/d;->c:Lt/n;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object p1, Lt/d;->d:Lt/o;

    .line 92
    .line 93
    :goto_1
    iput-object p1, p0, Lt/c;->j:Lt/p;

    .line 94
    .line 95
    iput-object p3, p0, Lt/c;->k:Lt/p;

    .line 96
    .line 97
    iput-object p1, p0, Lt/c;->l:Lt/p;

    .line 98
    .line 99
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt/y1;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 100
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lt/c;-><init>(Ljava/lang/Object;Lt/y1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lt/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c;->c:Lt/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt/k;->o:Lt/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt/p;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lt/k;->p:J

    .line 11
    .line 12
    iget-object p0, p0, Lt/c;->d:Lc1/t1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b(Lt/c;Ljava/lang/Float;Lt/u;Ldm/i;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lt/c;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt/c;->a:Lt/y1;

    .line 6
    .line 7
    iget-object v2, v1, Lt/y1;->a:Llm/l;

    .line 8
    .line 9
    invoke-interface {v2, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lt/p;

    .line 14
    .line 15
    new-instance v6, Lt/t;

    .line 16
    .line 17
    invoke-direct {v6, p2, v1, v0, v2}, Lt/t;-><init>(Lt/u;Lt/y1;Ljava/lang/Object;Lt/p;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lt/c;->c:Lt/k;

    .line 21
    .line 22
    iget-wide v7, p2, Lt/k;->p:J

    .line 23
    .line 24
    iget-object p2, p0, Lt/c;->h:Lt/p0;

    .line 25
    .line 26
    new-instance v3, Lt/a;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v4, p0

    .line 31
    move-object v5, p1

    .line 32
    invoke-direct/range {v3 .. v10}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/f;JLlm/l;Lbm/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v3, p3}, Lt/p0;->a(Lt/p0;Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static c(Lt/c;Ljava/lang/Object;Lt/j;Lsd/c;Lbm/c;I)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lt/c;->a:Lt/y1;

    .line 2
    .line 3
    iget-object v0, v0, Lt/y1;->b:Llm/l;

    .line 4
    .line 5
    iget-object v2, p0, Lt/c;->c:Lt/k;

    .line 6
    .line 7
    iget-object v2, v2, Lt/k;->o:Lt/p;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    and-int/lit8 v0, p5, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v6, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v6, p3

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lt/c;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    iget-object v9, p0, Lt/c;->a:Lt/y1;

    .line 27
    .line 28
    new-instance v3, Lt/k1;

    .line 29
    .line 30
    iget-object v0, v9, Lt/y1;->a:Llm/l;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v12, v0

    .line 37
    check-cast v12, Lt/p;

    .line 38
    .line 39
    move-object v11, p1

    .line 40
    move-object v8, p2

    .line 41
    move-object v7, v3

    .line 42
    invoke-direct/range {v7 .. v12}, Lt/k1;-><init>(Lt/j;Lt/y1;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lt/c;->c:Lt/k;

    .line 46
    .line 47
    iget-wide v4, v0, Lt/k;->p:J

    .line 48
    .line 49
    iget-object v8, p0, Lt/c;->h:Lt/p0;

    .line 50
    .line 51
    new-instance v0, Lt/a;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v0 .. v7}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/f;JLlm/l;Lbm/c;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v0

    .line 59
    move-object/from16 v0, p4

    .line 60
    .line 61
    invoke-static {v8, v1, v0}, Lt/p0;->a(Lt/p0;Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lt/c;->k:Lt/p;

    .line 2
    .line 3
    iget-object v1, p0, Lt/c;->i:Lt/p;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt/c;->l:Lt/p;

    .line 12
    .line 13
    iget-object v1, p0, Lt/c;->j:Lt/p;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lt/c;->a:Lt/y1;

    .line 23
    .line 24
    iget-object v1, v0, Lt/y1;->a:Llm/l;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lt/p;

    .line 31
    .line 32
    invoke-virtual {v1}, Lt/p;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v3, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lt/p;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lt/c;->k:Lt/p;

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Lt/p;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v5, v5, v6

    .line 51
    .line 52
    if-ltz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lt/p;->a(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lt/c;->l:Lt/p;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lt/p;->a(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    cmpl-float v5, v5, v6

    .line 65
    .line 66
    if-lez v5, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, v3}, Lt/p;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, p0, Lt/c;->k:Lt/p;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lt/p;->a(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, p0, Lt/c;->l:Lt/p;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lt/p;->a(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v4, v5, v6}, Lrn/d;->o(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1, v3, v4}, Lt/p;->e(IF)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object p1, v0, Lt/y1;->b:Llm/l;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c;->c:Lt/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt/k;->n:Lc1/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lt/b;-><init>(Lt/c;Ljava/lang/Object;Lbm/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lt/c;->h:Lt/p0;

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lt/p0;->a(Lt/p0;Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    return-object p1
.end method

.method public final g(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt/c;->a:Lt/y1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lt/y1;->a:Llm/l;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lt/p;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lt/c;->i:Lt/p;

    .line 16
    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lt/y1;->a:Llm/l;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lt/p;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lt/c;->j:Lt/p;

    .line 30
    .line 31
    :cond_3
    invoke-virtual {v1}, Lt/p;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lt/p;->a(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v0, v3}, Lt/p;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    cmpg-float v4, v4, v5

    .line 47
    .line 48
    if-gtz v4, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, " is greater than upper bound "

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, " on index "

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lt/q0;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iput-object v1, p0, Lt/c;->k:Lt/p;

    .line 88
    .line 89
    iput-object v0, p0, Lt/c;->l:Lt/p;

    .line 90
    .line 91
    iput-object p2, p0, Lt/c;->g:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, p0, Lt/c;->f:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p0, Lt/c;->d:Lc1/t1;

    .line 96
    .line 97
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lt/c;->e()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lt/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lt/c;->e()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    iget-object p2, p0, Lt/c;->c:Lt/k;

    .line 128
    .line 129
    iget-object p2, p2, Lt/k;->n:Lc1/t1;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method
