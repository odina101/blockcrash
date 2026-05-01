.class public final Lz1/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lz1/d;


# instance fields
.field public final m:Lz1/a;

.field public final n:Lmb/f;

.field public o:Lrg/o;

.field public p:Lrg/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz1/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lz1/c;->a:Lp3/d;

    .line 10
    .line 11
    iput-object v1, v0, Lz1/a;->a:Lp3/c;

    .line 12
    .line 13
    sget-object v1, Lp3/m;->m:Lp3/m;

    .line 14
    .line 15
    iput-object v1, v0, Lz1/a;->b:Lp3/m;

    .line 16
    .line 17
    sget-object v1, Lz1/e;->a:Lz1/e;

    .line 18
    .line 19
    iput-object v1, v0, Lz1/a;->c:Lx1/q;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lz1/a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 26
    .line 27
    new-instance v0, Lmb/f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lmb/f;-><init>(Lz1/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lz1/b;->n:Lmb/f;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lz1/b;JLz1/c;FLx1/t;I)Lrg/o;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lz1/b;->f(Lz1/c;)Lrg/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Lrg/o;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p4, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lx1/s;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr v0, p4

    .line 21
    const/16 p4, 0xe

    .line 22
    .line 23
    invoke-static {v0, p4, p1, p2}, Lx1/s;->b(FIJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-static {p4}, Lx1/a0;->c(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1, p1, p2}, Lx1/s;->c(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lrg/o;->f(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lrg/o;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/graphics/Shader;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lrg/o;->i(Landroid/graphics/Shader;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lrg/o;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lx1/t;

    .line 57
    .line 58
    invoke-static {p1, p5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p5}, Lrg/o;->g(Lx1/t;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget p1, p0, Lrg/o;->m:I

    .line 68
    .line 69
    if-ne p1, p6, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p0, p6}, Lrg/o;->e(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 p2, 0x1

    .line 80
    if-ne p1, p2, :cond_5

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-virtual {p0, p2}, Lrg/o;->h(I)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final C()Lmb/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->n:Lmb/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E(JJJJLz1/c;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p5, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p7, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p7, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x3

    .line 70
    move-object v0, p0

    .line 71
    move-wide v1, p1

    .line 72
    move-object/from16 v3, p9

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lz1/b;->a(Lz1/b;JLz1/c;FLx1/t;I)Lrg/o;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    move-object p1, v7

    .line 81
    move/from16 p2, v8

    .line 82
    .line 83
    move/from16 p3, v9

    .line 84
    .line 85
    move/from16 p4, v10

    .line 86
    .line 87
    move/from16 p5, v11

    .line 88
    .line 89
    move/from16 p6, v12

    .line 90
    .line 91
    move/from16 p7, v13

    .line 92
    .line 93
    invoke-interface/range {p1 .. p8}, Lx1/q;->t(FFFFFFLrg/o;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final O(Lx1/f;JJJFLx1/t;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lz1/f;->b:Lz1/f;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lz1/b;->d(Lx1/o;Lz1/c;FLx1/t;II)Lrg/o;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Lx1/q;->o(Lx1/f;JJJLrg/o;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final W(JJJFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    iget-object v1, p0, Lz1/b;->p:Lrg/o;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lx1/a0;->f()Lrg/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lrg/o;->m(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lz1/b;->p:Lrg/o;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lrg/o;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Lx1/a0;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, p1, p2}, Lx1/s;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lrg/o;->f(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, v1, Lrg/o;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/Shader;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lrg/o;->i(Landroid/graphics/Shader;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, v1, Lrg/o;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lx1/t;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lrg/o;->g(Lx1/t;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p1, v1, Lrg/o;->m:I

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    if-ne p1, p2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v1, p2}, Lrg/o;->e(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, p7

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, Lrg/o;->l(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/high16 p2, 0x40800000    # 4.0f

    .line 89
    .line 90
    cmpg-float p1, p1, p2

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1}, Lrg/o;->a()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p8, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {v1, p8}, Lrg/o;->j(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, Lrg/o;->b()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v1, p1}, Lrg/o;->k(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v2, :cond_9

    .line 124
    .line 125
    :goto_5
    move-wide p2, p3

    .line 126
    move-wide p4, p5

    .line 127
    move-object p1, v0

    .line 128
    move-object p6, v1

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    invoke-virtual {v1, v2}, Lrg/o;->h(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    invoke-interface/range {p1 .. p6}, Lx1/q;->e(JJLrg/o;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final a0(Lx1/h;Lx1/o;FLz1/c;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lz1/b;->d(Lx1/o;Lz1/c;FLx1/t;II)Lrg/o;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Lx1/q;->b(Lx1/h;Lrg/o;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->a:Lp3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lp3/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d(Lx1/o;Lz1/c;FLx1/t;II)Lrg/o;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lz1/b;->f(Lz1/c;)Lrg/o;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lrg/o;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lz1/d;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, p3, v1, v2, p2}, Lx1/o;->a(FJLrg/o;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p2, Lrg/o;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/graphics/Shader;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lrg/o;->i(Landroid/graphics/Shader;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lx1/a0;->c(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-wide v3, Lx1/s;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lx1/s;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v3, v4}, Lrg/o;->f(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 v1, 0x437f0000    # 255.0f

    .line 54
    .line 55
    div-float/2addr p1, v1

    .line 56
    cmpg-float p1, p1, p3

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2, p3}, Lrg/o;->d(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p2, Lrg/o;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lx1/t;

    .line 67
    .line 68
    invoke-static {p1, p4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Lrg/o;->g(Lx1/t;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget p1, p2, Lrg/o;->m:I

    .line 78
    .line 79
    if-ne p1, p5, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p2, p5}, Lrg/o;->e(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, p6, :cond_6

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_6
    invoke-virtual {p2, p6}, Lrg/o;->h(I)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method

.method public final d0(Lx1/h;JFLz1/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x3

    .line 7
    move-object v1, p0

    .line 8
    move-wide v2, p2

    .line 9
    move v5, p4

    .line 10
    move-object v4, p5

    .line 11
    invoke-static/range {v1 .. v7}, Lz1/b;->a(Lz1/b;JLz1/c;FLx1/t;I)Lrg/o;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p1, p2}, Lx1/q;->b(Lx1/h;Lrg/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lx1/f;Lx1/k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lz1/f;->b:Lz1/f;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lz1/b;->d(Lx1/o;Lz1/c;FLx1/t;II)Lrg/o;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, Lx1/q;->f(Lx1/f;Lrg/o;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lz1/c;)Lrg/o;
    .locals 4

    .line 1
    sget-object v0, Lz1/f;->b:Lz1/f;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lz1/b;->o:Lrg/o;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lx1/a0;->f()Lrg/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lrg/o;->m(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lz1/b;->o:Lrg/o;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lz1/g;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lz1/b;->p:Lrg/o;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lx1/a0;->f()Lrg/o;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lrg/o;->m(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lz1/b;->p:Lrg/o;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lrg/o;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    check-cast p1, Lz1/g;

    .line 51
    .line 52
    iget v3, p1, Lz1/g;->b:F

    .line 53
    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lrg/o;->l(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lrg/o;->a()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p1, Lz1/g;->d:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, Lrg/o;->j(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p1, Lz1/g;->c:F

    .line 79
    .line 80
    cmpg-float v2, v2, v3

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lrg/o;->b()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget p1, p1, Lz1/g;->e:I

    .line 93
    .line 94
    if-ne v1, p1, :cond_6

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Lrg/o;->k(I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_7
    invoke-static {}, Loh/t0;->b()V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    return-object p1
.end method

.method public final getLayoutDirection()Lp3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->b:Lp3/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->a:Lp3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lp3/c;->m()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m0(JJJFLz1/c;Lx1/t;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p5, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-wide v1, p1

    .line 54
    move/from16 v4, p7

    .line 55
    .line 56
    move-object/from16 v3, p8

    .line 57
    .line 58
    move-object/from16 v5, p9

    .line 59
    .line 60
    move/from16 v6, p10

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lz1/b;->a(Lz1/b;JLz1/c;FLx1/t;I)Lrg/o;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 p6, v1

    .line 67
    .line 68
    move-object p1, v7

    .line 69
    move p2, v8

    .line 70
    move p3, v9

    .line 71
    move/from16 p4, v10

    .line 72
    .line 73
    move/from16 p5, v11

    .line 74
    .line 75
    invoke-interface/range {p1 .. p6}, Lx1/q;->m(FFFFLrg/o;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final n(JFFZJJFLz1/c;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v7, v1, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p6, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p6, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p8, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p8, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x3

    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p10

    .line 57
    .line 58
    move-object/from16 v3, p11

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lz1/b;->a(Lz1/b;JLz1/c;FLx1/t;I)Lrg/o;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v7

    .line 65
    move v3, v8

    .line 66
    move v4, v9

    .line 67
    move v5, v10

    .line 68
    move v6, v11

    .line 69
    move v7, p3

    .line 70
    move/from16 v8, p4

    .line 71
    .line 72
    move/from16 v9, p5

    .line 73
    .line 74
    move-object v10, v1

    .line 75
    invoke-interface/range {v2 .. v10}, Lx1/q;->d(FFFFFFZLrg/o;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final p(FJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/b;->m:Lz1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/a;->c:Lx1/q;

    .line 4
    .line 5
    sget-object v4, Lz1/f;->b:Lz1/f;

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x3

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p2

    .line 13
    invoke-static/range {v1 .. v7}, Lz1/b;->a(Lz1/b;JLz1/c;FLx1/t;I)Lrg/o;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p4, p5, p2}, Lx1/q;->p(FJLrg/o;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
