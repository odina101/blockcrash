.class final Lx1/z;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:J

.field public final q:Lx1/o0;

.field public final r:Z

.field public final s:J

.field public final t:J


# direct methods
.method public constructor <init>(FFFJLx1/o0;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx1/z;->m:F

    .line 5
    .line 6
    iput p2, p0, Lx1/z;->n:F

    .line 7
    .line 8
    iput p3, p0, Lx1/z;->o:F

    .line 9
    .line 10
    iput-wide p4, p0, Lx1/z;->p:J

    .line 11
    .line 12
    iput-object p6, p0, Lx1/z;->q:Lx1/o0;

    .line 13
    .line 14
    iput-boolean p7, p0, Lx1/z;->r:Z

    .line 15
    .line 16
    iput-wide p8, p0, Lx1/z;->s:J

    .line 17
    .line 18
    iput-wide p10, p0, Lx1/z;->t:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 3

    .line 1
    new-instance v0, Lx1/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx1/z;->m:F

    .line 7
    .line 8
    iput v1, v0, Lx1/p0;->A:F

    .line 9
    .line 10
    iget v1, p0, Lx1/z;->n:F

    .line 11
    .line 12
    iput v1, v0, Lx1/p0;->B:F

    .line 13
    .line 14
    iget v1, p0, Lx1/z;->o:F

    .line 15
    .line 16
    iput v1, v0, Lx1/p0;->C:F

    .line 17
    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v1, v0, Lx1/p0;->D:F

    .line 21
    .line 22
    iget-wide v1, p0, Lx1/z;->p:J

    .line 23
    .line 24
    iput-wide v1, v0, Lx1/p0;->E:J

    .line 25
    .line 26
    iget-object v1, p0, Lx1/z;->q:Lx1/o0;

    .line 27
    .line 28
    iput-object v1, v0, Lx1/p0;->F:Lx1/o0;

    .line 29
    .line 30
    iget-boolean v1, p0, Lx1/z;->r:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lx1/p0;->G:Z

    .line 33
    .line 34
    iget-wide v1, p0, Lx1/z;->s:J

    .line 35
    .line 36
    iput-wide v1, v0, Lx1/p0;->H:J

    .line 37
    .line 38
    iget-wide v1, p0, Lx1/z;->t:J

    .line 39
    .line 40
    iput-wide v1, v0, Lx1/p0;->I:J

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iput v1, v0, Lx1/p0;->J:I

    .line 44
    .line 45
    new-instance v1, La2/b;

    .line 46
    .line 47
    const/16 v2, 0x1a

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lx1/p0;->K:La2/b;

    .line 53
    .line 54
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lx1/z;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lx1/z;

    .line 12
    .line 13
    iget v0, p0, Lx1/z;->m:F

    .line 14
    .line 15
    iget v1, p1, Lx1/z;->m:F

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lx1/z;->n:F

    .line 26
    .line 27
    iget v1, p1, Lx1/z;->n:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget v0, p0, Lx1/z;->o:F

    .line 38
    .line 39
    iget v1, p1, Lx1/z;->o:F

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    const/4 v0, 0x0

    .line 50
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_b
    iget-wide v0, p0, Lx1/z;->p:J

    .line 103
    .line 104
    iget-wide v2, p1, Lx1/z;->p:J

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lx1/s0;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_c

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    iget-object v0, p0, Lx1/z;->q:Lx1/o0;

    .line 114
    .line 115
    iget-object v1, p1, Lx1/z;->q:Lx1/o0;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_d

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_d
    iget-boolean v0, p0, Lx1/z;->r:Z

    .line 125
    .line 126
    iget-boolean v1, p1, Lx1/z;->r:Z

    .line 127
    .line 128
    if-eq v0, v1, :cond_e

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_e
    iget-wide v0, p0, Lx1/z;->s:J

    .line 132
    .line 133
    iget-wide v2, p1, Lx1/z;->s:J

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Lx1/s;->c(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_f

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_f
    iget-wide v0, p0, Lx1/z;->t:J

    .line 143
    .line 144
    iget-wide v2, p1, Lx1/z;->t:J

    .line 145
    .line 146
    invoke-static {v0, v1, v2, v3}, Lx1/s;->c(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_10

    .line 151
    .line 152
    :goto_0
    const/4 p1, 0x0

    .line 153
    return p1

    .line 154
    :cond_10
    :goto_1
    const/4 p1, 0x1

    .line 155
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 2

    .line 1
    check-cast p1, Lx1/p0;

    .line 2
    .line 3
    iget v0, p0, Lx1/z;->m:F

    .line 4
    .line 5
    iput v0, p1, Lx1/p0;->A:F

    .line 6
    .line 7
    iget v0, p0, Lx1/z;->n:F

    .line 8
    .line 9
    iput v0, p1, Lx1/p0;->B:F

    .line 10
    .line 11
    iget v0, p0, Lx1/z;->o:F

    .line 12
    .line 13
    iput v0, p1, Lx1/p0;->C:F

    .line 14
    .line 15
    const/high16 v0, 0x41000000    # 8.0f

    .line 16
    .line 17
    iput v0, p1, Lx1/p0;->D:F

    .line 18
    .line 19
    iget-wide v0, p0, Lx1/z;->p:J

    .line 20
    .line 21
    iput-wide v0, p1, Lx1/p0;->E:J

    .line 22
    .line 23
    iget-object v0, p0, Lx1/z;->q:Lx1/o0;

    .line 24
    .line 25
    iput-object v0, p1, Lx1/p0;->F:Lx1/o0;

    .line 26
    .line 27
    iget-boolean v0, p0, Lx1/z;->r:Z

    .line 28
    .line 29
    iput-boolean v0, p1, Lx1/p0;->G:Z

    .line 30
    .line 31
    iget-wide v0, p0, Lx1/z;->s:J

    .line 32
    .line 33
    iput-wide v0, p1, Lx1/p0;->H:J

    .line 34
    .line 35
    iget-wide v0, p0, Lx1/z;->t:J

    .line 36
    .line 37
    iput-wide v0, p1, Lx1/p0;->I:J

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iput v0, p1, Lx1/p0;->J:I

    .line 41
    .line 42
    iget-object v0, p1, Lx1/p0;->K:La2/b;

    .line 43
    .line 44
    iget-object v1, p1, Lq1/p;->m:Lq1/p;

    .line 45
    .line 46
    iget-boolean v1, v1, Lq1/p;->z:Z

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x2

    .line 52
    invoke-static {p1, v1}, Lp2/k;->r(Lp2/i;I)Lp2/c1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lp2/c1;->B:Lp2/c1;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p1, v0, v1}, Lp2/c1;->u1(Llm/l;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lx1/z;->m:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lx1/z;->n:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lx1/z;->o:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v2, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sget v2, Lx1/s0;->c:I

    .line 54
    .line 55
    iget-wide v2, p0, Lx1/z;->p:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lx1/z;->q:Lx1/o0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-boolean v0, p0, Lx1/z;->r:Z

    .line 70
    .line 71
    const/16 v3, 0x3c1

    .line 72
    .line 73
    invoke-static {v2, v3, v0}, Lq5/a;->g(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sget v2, Lx1/s;->i:I

    .line 78
    .line 79
    iget-wide v2, p0, Lx1/z;->s:J

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-wide v2, p0, Lx1/z;->t:J

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphicsLayerElement(scaleX="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lx1/z;->m:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", scaleY="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lx1/z;->n:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", alpha="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lx1/z;->o:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lx1/z;->p:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Lx1/s0;->b(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", shape="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lx1/z;->q:Lx1/o0;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", clip="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lx1/z;->r:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lx1/z;->s:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Lx1/s;->i(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", spotShadowColor="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lx1/z;->t:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Lx1/s;->i(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-static {v1}, Lx1/a0;->H(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", colorFilter=null)"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
