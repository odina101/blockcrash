.class public final Lkotlinx/serialization/json/internal/a;
.super Lr7/r;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lln/b;
.implements Lln/a;


# instance fields
.field public final a:Lnn/b;

.field public final b:Lon/p;

.field public final c:Le0/s;

.field public final d:Lgk/e;

.field public e:I

.field public final f:Li7/a;

.field public final g:Lon/h;


# direct methods
.method public constructor <init>(Lnn/b;Lon/p;Le0/s;Lkn/e;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 8
    .line 9
    iput-object p2, p0, Lkotlinx/serialization/json/internal/a;->b:Lon/p;

    .line 10
    .line 11
    iput-object p3, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 12
    .line 13
    iget-object p2, p1, Lnn/b;->b:Lgk/e;

    .line 14
    .line 15
    iput-object p2, p0, Lkotlinx/serialization/json/internal/a;->d:Lgk/e;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lkotlinx/serialization/json/internal/a;->e:I

    .line 19
    .line 20
    iget-object p1, p1, Lnn/b;->a:Li7/a;

    .line 21
    .line 22
    iput-object p1, p0, Lkotlinx/serialization/json/internal/a;->f:Li7/a;

    .line 23
    .line 24
    iget-boolean p1, p1, Li7/a;->b:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lon/h;

    .line 31
    .line 32
    invoke-direct {p1, p4}, Lon/h;-><init>(Lkn/e;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/a;->g:Lon/h;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A()D
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 13
    .line 14
    iget-object v1, v1, Lnn/b;->a:Li7/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-wide v3

    .line 32
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lon/j;->j(Le0/s;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 41
    .line 42
    const/16 v4, 0x27

    .line 43
    .line 44
    invoke-static {v4, v3, v1}, Ld7/l;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-static {v0, v1, v3, v2, v4}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    throw v2
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->C()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Le0/s;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "EOF"

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v1, v3, :cond_7

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v8, 0x22

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-ne v3, v8, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    move v3, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v7

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Le0/s;->A(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-ge v1, v10, :cond_6

    .line 45
    .line 46
    const/4 v10, -0x1

    .line 47
    if-eq v1, v10, :cond_6

    .line 48
    .line 49
    add-int/lit8 v10, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    or-int/lit8 v1, v1, 0x20

    .line 56
    .line 57
    const/16 v11, 0x66

    .line 58
    .line 59
    if-eq v1, v11, :cond_2

    .line 60
    .line 61
    const/16 v11, 0x74

    .line 62
    .line 63
    if-ne v1, v11, :cond_1

    .line 64
    .line 65
    const-string v1, "rue"

    .line 66
    .line 67
    invoke-virtual {v0, v10, v1}, Le0/s;->c(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v1, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Le0/s;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x27

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1, v7, v6, v5}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v6

    .line 99
    :cond_2
    const-string v1, "alse"

    .line 100
    .line 101
    invoke-virtual {v0, v10, v1}, Le0/s;->c(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v1, v7

    .line 105
    :goto_1
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget v3, v0, Le0/s;->b:I

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eq v3, v10, :cond_4

    .line 114
    .line 115
    iget v3, v0, Le0/s;->b:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v2, v8, :cond_3

    .line 122
    .line 123
    iget v2, v0, Le0/s;->b:I

    .line 124
    .line 125
    add-int/2addr v2, v9

    .line 126
    iput v2, v0, Le0/s;->b:I

    .line 127
    .line 128
    return v1

    .line 129
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {v0, v1, v7, v6, v5}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_4
    invoke-static {v0, v4, v7, v6, v5}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v6

    .line 139
    :cond_5
    return v1

    .line 140
    :cond_6
    invoke-static {v0, v4, v7, v6, v5}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v6

    .line 144
    :cond_7
    invoke-static {v0, v4, v7, v6, v5}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v6
.end method

.method public final f()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->g:Lon/h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lon/h;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 13
    .line 14
    invoke-virtual {v1}, Le0/s;->C()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Le0/s;->A(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v1, Le0/s;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v2

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    if-lt v4, v7, :cond_5

    .line 35
    .line 36
    const/4 v8, -0x1

    .line 37
    if-ne v2, v8, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v8, v6

    .line 41
    :goto_1
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    const-string v9, "null"

    .line 44
    .line 45
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    add-int v10, v2, v8

    .line 50
    .line 51
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eq v9, v10, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-le v4, v7, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v2, 0x4

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Lon/j;->d(C)B

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v6, 0x1

    .line 77
    add-int/2addr v2, v7

    .line 78
    iput v2, v1, Le0/s;->b:I

    .line 79
    .line 80
    :cond_5
    :goto_2
    if-nez v6, :cond_6

    .line 81
    .line 82
    return v5

    .line 83
    :cond_6
    return v0
.end method

.method public final g()C
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Ld7/l;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final i(Lkn/e;)Lln/a;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lon/j;->i(Lkn/e;Lnn/b;)Lon/p;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 11
    .line 12
    iget-object v3, v2, Le0/s;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lf0/c1;

    .line 15
    .line 16
    iget v4, v3, Lf0/c1;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v3, Lf0/c1;->b:I

    .line 21
    .line 22
    iget-object v6, v3, Lf0/c1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    if-ne v4, v7, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v7, v4, 0x2

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v3, Lf0/c1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v6, v3, Lf0/c1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, [I

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput-object v6, v3, Lf0/c1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object v3, v3, Lf0/c1;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v3, v4

    .line 52
    .line 53
    iget-char v3, v1, Lon/p;->m:C

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Le0/s;->g(C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Le0/s;->y()B

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eq v3, v5, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-eq v3, v4, :cond_2

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq v3, v4, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lkotlinx/serialization/json/internal/a;->b:Lon/p;

    .line 78
    .line 79
    if-ne v3, v1, :cond_1

    .line 80
    .line 81
    iget-object v3, v0, Lnn/b;->a:Li7/a;

    .line 82
    .line 83
    iget-boolean v3, v3, Li7/a;->b:Z

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    new-instance v3, Lkotlinx/serialization/json/internal/a;

    .line 89
    .line 90
    invoke-direct {v3, v0, v1, v2, p1}, Lkotlinx/serialization/json/internal/a;-><init>(Lnn/b;Lon/p;Le0/s;Lkn/e;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_2
    new-instance v3, Lkotlinx/serialization/json/internal/a;

    .line 95
    .line 96
    invoke-direct {v3, v0, v1, v2, p1}, Lkotlinx/serialization/json/internal/a;-><init>(Lnn/b;Lon/p;Le0/s;Lkn/e;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_3
    const/4 p1, 0x0

    .line 101
    const/4 v0, 0x6

    .line 102
    const-string v1, "Unexpected leading comma"

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v2, v1, p1, v3, v0}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    throw v3
.end method

.method public final j(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    iget-object p4, p4, Le0/s;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lf0/c1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->b:Lon/p;

    .line 14
    .line 15
    sget-object v0, Lon/p;->q:Lon/p;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lf0/c1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lf0/c1;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lf0/c1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lon/k;->a:Lon/k;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/a;->q(Lin/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p4, Lf0/c1;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget v0, p4, Lf0/c1;->b:I

    .line 59
    .line 60
    aget p1, p1, v0

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p4, Lf0/c1;->b:I

    .line 66
    .line 67
    iget-object p1, p4, Lf0/c1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length v1, p1

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    mul-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p4, Lf0/c1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p4, Lf0/c1;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, [I

    .line 85
    .line 86
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p4, Lf0/c1;->d:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    iget-object p1, p4, Lf0/c1;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, [Ljava/lang/Object;

    .line 95
    .line 96
    iget v0, p4, Lf0/c1;->b:I

    .line 97
    .line 98
    aput-object p3, p1, v0

    .line 99
    .line 100
    iget-object p1, p4, Lf0/c1;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, [I

    .line 103
    .line 104
    aput p2, p1, v0

    .line 105
    .line 106
    :cond_3
    return-object p3
.end method

.method public final o()I
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final p()Lgk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->d:Lgk/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lin/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 4
    .line 5
    iget-object v2, v1, Le0/s;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lf0/c1;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lin/c;

    .line 16
    .line 17
    if-eqz v5, :cond_6

    .line 18
    .line 19
    iget-object v5, v0, Lnn/b;->a:Li7/a;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lin/c;

    .line 26
    .line 27
    invoke-interface {v5}, Lin/a;->d()Lkn/e;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v0}, Lon/j;->e(Lkn/e;Lnn/b;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, p0, Lkotlinx/serialization/json/internal/a;->f:Li7/a;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Le0/s;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, -0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    instance-of v1, p1, Lin/c;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, v0, Lnn/b;->a:Li7/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lin/c;

    .line 59
    .line 60
    invoke-interface {v1}, Lin/a;->d()Lkn/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lon/j;->e(Lkn/e;Lnn/b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->r0()Lnn/i;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Lin/c;

    .line 74
    .line 75
    invoke-interface {v5}, Lin/a;->d()Lkn/e;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Lkn/e;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    instance-of v8, v1, Lnn/s;

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    check-cast v1, Lnn/s;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lnn/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lnn/i;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-static {v0}, Lnn/j;->a(Lnn/i;)Lnn/w;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    instance-of v3, v0, Lnn/p;

    .line 102
    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v0}, Lnn/w;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Lin/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_1
    :goto_0
    move-object v0, v7

    .line 115
    :goto_1
    :try_start_1
    check-cast p1, Lin/c;

    .line 116
    .line 117
    invoke-static {p1, p0, v0}, Leh/g;->u(Lin/c;Lln/a;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v7
    :try_end_1
    .catch Lin/d; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    :catch_1
    move-exception p1

    .line 122
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lnn/s;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v6, p1, v0}, Lon/j;->b(ILjava/lang/String;Ljava/lang/CharSequence;)Lon/g;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-class v0, Lnn/s;

    .line 144
    .line 145
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lmm/f;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", but had "

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lmm/f;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " as the serialized body of "

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " at element: "

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lf0/c1;->h()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v6, p1, v0}, Lon/j;->b(ILjava/lang/String;Ljava/lang/CharSequence;)Lon/g;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_3
    invoke-interface {p1, p0}, Lin/a;->a(Lln/b;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_2
    .catch Lin/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 213
    return-object p1

    .line 214
    :cond_4
    :try_start_3
    check-cast p1, Lin/c;

    .line 215
    .line 216
    invoke-static {p1, p0, v5}, Leh/g;->u(Lin/c;Lln/a;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v7
    :try_end_3
    .catch Lin/d; {:try_start_3 .. :try_end_3} :catch_2

    .line 220
    :catch_2
    move-exception p1

    .line 221
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v3, 0xa

    .line 229
    .line 230
    invoke-static {v0, v3}, Lvm/j;->J0(Ljava/lang/String;C)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v5, "."

    .line 235
    .line 236
    invoke-static {v0, v5}, Lvm/j;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v5, ""

    .line 248
    .line 249
    const/4 v8, 0x6

    .line 250
    invoke-static {p1, v3, v4, v8}, Lvm/j;->s0(Ljava/lang/CharSequence;CII)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-ne v3, v6, :cond_5

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :goto_2
    const/4 p1, 0x2

    .line 268
    invoke-static {v1, v0, v4, v5, p1}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    throw v7

    .line 272
    :cond_6
    invoke-interface {p1, p0}, Lin/a;->a(Lln/b;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1
    :try_end_4
    .catch Lin/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 276
    return-object p1

    .line 277
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const-string v1, "at path"

    .line 285
    .line 286
    invoke-static {v0, v1, v4}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    throw p1

    .line 293
    :cond_7
    new-instance v0, Lin/b;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v2}, Lf0/c1;->h()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, " at path: "

    .line 312
    .line 313
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, p1, Lin/b;->m:Ljava/util/List;

    .line 324
    .line 325
    invoke-direct {v0, v2, v1, p1}, Lin/b;-><init>(Ljava/util/List;Ljava/lang/String;Lin/b;)V

    .line 326
    .line 327
    .line 328
    throw v0
.end method

.method public final r()B
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final r0()Lnn/i;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/cf;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 4
    .line 5
    iget-object v1, v1, Lnn/b;->a:Li7/a;

    .line 6
    .line 7
    iget-object v2, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/cf;-><init>(Li7/a;Le0/s;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/cf;->n()Lnn/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final s(Lkn/e;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 6
    .line 7
    iget-object v3, v2, Lnn/b;->a:Li7/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lkotlinx/serialization/json/internal/a;->b:Lon/p;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const-string v6, "object"

    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x3a

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, -0x1

    .line 27
    iget-object v13, v0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 28
    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v13}, Le0/s;->E()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v13}, Le0/s;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, v0, Lkotlinx/serialization/json/internal/a;->e:I

    .line 45
    .line 46
    if-eq v2, v12, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 52
    .line 53
    invoke-static {v13, v1, v10, v8, v7}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw v8

    .line 57
    :cond_1
    :goto_0
    add-int/lit8 v12, v2, 0x1

    .line 58
    .line 59
    iput v12, v0, Lkotlinx/serialization/json/internal/a;->e:I

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v1, "array"

    .line 71
    .line 72
    invoke-static {v13, v1}, Lon/j;->f(Le0/s;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v8

    .line 76
    :cond_4
    iget v1, v0, Lkotlinx/serialization/json/internal/a;->e:I

    .line 77
    .line 78
    rem-int/lit8 v2, v1, 0x2

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    move v2, v11

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v2, v10

    .line 85
    :goto_1
    if-eqz v2, :cond_6

    .line 86
    .line 87
    if-eq v1, v12, :cond_7

    .line 88
    .line 89
    invoke-virtual {v13}, Le0/s;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {v13, v9}, Le0/s;->g(C)V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_2
    invoke-virtual {v13}, Le0/s;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_c

    .line 102
    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget v1, v0, Lkotlinx/serialization/json/internal/a;->e:I

    .line 106
    .line 107
    iget v2, v13, Le0/s;->b:I

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    if-ne v1, v12, :cond_9

    .line 111
    .line 112
    if-nez v10, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    const-string v1, "Unexpected leading comma"

    .line 116
    .line 117
    invoke-static {v13, v1, v2, v8, v3}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    throw v8

    .line 121
    :cond_9
    if-eqz v10, :cond_a

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_a
    const-string v1, "Expected comma after the key-value pair"

    .line 125
    .line 126
    invoke-static {v13, v1, v2, v8, v3}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    throw v8

    .line 130
    :cond_b
    :goto_3
    iget v1, v0, Lkotlinx/serialization/json/internal/a;->e:I

    .line 131
    .line 132
    add-int/lit8 v12, v1, 0x1

    .line 133
    .line 134
    iput v12, v0, Lkotlinx/serialization/json/internal/a;->e:I

    .line 135
    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_c
    if-nez v10, :cond_d

    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v13, v6}, Lon/j;->f(Le0/s;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v8

    .line 149
    :cond_e
    invoke-virtual {v13}, Le0/s;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v13}, Le0/s;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    const/16 v15, 0x40

    .line 158
    .line 159
    const-wide/16 v16, 0x1

    .line 160
    .line 161
    move-object/from16 v18, v8

    .line 162
    .line 163
    iget-object v8, v0, Lkotlinx/serialization/json/internal/a;->g:Lon/h;

    .line 164
    .line 165
    if-eqz v14, :cond_18

    .line 166
    .line 167
    iget-object v3, v0, Lkotlinx/serialization/json/internal/a;->f:Li7/a;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Le0/s;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v13, v9}, Le0/s;->g(C)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v5, v2, Lnn/b;->a:Li7/a;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Lon/j;->h(Lkn/e;Lnn/b;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v3}, Lkn/e;->a(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const/4 v9, -0x3

    .line 201
    if-eq v6, v9, :cond_f

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_f
    iget-boolean v5, v5, Li7/a;->d:Z

    .line 205
    .line 206
    if-nez v5, :cond_10

    .line 207
    .line 208
    :goto_4
    move v12, v6

    .line 209
    goto :goto_8

    .line 210
    :cond_10
    iget-object v5, v2, Lnn/b;->c:Lmk/c;

    .line 211
    .line 212
    new-instance v6, Lon/i;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-direct {v6, v12, v1, v2}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v2, v5, Lmk/c;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/util/Map;

    .line 230
    .line 231
    sget-object v12, Lon/j;->a:Lon/k;

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    if-eqz v5, :cond_11

    .line 235
    .line 236
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    goto :goto_5

    .line 241
    :cond_11
    move-object v5, v14

    .line 242
    :goto_5
    if-nez v5, :cond_12

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_12
    move-object v14, v5

    .line 246
    :goto_6
    if-eqz v14, :cond_13

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_13
    invoke-virtual {v6}, Lon/i;->a()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v5, :cond_14

    .line 258
    .line 259
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 260
    .line 261
    const/4 v6, 0x2

    .line 262
    invoke-direct {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_14
    check-cast v5, Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {v5, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_7
    check-cast v14, Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v1, :cond_15

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    move v12, v1

    .line 288
    goto :goto_8

    .line 289
    :cond_15
    move v12, v9

    .line 290
    :goto_8
    const/4 v1, -0x3

    .line 291
    if-eq v12, v1, :cond_17

    .line 292
    .line 293
    if-eqz v8, :cond_1d

    .line 294
    .line 295
    iget-object v1, v8, Lon/h;->a:Lmn/s;

    .line 296
    .line 297
    if-ge v12, v15, :cond_16

    .line 298
    .line 299
    iget-wide v2, v1, Lmn/s;->c:J

    .line 300
    .line 301
    shl-long v5, v16, v12

    .line 302
    .line 303
    or-long/2addr v2, v5

    .line 304
    iput-wide v2, v1, Lmn/s;->c:J

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_16
    ushr-int/lit8 v2, v12, 0x6

    .line 309
    .line 310
    sub-int/2addr v2, v11

    .line 311
    and-int/lit8 v3, v12, 0x3f

    .line 312
    .line 313
    iget-object v1, v1, Lmn/s;->d:[J

    .line 314
    .line 315
    aget-wide v5, v1, v2

    .line 316
    .line 317
    shl-long v7, v16, v3

    .line 318
    .line 319
    or-long/2addr v5, v7

    .line 320
    aput-wide v5, v1, v2

    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    .line 324
    :cond_17
    iget v1, v13, Le0/s;->b:I

    .line 325
    .line 326
    iget-object v2, v13, Le0/s;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v7, v1, v3}, Lvm/j;->w0(ILjava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const-string v2, "Encountered an unknown key \'"

    .line 343
    .line 344
    const/16 v4, 0x27

    .line 345
    .line 346
    invoke-static {v4, v2, v3}, Ld7/l;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 351
    .line 352
    invoke-virtual {v13, v1, v2, v3}, Le0/s;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v18

    .line 356
    :cond_18
    if-nez v5, :cond_1f

    .line 357
    .line 358
    if-eqz v8, :cond_1d

    .line 359
    .line 360
    iget-object v1, v8, Lon/h;->a:Lmn/s;

    .line 361
    .line 362
    iget-object v2, v1, Lmn/s;->b:Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 363
    .line 364
    iget-object v3, v1, Lmn/s;->a:Lkn/e;

    .line 365
    .line 366
    invoke-interface {v3}, Lkn/e;->d()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    :cond_19
    iget-wide v6, v1, Lmn/s;->c:J

    .line 371
    .line 372
    const-wide/16 v8, -0x1

    .line 373
    .line 374
    cmp-long v11, v6, v8

    .line 375
    .line 376
    if-eqz v11, :cond_1a

    .line 377
    .line 378
    not-long v6, v6

    .line 379
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    iget-wide v7, v1, Lmn/s;->c:J

    .line 384
    .line 385
    shl-long v18, v16, v6

    .line 386
    .line 387
    or-long v7, v7, v18

    .line 388
    .line 389
    iput-wide v7, v1, Lmn/s;->c:J

    .line 390
    .line 391
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v2, v3, v7}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_19

    .line 406
    .line 407
    move v12, v6

    .line 408
    goto :goto_b

    .line 409
    :cond_1a
    if-le v5, v15, :cond_1d

    .line 410
    .line 411
    iget-object v1, v1, Lmn/s;->d:[J

    .line 412
    .line 413
    array-length v5, v1

    .line 414
    :goto_9
    if-ge v10, v5, :cond_1d

    .line 415
    .line 416
    add-int/lit8 v6, v10, 0x1

    .line 417
    .line 418
    mul-int/lit8 v7, v6, 0x40

    .line 419
    .line 420
    aget-wide v14, v1, v10

    .line 421
    .line 422
    :goto_a
    cmp-long v11, v14, v8

    .line 423
    .line 424
    if-eqz v11, :cond_1c

    .line 425
    .line 426
    not-long v8, v14

    .line 427
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    shl-long v20, v16, v8

    .line 432
    .line 433
    or-long v14, v14, v20

    .line 434
    .line 435
    add-int/2addr v8, v7

    .line 436
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v2, v3, v9}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_1b

    .line 451
    .line 452
    aput-wide v14, v1, v10

    .line 453
    .line 454
    move v12, v8

    .line 455
    goto :goto_b

    .line 456
    :cond_1b
    const-wide/16 v8, -0x1

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_1c
    aput-wide v14, v1, v10

    .line 460
    .line 461
    move v10, v6

    .line 462
    const-wide/16 v8, -0x1

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_1d
    :goto_b
    sget-object v1, Lon/p;->q:Lon/p;

    .line 466
    .line 467
    if-eq v4, v1, :cond_1e

    .line 468
    .line 469
    iget-object v1, v13, Le0/s;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lf0/c1;

    .line 472
    .line 473
    iget-object v2, v1, Lf0/c1;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, [I

    .line 476
    .line 477
    iget v1, v1, Lf0/c1;->b:I

    .line 478
    .line 479
    aput v12, v2, v1

    .line 480
    .line 481
    :cond_1e
    return v12

    .line 482
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v6}, Lon/j;->f(Le0/s;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v18
.end method

.method public final t(Lkn/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 5
    .line 6
    iget-object p1, p1, Lnn/b;->a:Li7/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 12
    .line 13
    invoke-virtual {v0}, Le0/s;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lkotlinx/serialization/json/internal/a;->b:Lon/p;

    .line 20
    .line 21
    iget-char p1, p1, Lon/p;->n:C

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Le0/s;->g(C)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Le0/s;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lf0/c1;

    .line 29
    .line 30
    iget v0, p1, Lf0/c1;->b:I

    .line 31
    .line 32
    iget-object v1, p1, Lf0/c1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [I

    .line 35
    .line 36
    aget v2, v1, v0

    .line 37
    .line 38
    const/4 v3, -0x2

    .line 39
    const/4 v4, -0x1

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    aput v4, v1, v0

    .line 43
    .line 44
    add-int/2addr v0, v4

    .line 45
    iput v0, p1, Lf0/c1;->b:I

    .line 46
    .line 47
    :cond_0
    iget v0, p1, Lf0/c1;->b:I

    .line 48
    .line 49
    if-eq v0, v4, :cond_1

    .line 50
    .line 51
    add-int/2addr v0, v4

    .line 52
    iput v0, p1, Lf0/c1;->b:I

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    invoke-static {v0, p1}, Lon/j;->f(Le0/s;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1
.end method

.method public final u()S
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->f:Li7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 7
    .line 8
    invoke-virtual {v0}, Le0/s;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final w()F
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/s;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 13
    .line 14
    iget-object v3, v3, Lnn/b;->a:Li7/a;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lon/j;->j(Le0/s;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 41
    .line 42
    const/16 v4, 0x27

    .line 43
    .line 44
    invoke-static {v4, v3, v1}, Ld7/l;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-static {v0, v1, v3, v2, v4}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    throw v2
.end method

.method public final z(Lkn/e;)Lln/b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lon/n;->a(Lkn/e;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lon/f;

    .line 11
    .line 12
    iget-object v0, p0, Lkotlinx/serialization/json/internal/a;->c:Le0/s;

    .line 13
    .line 14
    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->a:Lnn/b;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lon/f;-><init>(Le0/s;Lnn/b;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method
