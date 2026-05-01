.class public final Ly/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lx/s0;


# instance fields
.field public final a:Ls4/t0;

.field public final b:Lt/u;

.field public final c:Lt/d1;

.field public final d:Lx/u1;


# direct methods
.method public constructor <init>(Ls4/t0;Lt/u;Lt/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/g;->a:Ls4/t0;

    .line 5
    .line 6
    iput-object p2, p0, Ly/g;->b:Lt/u;

    .line 7
    .line 8
    iput-object p3, p0, Ly/g;->c:Lt/d1;

    .line 9
    .line 10
    sget-object p1, Lx/y1;->c:Lx/u1;

    .line 11
    .line 12
    iput-object p1, p0, Ly/g;->d:Lx/u1;

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ly/g;Lx/r1;FFLy/d;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Ly/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ly/f;

    .line 7
    .line 8
    iget v1, v0, Ly/f;->r:I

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
    iput v1, v0, Ly/f;->r:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly/f;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ly/f;-><init>(Ly/g;Ldm/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ly/f;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Ly/f;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    cmpg-float v0, v0, v1

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_2
    const/16 p0, 0x1c

    .line 69
    .line 70
    invoke-static {p2, p3, p0}, Lt/d;->b(FFI)Lt/k;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iput v2, p5, Ly/f;->r:I

    .line 76
    .line 77
    iget-object v0, p0, Ly/g;->b:Lt/u;

    .line 78
    .line 79
    invoke-static {v0, p3}, Lt/d;->k(Lt/u;F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    cmpl-float v1, v1, v2

    .line 92
    .line 93
    if-ltz v1, :cond_5

    .line 94
    .line 95
    new-instance p0, Luh/k1;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Luh/k1;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    move v0, p2

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    new-instance v0, Lw2/g;

    .line 103
    .line 104
    iget-object p0, p0, Ly/g;->c:Lt/d1;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lw2/g;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object p0, v0

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    move v0, p3

    .line 117
    new-instance p3, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    invoke-interface/range {p0 .. p5}, Ly/b;->c(Lx/r1;Ljava/lang/Float;Ljava/lang/Float;Llm/l;Ly/f;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object p0, Lcm/a;->m:Lcm/a;

    .line 127
    .line 128
    if-ne v0, p0, :cond_6

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_6
    :goto_5
    check-cast v0, Ly/a;

    .line 132
    .line 133
    iget-object p0, v0, Ly/a;->b:Lt/k;

    .line 134
    .line 135
    return-object p0
.end method


# virtual methods
.method public a(Lx/i2;FLbm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Ldm/c;

    .line 2
    .line 3
    sget-object v0, Lx/w2;->a:Lw0/t2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Ly/g;->d(Lx/r1;FLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Lx/r1;FLlm/l;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ly/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly/c;

    .line 7
    .line 8
    iget v1, v0, Ly/c;->s:I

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
    iput v1, v0, Ly/c;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly/c;-><init>(Ly/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly/c;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly/c;->s:I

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
    iget-object p3, v0, Ly/c;->p:Llm/l;

    .line 35
    .line 36
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v4, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lx/i;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v4, p0

    .line 55
    move-object v7, p1

    .line 56
    move v5, p2

    .line 57
    move-object v6, p3

    .line 58
    invoke-direct/range {v3 .. v8}, Lx/i;-><init>(Ly/g;FLlm/l;Lx/r1;Lbm/c;)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v0, Ly/c;->p:Llm/l;

    .line 62
    .line 63
    iput v2, v0, Ly/c;->s:I

    .line 64
    .line 65
    iget-object p1, v4, Ly/g;->d:Lx/u1;

    .line 66
    .line 67
    invoke-static {p1, v3, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p4, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    move-object p3, v6

    .line 77
    :goto_1
    check-cast p4, Ly/a;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/Float;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object p4
.end method

.method public final d(Lx/r1;FLlm/l;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ly/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly/e;

    .line 7
    .line 8
    iget v1, v0, Ly/e;->r:I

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
    iput v1, v0, Ly/e;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly/e;-><init>(Ly/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly/e;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly/e;->r:I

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
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ly/e;->r:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Ly/g;->c(Lx/r1;FLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 55
    .line 56
    if-ne p4, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Ly/a;

    .line 60
    .line 61
    iget-object p1, p4, Ly/a;->a:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p2, p4, Ly/a;->b:Lt/k;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    cmpg-float p1, p1, p3

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p2}, Lt/k;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly/g;

    .line 6
    .line 7
    iget-object v0, p1, Ly/g;->c:Lt/d1;

    .line 8
    .line 9
    iget-object v1, p0, Ly/g;->c:Lt/d1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lt/d1;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Ly/g;->b:Lt/u;

    .line 18
    .line 19
    iget-object v1, p0, Ly/g;->b:Lt/u;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Ly/g;->a:Ls4/t0;

    .line 28
    .line 29
    iget-object v0, p0, Ly/g;->a:Ls4/t0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly/g;->c:Lt/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/d1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ly/g;->b:Lt/u;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ly/g;->a:Ls4/t0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
