.class public abstract Lrf/z1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static B(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lrf/z1;->J(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static C(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static D(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lrf/z1;->J(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static E(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lrf/z1;->J(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static F(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static G(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static H(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lwg/b;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lwg/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lwg/b;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lwg/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static I(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v0
.end method

.method public static J(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lwg/b;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " got "

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " (0x"

    .line 68
    .line 69
    const-string p2, ")"

    .line 70
    .line 71
    invoke-static {v2, p1, v1, p2}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1, p0}, Lwg/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static K(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lwg/b;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, "Expected size "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, " got "

    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, " (0x"

    .line 64
    .line 65
    const-string p2, ")"

    .line 66
    .line 67
    invoke-static {v2, p1, v1, p2}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1, p0}, Lwg/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public static final a(Ln8/b;Llm/a;Lq1/q;Llm/l;Lc1/o;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p4

    .line 14
    .line 15
    check-cast v13, Lc1/v;

    .line 16
    .line 17
    const v1, -0x6a00a9b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v8, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v8, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v13, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v8

    .line 48
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v13, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v4

    .line 64
    :cond_4
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    and-int/lit16 v4, v8, 0xc00

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    invoke-virtual {v13, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v4, p3

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v6, v1, 0x493

    .line 88
    .line 89
    const/16 v9, 0x492

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-eq v6, v9, :cond_7

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move v6, v10

    .line 97
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v13, v9, v6}, Lc1/v;->R(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_f

    .line 104
    .line 105
    invoke-static {v0}, Ly6/s;->e(Ln8/b;)Lu8/b;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6, v13}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v13}, Lse/a;->u(Lcm/aptoide/pt/download_view/presentation/l;Lc1/o;)Lx1/t;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const/4 v6, 0x0

    .line 118
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 119
    .line 120
    const/16 v14, 0xf

    .line 121
    .line 122
    invoke-static {v6, v7, v9, v10, v14}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    sget-object v11, Lb0/k;->c:Lb0/f;

    .line 127
    .line 128
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 129
    .line 130
    invoke-static {v11, v2, v13, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iget-wide v5, v13, Lc1/v;->T:J

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v13, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    sget-object v18, Lp2/g;->k:Lp2/f;

    .line 149
    .line 150
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 154
    .line 155
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v10, v13, Lc1/v;->S:Z

    .line 159
    .line 160
    if-eqz v10, :cond_8

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Lc1/v;->k(Llm/a;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 167
    .line 168
    .line 169
    :goto_7
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 170
    .line 171
    invoke-static {v13, v11, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lp2/f;->d:Lp2/e;

    .line 175
    .line 176
    invoke-static {v13, v6, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 184
    .line 185
    invoke-static {v13, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 189
    .line 190
    invoke-static {v13, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 194
    .line 195
    invoke-static {v13, v15, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    const/high16 v15, 0x3f800000    # 1.0f

    .line 199
    .line 200
    move/from16 v31, v1

    .line 201
    .line 202
    invoke-static {v9, v15}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const v15, 0x40033333    # 2.05f

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v15}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v15, 0x2

    .line 214
    int-to-float v4, v15

    .line 215
    sget-wide v7, Lnf/c;->n:J

    .line 216
    .line 217
    invoke-static {v1, v4, v7, v8}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static {v4, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-wide v7, v13, Lc1/v;->T:J

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v13, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v15, v13, Lc1/v;->S:Z

    .line 246
    .line 247
    if-eqz v15, :cond_9

    .line 248
    .line 249
    invoke-virtual {v13, v14}, Lc1/v;->k(Llm/a;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_9
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 254
    .line 255
    .line 256
    :goto_8
    invoke-static {v13, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v8, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v13, v6, v13, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lb0/x;->a:Lb0/x;

    .line 269
    .line 270
    move-object v4, v9

    .line 271
    invoke-virtual {v1, v4}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    move-object v7, v10

    .line 276
    iget-object v10, v0, Ln8/b;->o:Ljava/lang/String;

    .line 277
    .line 278
    move-object v8, v14

    .line 279
    const/16 v14, 0x180

    .line 280
    .line 281
    const/16 v15, 0x8

    .line 282
    .line 283
    move-object/from16 v22, v11

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    move-object/from16 v32, v7

    .line 287
    .line 288
    move-object v7, v4

    .line 289
    move-object/from16 v4, v32

    .line 290
    .line 291
    move-object/from16 v32, v22

    .line 292
    .line 293
    const/high16 v33, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static/range {v9 .. v15}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v7}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    sget-wide v14, Lx1/s;->b:J

    .line 308
    .line 309
    const/16 v12, 0xe

    .line 310
    .line 311
    move-object/from16 v19, v2

    .line 312
    .line 313
    move-object/from16 v21, v3

    .line 314
    .line 315
    invoke-static {v10, v12, v14, v15}, Lx1/s;->b(FIJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    new-instance v12, Lx1/s;

    .line 320
    .line 321
    invoke-direct {v12, v2, v3}, Lx1/s;-><init>(J)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lxl/j;

    .line 325
    .line 326
    invoke-direct {v2, v11, v12}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/16 v11, 0xf

    .line 334
    .line 335
    invoke-static {v10, v11, v14, v15}, Lx1/s;->b(FIJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    new-instance v14, Lx1/s;

    .line 340
    .line 341
    invoke-direct {v14, v11, v12}, Lx1/s;-><init>(J)V

    .line 342
    .line 343
    .line 344
    new-instance v11, Lxl/j;

    .line 345
    .line 346
    invoke-direct {v11, v3, v14}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    filled-new-array {v2, v11}, [Lxl/j;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2}, Luh/f0;->r([Lxl/j;)Lx1/e0;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/4 v15, 0x2

    .line 358
    invoke-static {v9, v2, v15}, Lv/n;->f(Lq1/q;Lx1/o;I)Lq1/q;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-static {v2, v13, v3}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 364
    .line 365
    .line 366
    const/4 v2, 0x3

    .line 367
    const/4 v3, 0x0

    .line 368
    invoke-static {v7, v3, v2}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/16 v3, 0x10

    .line 373
    .line 374
    int-to-float v3, v3

    .line 375
    invoke-static {v2, v3}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v9, Lq1/c;->s:Lq1/h;

    .line 380
    .line 381
    invoke-virtual {v1, v2, v9}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v2, Lb0/k;->f:Lb0/g;

    .line 386
    .line 387
    sget-object v9, Lq1/c;->w:Lq1/g;

    .line 388
    .line 389
    const/16 v11, 0x36

    .line 390
    .line 391
    invoke-static {v2, v9, v13, v11}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-wide v11, v13, Lc1/v;->T:J

    .line 396
    .line 397
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-static {v13, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v12, v13, Lc1/v;->S:Z

    .line 413
    .line 414
    if-eqz v12, :cond_a

    .line 415
    .line 416
    invoke-virtual {v13, v8}, Lc1/v;->k(Llm/a;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_a
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v13, v2, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, v32

    .line 427
    .line 428
    invoke-static {v13, v11, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v9, v13, v6, v13, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v9, v21

    .line 435
    .line 436
    invoke-static {v13, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 437
    .line 438
    .line 439
    move/from16 v1, v33

    .line 440
    .line 441
    float-to-double v11, v1

    .line 442
    const-wide/16 v14, 0x0

    .line 443
    .line 444
    cmpl-double v11, v11, v14

    .line 445
    .line 446
    if-lez v11, :cond_b

    .line 447
    .line 448
    const/4 v11, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_b
    const/4 v11, 0x0

    .line 451
    :goto_a
    if-nez v11, :cond_c

    .line 452
    .line 453
    const-string v11, "invalid weight; must be greater than zero"

    .line 454
    .line 455
    invoke-static {v11}, Lc0/a;->a(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_c
    new-instance v11, Lb0/e1;

    .line 459
    .line 460
    const/4 v12, 0x1

    .line 461
    invoke-direct {v11, v1, v12}, Lb0/e1;-><init>(FZ)V

    .line 462
    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0xb

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move/from16 v26, v3

    .line 473
    .line 474
    move-object/from16 v23, v11

    .line 475
    .line 476
    invoke-static/range {v23 .. v28}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v11, 0x4

    .line 481
    int-to-float v11, v11

    .line 482
    invoke-static {v11}, Lb0/k;->g(F)Lb0/i;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    const/4 v14, 0x6

    .line 487
    move-object/from16 v15, v19

    .line 488
    .line 489
    invoke-static {v11, v15, v13, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    iget-wide v14, v13, Lc1/v;->T:J

    .line 494
    .line 495
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-static {v13, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v1, v13, Lc1/v;->S:Z

    .line 511
    .line 512
    if-eqz v1, :cond_d

    .line 513
    .line 514
    invoke-virtual {v13, v8}, Lc1/v;->k(Llm/a;)V

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_d
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 519
    .line 520
    .line 521
    :goto_b
    invoke-static {v13, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v13, v15, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v14, v13, v6, v13, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v13, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 531
    .line 532
    .line 533
    iget-object v9, v0, Ln8/b;->p:Ljava/lang/String;

    .line 534
    .line 535
    sget-object v26, Lnf/a;->n:La3/q0;

    .line 536
    .line 537
    move/from16 v34, v12

    .line 538
    .line 539
    sget-wide v11, Lnf/c;->j:J

    .line 540
    .line 541
    const v29, 0x180c30

    .line 542
    .line 543
    .line 544
    const v30, 0xd7fa

    .line 545
    .line 546
    .line 547
    move v1, v10

    .line 548
    const/4 v10, 0x0

    .line 549
    move-object/from16 v27, v13

    .line 550
    .line 551
    const-wide/16 v13, 0x0

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    const/4 v2, 0x6

    .line 555
    const-wide/16 v16, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const-wide/16 v19, 0x0

    .line 560
    .line 561
    const/16 v21, 0x2

    .line 562
    .line 563
    const/16 v3, 0xe

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x1

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v28, 0x180

    .line 574
    .line 575
    move v8, v1

    .line 576
    move/from16 v1, v34

    .line 577
    .line 578
    invoke-static/range {v9 .. v30}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v13, v27

    .line 582
    .line 583
    shl-int/lit8 v4, v31, 0x3

    .line 584
    .line 585
    and-int/lit8 v5, v4, 0x70

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    invoke-static {v6, v0, v13, v5}, Lse/a;->e(Lq1/q;Ln8/b;Lc1/o;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v1}, Lc1/v;->q(Z)V

    .line 592
    .line 593
    .line 594
    and-int/lit8 v3, v31, 0xe

    .line 595
    .line 596
    const v5, 0xe000

    .line 597
    .line 598
    .line 599
    and-int/2addr v4, v5

    .line 600
    or-int v6, v3, v4

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    move/from16 v16, v2

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    const/4 v3, 0x0

    .line 607
    move-object/from16 v4, p3

    .line 608
    .line 609
    move-object v5, v13

    .line 610
    move/from16 v10, v16

    .line 611
    .line 612
    move/from16 v12, v34

    .line 613
    .line 614
    const/high16 v9, 0x3f800000    # 1.0f

    .line 615
    .line 616
    invoke-static/range {v0 .. v6}, Lse/a;->j(Ln8/b;Llm/a;Llm/a;ZLlm/l;Lc1/o;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13, v12}, Lc1/v;->q(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v12}, Lc1/v;->q(Z)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Ln8/b;->r:Ln8/j;

    .line 626
    .line 627
    if-eqz v1, :cond_e

    .line 628
    .line 629
    invoke-virtual {v1}, Ln8/j;->a()F

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    goto :goto_c

    .line 634
    :cond_e
    move v1, v8

    .line 635
    :goto_c
    invoke-static {v7, v9}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-static {v2, v1, v13, v10, v3}, Lse/a;->n(Lq1/q;FLc1/o;II)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13, v12}, Lc1/v;->q(Z)V

    .line 644
    .line 645
    .line 646
    move-object v3, v7

    .line 647
    goto :goto_d

    .line 648
    :cond_f
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 649
    .line 650
    .line 651
    move-object/from16 v3, p2

    .line 652
    .line 653
    :goto_d
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-eqz v6, :cond_10

    .line 658
    .line 659
    new-instance v0, Lcd/f;

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v4, p3

    .line 666
    .line 667
    move/from16 v5, p5

    .line 668
    .line 669
    invoke-direct/range {v0 .. v5}, Lcd/f;-><init>(Ln8/b;Llm/a;Lq1/q;Llm/l;I)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 673
    .line 674
    :cond_10
    return-void
.end method

.method public static final b(JJ)Lw1/b;
    .locals 8

    .line 1
    new-instance v0, Lw1/b;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lw1/b;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final c(Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;)Lza/b;
    .locals 9

    .line 1
    new-instance v0, Lza/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->getLevel()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->getBonus()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->getTotalSpend()Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->getNextLevelAmount()Ljava/math/BigDecimal;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->getStatus()Lya/b;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, Lya/b;->m:Lya/b;

    .line 24
    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->getGamificationStatus()Lcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v7, Lza/a;->m:Lza/a;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object v8, Lxa/d;->a:[I

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    aget p0, v8, p0

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Loh/t0;->b()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    sget-object v7, Lza/a;->s:Lza/a;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    sget-object v7, Lza/a;->r:Lza/a;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    sget-object v7, Lza/a;->q:Lza/a;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    sget-object v7, Lza/a;->p:Lza/a;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_4
    sget-object v7, Lza/a;->o:Lza/a;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_5
    sget-object v7, Lza/a;->n:Lza/a;

    .line 70
    .line 71
    :cond_1
    :goto_1
    :pswitch_6
    invoke-direct/range {v0 .. v7}, Lza/b;-><init>(IDLjava/math/BigDecimal;Ljava/math/BigDecimal;ZLza/a;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcm/aptoide/pt/wallet/gamification/data/model/LevelsResponse;)Lza/d;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/LevelsResponse;->getLevels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;

    .line 31
    .line 32
    new-instance v3, Lza/c;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->getAmount()Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->getBonus()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v2}, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->getLevel()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v3, v4, v5, v6, v2}, Lza/c;-><init>(Ljava/math/BigDecimal;DI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcm/aptoide/pt/wallet/gamification/data/model/LevelsResponse;->getUpdateDate()Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lza/d;

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lza/d;-><init>(Ljava/util/List;Ljava/util/Date;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static e(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {p0, p1, v0, p2}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", toIndex: "

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", size: "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static final f(JLwm/c;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-wide/32 v0, 0x5265c00

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 27
    .line 28
    invoke-static {p2, p0}, Lv0/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0x0

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v2

    .line 46
    :goto_0
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long p2, p0, v4

    .line 49
    .line 50
    if-nez p2, :cond_5

    .line 51
    .line 52
    return-wide v4

    .line 53
    :cond_5
    cmp-long p2, p0, v2

    .line 54
    .line 55
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_7

    .line 61
    .line 62
    cmp-long p0, v0, v4

    .line 63
    .line 64
    if-lez p0, :cond_6

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    return-wide v0

    .line 68
    :cond_7
    cmp-long p2, v0, v2

    .line 69
    .line 70
    if-nez p2, :cond_9

    .line 71
    .line 72
    cmp-long p2, p0, v4

    .line 73
    .line 74
    if-lez p2, :cond_8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_8
    return-wide p0

    .line 78
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    rsub-int p2, p2, 0x80

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr p2, v2

    .line 89
    const/16 v2, 0x3f

    .line 90
    .line 91
    if-ge p2, v2, :cond_a

    .line 92
    .line 93
    mul-long/2addr p0, v0

    .line 94
    return-wide p0

    .line 95
    :cond_a
    if-le p2, v2, :cond_b

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_b
    mul-long/2addr p0, v0

    .line 99
    cmp-long p2, p0, v4

    .line 100
    .line 101
    if-lez p2, :cond_c

    .line 102
    .line 103
    :goto_1
    return-wide v4

    .line 104
    :cond_c
    return-wide p0
.end method

.method public static g(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static h(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static i(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static j(Landroid/os/Parcel;I)[[B
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v2, v1, [[B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-int/2addr v0, p1

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static k(Landroid/os/Parcel;I)[I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static m(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static n(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static r(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lwg/b;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lq5/a;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Lwg/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static s(Lu0/b;Lp3/m;La3/q0;Lp3/c;Le3/h;)Lu0/b;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lu0/b;->a:Lp3/m;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, La3/e0;->i(La3/q0;Lp3/m;)La3/q0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lu0/b;->b:La3/q0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La3/q0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Lp3/c;->b()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lu0/b;->c:Lp3/d;

    .line 24
    .line 25
    iget v1, v1, Lp3/d;->m:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lu0/b;->d:Le3/h;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lu0/b;->h:Lu0/b;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lu0/b;->a:Lp3/m;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p1}, La3/e0;->i(La3/q0;Lp3/m;)La3/q0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lu0/b;->b:La3/q0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, La3/q0;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p3}, Lp3/c;->b()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lu0/b;->c:Lp3/d;

    .line 61
    .line 62
    iget v1, v1, Lp3/d;->m:F

    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lu0/b;->d:Le3/h;

    .line 69
    .line 70
    if-ne p4, v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lu0/b;

    .line 74
    .line 75
    invoke-static {p2, p1}, La3/e0;->i(La3/q0;Lp3/m;)La3/q0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p3}, Lp3/c;->b()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p3}, Lp3/c;->m()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    new-instance v1, Lp3/d;

    .line 88
    .line 89
    invoke-direct {v1, v0, p3}, Lp3/d;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v1, p4}, Lu0/b;-><init>(Lp3/m;La3/q0;Lp3/d;Le3/h;)V

    .line 93
    .line 94
    .line 95
    sput-object p0, Lu0/b;->h:Lu0/b;

    .line 96
    .line 97
    return-object p0
.end method

.method public static final t(JJ)Ld2/f;
    .locals 18

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "featured_seasonal_and_gifts"

    .line 10
    .line 11
    const/high16 v4, 0x41e00000    # 28.0f

    .line 12
    .line 13
    const/high16 v5, 0x41e00000    # 28.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    move-wide/from16 v1, p2

    .line 25
    .line 26
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sget v1, Ld2/i0;->a:I

    .line 30
    .line 31
    const v11, 0x41b71ce0

    .line 32
    .line 33
    .line 34
    const v12, 0x414e38ef

    .line 35
    .line 36
    .line 37
    const v13, 0x41c8e3bd

    .line 38
    .line 39
    .line 40
    const v14, 0x40a39004

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v12, v13, v14, v12}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v15, 0x4038e72e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v15}, Ld2/g;->l(F)V

    .line 51
    .line 52
    .line 53
    const v1, 0x40c71ceb

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 57
    .line 58
    .line 59
    const v2, 0x410aab8a

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ld2/g;->l(F)V

    .line 63
    .line 64
    .line 65
    const v9, 0x410800e7

    .line 66
    .line 67
    .line 68
    const v10, 0x40b5c78f

    .line 69
    .line 70
    .line 71
    const v5, 0x41097c26

    .line 72
    .line 73
    .line 74
    const v6, 0x40c12fd7

    .line 75
    .line 76
    .line 77
    const v7, 0x41089893

    .line 78
    .line 79
    .line 80
    const v8, 0x40bb68c7

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const v9, 0x41071d54

    .line 87
    .line 88
    .line 89
    const v10, 0x40a38eb4

    .line 90
    .line 91
    .line 92
    const v5, 0x4107692f

    .line 93
    .line 94
    .line 95
    const v6, 0x40b02657

    .line 96
    .line 97
    .line 98
    const v7, 0x41071d54

    .line 99
    .line 100
    .line 101
    const v8, 0x40aa136a

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const v9, 0x4116ab8a

    .line 108
    .line 109
    .line 110
    const v10, 0x403000d2

    .line 111
    .line 112
    .line 113
    const v5, 0x41071d54

    .line 114
    .line 115
    .line 116
    const v6, 0x4085ed7c

    .line 117
    .line 118
    .line 119
    const v7, 0x410c4cc2

    .line 120
    .line 121
    .line 122
    const v8, 0x40597c1c    # 3.3982f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v9, 0x413c72b0    # 11.778f

    .line 129
    .line 130
    .line 131
    const v10, 0x3fe38fef    # 1.77783f

    .line 132
    .line 133
    .line 134
    const v5, 0x41210a3d    # 10.065f

    .line 135
    .line 136
    .line 137
    const v6, 0x400685b2

    .line 138
    .line 139
    .line 140
    const v7, 0x412da234

    .line 141
    .line 142
    .line 143
    const v8, 0x3fe38fef    # 1.77783f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v9, 0x414f8ef3

    .line 150
    .line 151
    .line 152
    const v10, 0x400000d2    # 2.00005f

    .line 153
    .line 154
    .line 155
    const v5, 0x4143432d

    .line 156
    .line 157
    .line 158
    const v6, 0x3fe38fef    # 1.77783f

    .line 159
    .line 160
    .line 161
    const v7, 0x4149a234

    .line 162
    .line 163
    .line 164
    const v8, 0x3fed0b63    # 1.85191f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v9, 0x416000d2    # 14.0002f

    .line 171
    .line 172
    .line 173
    const v10, 0x402aab8a

    .line 174
    .line 175
    .line 176
    const v5, 0x41557c1c

    .line 177
    .line 178
    .line 179
    const v6, 0x40097c1c    # 2.1482f

    .line 180
    .line 181
    .line 182
    const v7, 0x415af766    # 13.6854f

    .line 183
    .line 184
    .line 185
    const v8, 0x4017b4f6

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const v9, 0x417072b0    # 15.028f

    .line 192
    .line 193
    .line 194
    const v10, 0x4000e465

    .line 195
    .line 196
    .line 197
    const v5, 0x41650a3d    # 14.315f

    .line 198
    .line 199
    .line 200
    const v6, 0x4018e465

    .line 201
    .line 202
    .line 203
    const v7, 0x416a8588

    .line 204
    .line 205
    .line 206
    const v8, 0x400af766    # 2.17135f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const v9, 0x4181c77a

    .line 213
    .line 214
    .line 215
    const v10, 0x3fe38fef    # 1.77783f

    .line 216
    .line 217
    .line 218
    const v5, 0x41765fd9

    .line 219
    .line 220
    .line 221
    const v6, 0x3feda31a

    .line 222
    .line 223
    .line 224
    const v7, 0x417cbe77

    .line 225
    .line 226
    .line 227
    const v8, 0x3fe38fef    # 1.77783f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v9, 0x4194ab36

    .line 234
    .line 235
    .line 236
    const v10, 0x403000d2

    .line 237
    .line 238
    .line 239
    const v5, 0x41892fec

    .line 240
    .line 241
    .line 242
    const v6, 0x3fe38fef    # 1.77783f

    .line 243
    .line 244
    .line 245
    const v7, 0x418f7bb3    # 17.9354f

    .line 246
    .line 247
    .line 248
    const v8, 0x400685b2

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v9, 0x419c7247

    .line 255
    .line 256
    .line 257
    const v10, 0x40a38eb4

    .line 258
    .line 259
    .line 260
    const v5, 0x4199da86

    .line 261
    .line 262
    .line 263
    const v6, 0x40597c1c    # 3.3982f

    .line 264
    .line 265
    .line 266
    const v7, 0x419c7247

    .line 267
    .line 268
    .line 269
    const v8, 0x4085ed7c

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v9, 0x419c1ce0

    .line 276
    .line 277
    .line 278
    const v10, 0x40b63958    # 5.6945f

    .line 279
    .line 280
    .line 281
    const v5, 0x419c7247

    .line 282
    .line 283
    .line 284
    const v6, 0x40aa136a

    .line 285
    .line 286
    .line 287
    const v7, 0x419c55d0

    .line 288
    .line 289
    .line 290
    const v8, 0x40b04c44

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const v9, 0x419aab02    # 19.3335f

    .line 297
    .line 298
    .line 299
    const v10, 0x40c71ceb

    .line 300
    .line 301
    .line 302
    const v5, 0x419be3f1

    .line 303
    .line 304
    .line 305
    const v6, 0x40bc2657

    .line 306
    .line 307
    .line 308
    const v7, 0x419b68a7

    .line 309
    .line 310
    .line 311
    const v8, 0x40c1c78f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v2, 0x41c8e3f1

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v2}, Ld2/g;->l(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v11}, Ld2/g;->l(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 330
    .line 331
    .line 332
    iget-object v4, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 333
    .line 334
    move v5, v2

    .line 335
    const/4 v2, 0x0

    .line 336
    move v6, v1

    .line 337
    move-object v1, v4

    .line 338
    const/high16 v4, 0x3f800000    # 1.0f

    .line 339
    .line 340
    move v7, v5

    .line 341
    const/4 v5, 0x0

    .line 342
    move v8, v6

    .line 343
    const/high16 v6, 0x3f800000    # 1.0f

    .line 344
    .line 345
    move v9, v7

    .line 346
    const/4 v7, 0x0

    .line 347
    move v10, v8

    .line 348
    const/4 v8, 0x0

    .line 349
    move/from16 v16, v9

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    move/from16 v17, v10

    .line 353
    .line 354
    const/high16 v10, 0x40800000    # 4.0f

    .line 355
    .line 356
    move/from16 v15, v16

    .line 357
    .line 358
    move/from16 v14, v17

    .line 359
    .line 360
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lx1/q0;

    .line 364
    .line 365
    move-wide/from16 v1, p0

    .line 366
    .line 367
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v13, v12, v15, v14}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const v1, 0x419aab02    # 19.3335f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 378
    .line 379
    .line 380
    const v9, 0x419c1ce0

    .line 381
    .line 382
    .line 383
    const v10, 0x40b63958    # 5.6945f

    .line 384
    .line 385
    .line 386
    const v5, 0x419b68a7

    .line 387
    .line 388
    .line 389
    const v6, 0x40c1c78f

    .line 390
    .line 391
    .line 392
    const v7, 0x419be3f1

    .line 393
    .line 394
    .line 395
    const v8, 0x40bc2657

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 399
    .line 400
    .line 401
    const v9, 0x419c7247

    .line 402
    .line 403
    .line 404
    const v10, 0x40a38eb4

    .line 405
    .line 406
    .line 407
    const v5, 0x419c55d0

    .line 408
    .line 409
    .line 410
    const v6, 0x40b04c44

    .line 411
    .line 412
    .line 413
    const v7, 0x419c7247

    .line 414
    .line 415
    .line 416
    const v8, 0x40aa136a

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 420
    .line 421
    .line 422
    const v9, 0x4194ab36

    .line 423
    .line 424
    .line 425
    const v10, 0x403000d2

    .line 426
    .line 427
    .line 428
    const v5, 0x419c7247

    .line 429
    .line 430
    .line 431
    const v6, 0x4085ed7c

    .line 432
    .line 433
    .line 434
    const v7, 0x4199da86

    .line 435
    .line 436
    .line 437
    const v8, 0x40597c1c    # 3.3982f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 441
    .line 442
    .line 443
    const v9, 0x4181c77a

    .line 444
    .line 445
    .line 446
    const v10, 0x3fe38fef    # 1.77783f

    .line 447
    .line 448
    .line 449
    const v5, 0x418f7bb3    # 17.9354f

    .line 450
    .line 451
    .line 452
    const v6, 0x400685b2

    .line 453
    .line 454
    .line 455
    const v7, 0x41892fec

    .line 456
    .line 457
    .line 458
    const v8, 0x3fe38fef    # 1.77783f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 462
    .line 463
    .line 464
    const v9, 0x417072b0    # 15.028f

    .line 465
    .line 466
    .line 467
    const v10, 0x4000e465

    .line 468
    .line 469
    .line 470
    const v5, 0x417cbe77

    .line 471
    .line 472
    .line 473
    const v6, 0x3fe38fef    # 1.77783f

    .line 474
    .line 475
    .line 476
    const v7, 0x41765fd9

    .line 477
    .line 478
    .line 479
    const v8, 0x3feda31a

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 483
    .line 484
    .line 485
    const v9, 0x416000d2    # 14.0002f

    .line 486
    .line 487
    .line 488
    const v10, 0x402aab8a

    .line 489
    .line 490
    .line 491
    const v5, 0x416a8588

    .line 492
    .line 493
    .line 494
    const v6, 0x400af766    # 2.17135f

    .line 495
    .line 496
    .line 497
    const v7, 0x41650a3d    # 14.315f

    .line 498
    .line 499
    .line 500
    const v8, 0x4018e465

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 504
    .line 505
    .line 506
    const v9, 0x414f8ef3

    .line 507
    .line 508
    .line 509
    const v10, 0x400000d2    # 2.00005f

    .line 510
    .line 511
    .line 512
    const v5, 0x415af766    # 13.6854f

    .line 513
    .line 514
    .line 515
    const v6, 0x4017b4f6

    .line 516
    .line 517
    .line 518
    const v7, 0x41557c1c

    .line 519
    .line 520
    .line 521
    const v8, 0x40097c1c    # 2.1482f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 525
    .line 526
    .line 527
    const v9, 0x413c72b0    # 11.778f

    .line 528
    .line 529
    .line 530
    const v10, 0x3fe38fef    # 1.77783f

    .line 531
    .line 532
    .line 533
    const v5, 0x4149a234

    .line 534
    .line 535
    .line 536
    const v6, 0x3fed0b63    # 1.85191f

    .line 537
    .line 538
    .line 539
    const v7, 0x4143432d

    .line 540
    .line 541
    .line 542
    const v8, 0x3fe38fef    # 1.77783f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 546
    .line 547
    .line 548
    const v9, 0x4116ab8a

    .line 549
    .line 550
    .line 551
    const v10, 0x403000d2

    .line 552
    .line 553
    .line 554
    const v5, 0x412da234

    .line 555
    .line 556
    .line 557
    const v6, 0x3fe38fef    # 1.77783f

    .line 558
    .line 559
    .line 560
    const v7, 0x41210a3d    # 10.065f

    .line 561
    .line 562
    .line 563
    const v8, 0x400685b2

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 567
    .line 568
    .line 569
    const v9, 0x41071d54

    .line 570
    .line 571
    .line 572
    const v10, 0x40a38eb4

    .line 573
    .line 574
    .line 575
    const v5, 0x410c4cc2

    .line 576
    .line 577
    .line 578
    const v6, 0x40597c1c    # 3.3982f

    .line 579
    .line 580
    .line 581
    const v7, 0x41071d54

    .line 582
    .line 583
    .line 584
    const v8, 0x4085ed7c

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 588
    .line 589
    .line 590
    const v9, 0x410800e7

    .line 591
    .line 592
    .line 593
    const v10, 0x40b5c78f

    .line 594
    .line 595
    .line 596
    const v5, 0x41071d54

    .line 597
    .line 598
    .line 599
    const v6, 0x40aa136a

    .line 600
    .line 601
    .line 602
    const v7, 0x4107692f

    .line 603
    .line 604
    .line 605
    const v8, 0x40b02657

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 609
    .line 610
    .line 611
    const v9, 0x410aab8a

    .line 612
    .line 613
    .line 614
    const v10, 0x40c71ceb

    .line 615
    .line 616
    .line 617
    const v5, 0x41089893

    .line 618
    .line 619
    .line 620
    const v6, 0x40bb68c7

    .line 621
    .line 622
    .line 623
    const v7, 0x41097c26

    .line 624
    .line 625
    .line 626
    const v8, 0x40c12fd7

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 630
    .line 631
    .line 632
    const v1, 0x40a39004

    .line 633
    .line 634
    .line 635
    const v2, 0x4038e72e

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v2, v12, v1, v13}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v11}, Ld2/g;->l(F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 645
    .line 646
    .line 647
    const v1, 0x413c72b0    # 11.778f

    .line 648
    .line 649
    .line 650
    const v2, 0x40800069    # 4.00005f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 654
    .line 655
    .line 656
    const v9, 0x41491d7e

    .line 657
    .line 658
    .line 659
    const v10, 0x408a3958    # 4.3195f

    .line 660
    .line 661
    .line 662
    const v5, 0x41417c1c

    .line 663
    .line 664
    .line 665
    const v6, 0x40800069    # 4.00005f

    .line 666
    .line 667
    .line 668
    const v7, 0x4145b50b    # 12.3567f

    .line 669
    .line 670
    .line 671
    const v8, 0x408368c7

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 675
    .line 676
    .line 677
    const v9, 0x414e39c1    # 12.8891f

    .line 678
    .line 679
    .line 680
    const v10, 0x40a38eb4

    .line 681
    .line 682
    .line 683
    const v5, 0x414c8588

    .line 684
    .line 685
    .line 686
    const v6, 0x409109ea

    .line 687
    .line 688
    .line 689
    const v7, 0x414e39c1    # 12.8891f

    .line 690
    .line 691
    .line 692
    const v8, 0x40997bb3    # 4.79635f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 696
    .line 697
    .line 698
    const v9, 0x41491d7e

    .line 699
    .line 700
    .line 701
    const v10, 0x40bce3fc

    .line 702
    .line 703
    .line 704
    const v5, 0x414e39c1    # 12.8891f

    .line 705
    .line 706
    .line 707
    const v6, 0x40ada1a1

    .line 708
    .line 709
    .line 710
    const v7, 0x414c8588

    .line 711
    .line 712
    .line 713
    const v8, 0x40b6136a

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 717
    .line 718
    .line 719
    const v9, 0x413c72b0    # 11.778f

    .line 720
    .line 721
    .line 722
    const v10, 0x40c71ceb

    .line 723
    .line 724
    .line 725
    const v5, 0x4145b50b    # 12.3567f

    .line 726
    .line 727
    .line 728
    const v6, 0x40c3b4a2    # 6.1158f

    .line 729
    .line 730
    .line 731
    const v7, 0x41417c1c

    .line 732
    .line 733
    .line 734
    const v8, 0x40c71ceb

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 738
    .line 739
    .line 740
    const v9, 0x412fc7e3

    .line 741
    .line 742
    .line 743
    const v10, 0x40bce3fc

    .line 744
    .line 745
    .line 746
    const v5, 0x41376944

    .line 747
    .line 748
    .line 749
    const v6, 0x40c71ceb

    .line 750
    .line 751
    .line 752
    const v7, 0x41333055

    .line 753
    .line 754
    .line 755
    const v8, 0x40c3b4a2    # 6.1158f

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 759
    .line 760
    .line 761
    const v9, 0x412aab9f

    .line 762
    .line 763
    .line 764
    const v10, 0x40a38eb4

    .line 765
    .line 766
    .line 767
    const v5, 0x412c5fd9

    .line 768
    .line 769
    .line 770
    const v6, 0x40b6136a

    .line 771
    .line 772
    .line 773
    const v7, 0x412aab9f

    .line 774
    .line 775
    .line 776
    const v8, 0x40ada1a1

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 780
    .line 781
    .line 782
    const v9, 0x412fc7e3

    .line 783
    .line 784
    .line 785
    const v10, 0x408a3958    # 4.3195f

    .line 786
    .line 787
    .line 788
    const v5, 0x412aab9f

    .line 789
    .line 790
    .line 791
    const v6, 0x40997bb3    # 4.79635f

    .line 792
    .line 793
    .line 794
    const v7, 0x412c5fd9

    .line 795
    .line 796
    .line 797
    const v8, 0x409109ea

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 801
    .line 802
    .line 803
    const v9, 0x413c72b0    # 11.778f

    .line 804
    .line 805
    .line 806
    const v10, 0x40800069    # 4.00005f

    .line 807
    .line 808
    .line 809
    const v5, 0x41333055

    .line 810
    .line 811
    .line 812
    const v6, 0x408368c7

    .line 813
    .line 814
    .line 815
    const v7, 0x41376944

    .line 816
    .line 817
    .line 818
    const v8, 0x40800069    # 4.00005f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 825
    .line 826
    .line 827
    const v1, 0x418aab36

    .line 828
    .line 829
    .line 830
    const v2, 0x40a38eb4

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 834
    .line 835
    .line 836
    const v9, 0x41881ce0

    .line 837
    .line 838
    .line 839
    const v10, 0x40bce3fc

    .line 840
    .line 841
    .line 842
    const v5, 0x418aab36

    .line 843
    .line 844
    .line 845
    const v6, 0x40ada1a1

    .line 846
    .line 847
    .line 848
    const v7, 0x4189d11a

    .line 849
    .line 850
    .line 851
    const v8, 0x40b6136a

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 855
    .line 856
    .line 857
    const v9, 0x4181c77a

    .line 858
    .line 859
    .line 860
    const v10, 0x40c71ceb

    .line 861
    .line 862
    .line 863
    const v5, 0x418668a7

    .line 864
    .line 865
    .line 866
    const v6, 0x40c3b4a2    # 6.1158f

    .line 867
    .line 868
    .line 869
    const v7, 0x41844c64

    .line 870
    .line 871
    .line 872
    const v8, 0x40c71ceb

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 876
    .line 877
    .line 878
    const v9, 0x4176e48f

    .line 879
    .line 880
    .line 881
    const v10, 0x40bce3fc

    .line 882
    .line 883
    .line 884
    const v5, 0x417e8588

    .line 885
    .line 886
    .line 887
    const v6, 0x40c71ceb

    .line 888
    .line 889
    .line 890
    const v7, 0x417a4c98

    .line 891
    .line 892
    .line 893
    const v8, 0x40c3b4a2    # 6.1158f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 897
    .line 898
    .line 899
    const v9, 0x4171c7e3

    .line 900
    .line 901
    .line 902
    const v10, 0x40a38eb4

    .line 903
    .line 904
    .line 905
    const v5, 0x41737c1c

    .line 906
    .line 907
    .line 908
    const v6, 0x40b6136a

    .line 909
    .line 910
    .line 911
    const v7, 0x4171c7e3

    .line 912
    .line 913
    .line 914
    const v8, 0x40ada1a1

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 918
    .line 919
    .line 920
    const v9, 0x4176e48f

    .line 921
    .line 922
    .line 923
    const v10, 0x408a3958    # 4.3195f

    .line 924
    .line 925
    .line 926
    const v5, 0x4171c7e3

    .line 927
    .line 928
    .line 929
    const v6, 0x40997bb3    # 4.79635f

    .line 930
    .line 931
    .line 932
    const v7, 0x41737c1c

    .line 933
    .line 934
    .line 935
    const v8, 0x409109ea

    .line 936
    .line 937
    .line 938
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 939
    .line 940
    .line 941
    const v9, 0x4181c77a

    .line 942
    .line 943
    .line 944
    const v10, 0x40800069    # 4.00005f

    .line 945
    .line 946
    .line 947
    const v5, 0x417a4c98

    .line 948
    .line 949
    .line 950
    const v6, 0x408368c7

    .line 951
    .line 952
    .line 953
    const v7, 0x417e8588

    .line 954
    .line 955
    .line 956
    const v8, 0x40800069    # 4.00005f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 960
    .line 961
    .line 962
    const v9, 0x41881ce0

    .line 963
    .line 964
    .line 965
    const v10, 0x408a3958    # 4.3195f

    .line 966
    .line 967
    .line 968
    const v5, 0x41844c64

    .line 969
    .line 970
    .line 971
    const v6, 0x40800069    # 4.00005f

    .line 972
    .line 973
    .line 974
    const v7, 0x418668a7

    .line 975
    .line 976
    .line 977
    const v8, 0x408368c7

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 981
    .line 982
    .line 983
    const v9, 0x418aab36

    .line 984
    .line 985
    .line 986
    const v10, 0x40a38eb4

    .line 987
    .line 988
    .line 989
    const v5, 0x4189d11a

    .line 990
    .line 991
    .line 992
    const v6, 0x409109ea

    .line 993
    .line 994
    .line 995
    const v7, 0x418aab36

    .line 996
    .line 997
    .line 998
    const v8, 0x40997bb3    # 4.79635f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1005
    .line 1006
    .line 1007
    const v1, 0x41071cac    # 8.4445f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4, v11, v1}, Ld2/g;->o(FF)V

    .line 1011
    .line 1012
    .line 1013
    const v2, 0x412aaace

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 1017
    .line 1018
    .line 1019
    const v5, 0x4171c7e3

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v11}, Ld2/g;->l(F)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1032
    .line 1033
    .line 1034
    const v6, 0x41b71c78

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v5, v6}, Ld2/g;->o(FF)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 1041
    .line 1042
    .line 1043
    const v7, 0x41a555d0

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1056
    .line 1057
    .line 1058
    const v5, 0x414e39c1    # 12.8891f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v5, v6}, Ld2/g;->o(FF)V

    .line 1062
    .line 1063
    .line 1064
    const v7, 0x40eaac71

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 1071
    .line 1072
    .line 1073
    const v7, 0x40a39004

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v4, v5, v6, v7, v2}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1092
    .line 1093
    .line 1094
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1095
    .line 1096
    const/4 v2, 0x0

    .line 1097
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1098
    .line 1099
    const/4 v5, 0x0

    .line 1100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    const/4 v7, 0x0

    .line 1103
    const/4 v8, 0x0

    .line 1104
    const/4 v9, 0x0

    .line 1105
    const/high16 v10, 0x40800000    # 4.0f

    .line 1106
    .line 1107
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0
.end method

.method public static final u()Ld2/f;
    .locals 13

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4035000000000000L    # 21.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-string v1, "MissionHexagonCompleted"

    .line 13
    .line 14
    const/high16 v4, 0x41a80000    # 21.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lx1/q0;

    .line 25
    .line 26
    const-wide v1, 0xff913dd8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-direct {v3, v4, v5}, Lx1/q0;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lx1/q0;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-direct {v5, v1, v2}, Lx1/q0;-><init>(J)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ld2/o;

    .line 55
    .line 56
    const/high16 v4, 0x41a40000    # 20.5f

    .line 57
    .line 58
    const v6, 0x40de147b    # 6.94f

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v4, v6}, Ld2/o;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v2, Ld2/b0;

    .line 68
    .line 69
    const v7, 0x418878d5    # 17.059f

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v7}, Ld2/b0;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v2, Ld2/n;

    .line 79
    .line 80
    const/high16 v8, 0x41280000    # 10.5f

    .line 81
    .line 82
    const v9, 0x41bb4396    # 23.408f

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v8, v9}, Ld2/n;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v2, Ld2/n;

    .line 92
    .line 93
    const/high16 v9, 0x3f000000    # 0.5f

    .line 94
    .line 95
    invoke-direct {v2, v9, v7}, Ld2/n;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v2, Ld2/b0;

    .line 102
    .line 103
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v2, Ld2/n;

    .line 110
    .line 111
    const v7, 0x3f174bc7    # 0.591f

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v8, v7}, Ld2/n;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v2, Ld2/n;

    .line 121
    .line 122
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    sget-object v12, Ld2/k;->c:Ld2/k;

    .line 129
    .line 130
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/high16 v7, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/high16 v10, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lx1/q0;

    .line 148
    .line 149
    const-wide v1, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ld2/o;

    .line 167
    .line 168
    const v4, 0x41810831    # 16.129f

    .line 169
    .line 170
    .line 171
    const v5, 0x410af1aa    # 8.684f

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v2, Ld2/n;

    .line 181
    .line 182
    const v6, 0x410f8d50    # 8.972f

    .line 183
    .line 184
    .line 185
    const v7, 0x417d74bc    # 15.841f

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v2, Ld2/n;

    .line 195
    .line 196
    const v6, 0x40ab020c    # 5.344f

    .line 197
    .line 198
    .line 199
    const v7, 0x414bced9    # 12.738f

    .line 200
    .line 201
    .line 202
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v2, Ld2/n;

    .line 209
    .line 210
    const v6, 0x40d4a3d7    # 6.645f

    .line 211
    .line 212
    .line 213
    const v7, 0x41338106    # 11.219f

    .line 214
    .line 215
    .line 216
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v2, Ld2/n;

    .line 223
    .line 224
    const v6, 0x410dd2f2    # 8.864f

    .line 225
    .line 226
    .line 227
    const v7, 0x4151e354    # 13.118f

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v2, Ld2/n;

    .line 237
    .line 238
    const v6, 0x416b70a4    # 14.715f

    .line 239
    .line 240
    .line 241
    const v7, 0x40e8a3d7    # 7.27f

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v6, v7}, Ld2/n;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v5, v1, v12}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0
.end method

.method public static final v(JJJ)Ld2/f;
    .locals 26

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ld2/e;

    .line 4
    .line 5
    const-wide v3, 0x4074800000000000L    # 328.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    double-to-float v4, v3

    .line 11
    const-wide/high16 v5, 0x4062000000000000L    # 144.0

    .line 12
    .line 13
    double-to-float v5, v5

    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v12, 0xe0

    .line 16
    .line 17
    const-string v3, "NoNetworkError"

    .line 18
    .line 19
    const/high16 v6, 0x43a40000    # 328.0f

    .line 20
    .line 21
    const/high16 v7, 0x43100000    # 144.0f

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v2 .. v12}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lx1/q0;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v13, 0x20

    .line 37
    .line 38
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ld2/o;

    .line 42
    .line 43
    const/high16 v6, 0x43760000    # 246.0f

    .line 44
    .line 45
    const/high16 v14, 0x41800000    # 16.0f

    .line 46
    .line 47
    invoke-direct {v4, v6, v14}, Ld2/o;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v4, Ld2/u;

    .line 54
    .line 55
    const/high16 v6, 0x42680000    # 58.0f

    .line 56
    .line 57
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v4, Ld2/a0;

    .line 64
    .line 65
    invoke-direct {v4, v14}, Ld2/a0;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v4, Ld2/u;

    .line 72
    .line 73
    const/high16 v6, -0x3d980000    # -58.0f

    .line 74
    .line 75
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v15, Ld2/k;->c:Ld2/k;

    .line 82
    .line 83
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/high16 v12, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lx1/q0;

    .line 99
    .line 100
    move-wide/from16 v3, p2

    .line 101
    .line 102
    invoke-direct {v5, v3, v4}, Lx1/q0;-><init>(J)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ld2/o;

    .line 111
    .line 112
    const v6, 0x43848000    # 265.0f

    .line 113
    .line 114
    .line 115
    const/high16 v7, 0x42800000    # 64.0f

    .line 116
    .line 117
    invoke-direct {v4, v6, v7}, Ld2/o;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v4, Ld2/u;

    .line 124
    .line 125
    const/high16 v6, 0x41b80000    # 23.0f

    .line 126
    .line 127
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v4, Ld2/a0;

    .line 134
    .line 135
    invoke-direct {v4, v14}, Ld2/a0;-><init>(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    const/high16 v4, -0x3e480000    # -23.0f

    .line 142
    .line 143
    invoke-static {v4, v3, v15}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 144
    .line 145
    .line 146
    move v8, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    move v9, v6

    .line 149
    const/high16 v6, 0x3f800000    # 1.0f

    .line 150
    .line 151
    move v10, v7

    .line 152
    const/4 v7, 0x0

    .line 153
    move v11, v8

    .line 154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move v12, v9

    .line 157
    const/4 v9, 0x0

    .line 158
    move/from16 v16, v10

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    move/from16 v17, v11

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move/from16 v18, v12

    .line 165
    .line 166
    const/high16 v12, 0x40800000    # 4.0f

    .line 167
    .line 168
    move/from16 v14, v18

    .line 169
    .line 170
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lx1/q0;

    .line 174
    .line 175
    move-wide/from16 v3, p4

    .line 176
    .line 177
    invoke-direct {v5, v3, v4}, Lx1/q0;-><init>(J)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Ld2/o;

    .line 186
    .line 187
    const/high16 v6, 0x42240000    # 41.0f

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-direct {v4, v6, v7}, Ld2/o;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v4, Ld2/u;

    .line 197
    .line 198
    invoke-direct {v4, v14}, Ld2/u;-><init>(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v4, Ld2/a0;

    .line 205
    .line 206
    const/high16 v6, 0x41800000    # 16.0f

    .line 207
    .line 208
    invoke-direct {v4, v6}, Ld2/a0;-><init>(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    const/high16 v11, -0x3e480000    # -23.0f

    .line 215
    .line 216
    invoke-static {v11, v3, v15}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    const/high16 v6, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 225
    .line 226
    .line 227
    sget v3, Ld2/i0;->a:I

    .line 228
    .line 229
    sget-object v11, Lyl/q;->m:Lyl/q;

    .line 230
    .line 231
    const-string v3, ""

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/high16 v7, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-virtual/range {v2 .. v11}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Lx1/q0;

    .line 243
    .line 244
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 245
    .line 246
    .line 247
    const v3, 0x431a199a    # 154.1f

    .line 248
    .line 249
    .line 250
    const v4, 0x429dcccd    # 78.9f

    .line 251
    .line 252
    .line 253
    const v6, 0x43528000    # 210.5f

    .line 254
    .line 255
    .line 256
    const v7, 0x4307999a    # 135.6f

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v7, v3, v4}, Ls6/a;->i(FFFF)Ld2/g;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    const v24, 0x430cf99a

    .line 264
    .line 265
    .line 266
    const v25, 0x42a7b333    # 83.85f

    .line 267
    .line 268
    .line 269
    const v20, 0x43156666    # 149.4f

    .line 270
    .line 271
    .line 272
    const/high16 v21, 0x42a00000    # 80.0f

    .line 273
    .line 274
    const v22, 0x43110666

    .line 275
    .line 276
    .line 277
    const v23, 0x42a34ccd    # 81.65f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 281
    .line 282
    .line 283
    const v24, 0x4302199a    # 130.1f

    .line 284
    .line 285
    .line 286
    const v25, 0x42b83333    # 92.1f

    .line 287
    .line 288
    .line 289
    const v20, 0x4308eccd

    .line 290
    .line 291
    .line 292
    const v21, 0x42ac199a    # 86.05f

    .line 293
    .line 294
    .line 295
    const v22, 0x43054ccd    # 133.3f

    .line 296
    .line 297
    .line 298
    const v23, 0x42b1999a    # 88.8f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v19

    .line 305
    .line 306
    const/high16 v4, 0x42eb0000    # 117.5f

    .line 307
    .line 308
    const v8, 0x429e6666    # 79.2f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4, v8}, Ld2/g;->n(FF)V

    .line 312
    .line 313
    .line 314
    const v24, 0x42ffb333    # 127.85f

    .line 315
    .line 316
    .line 317
    const v25, 0x428d999a    # 70.8f

    .line 318
    .line 319
    .line 320
    const v20, 0x42f16666    # 120.7f

    .line 321
    .line 322
    .line 323
    const/high16 v21, 0x42980000    # 76.0f

    .line 324
    .line 325
    const v22, 0x42f84ccd    # 124.15f

    .line 326
    .line 327
    .line 328
    const v23, 0x42926666    # 73.2f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 332
    .line 333
    .line 334
    const v24, 0x430bb333    # 139.7f

    .line 335
    .line 336
    .line 337
    const/high16 v25, 0x42810000    # 64.5f

    .line 338
    .line 339
    const v20, 0x43038ccd    # 131.55f

    .line 340
    .line 341
    .line 342
    const v21, 0x4288cccd    # 68.4f

    .line 343
    .line 344
    .line 345
    const v22, 0x43078000    # 135.5f

    .line 346
    .line 347
    .line 348
    const v23, 0x4284999a    # 66.3f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 352
    .line 353
    .line 354
    const v4, 0x42fc6666    # 126.2f

    .line 355
    .line 356
    .line 357
    const/high16 v8, 0x424c0000    # 51.0f

    .line 358
    .line 359
    invoke-virtual {v3, v4, v8}, Ld2/g;->n(FF)V

    .line 360
    .line 361
    .line 362
    const v24, 0x42e57333

    .line 363
    .line 364
    .line 365
    const v25, 0x4267e666

    .line 366
    .line 367
    .line 368
    const v20, 0x42f43333    # 122.1f

    .line 369
    .line 370
    .line 371
    const v21, 0x42546666    # 53.1f

    .line 372
    .line 373
    .line 374
    const v22, 0x42ec8ccd

    .line 375
    .line 376
    .line 377
    const v23, 0x425db333    # 55.425f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 381
    .line 382
    .line 383
    const v24, 0x42d13333    # 104.6f

    .line 384
    .line 385
    .line 386
    const v25, 0x42853333    # 66.6f

    .line 387
    .line 388
    .line 389
    const v20, 0x42de599a

    .line 390
    .line 391
    .line 392
    const v21, 0x4272199a

    .line 393
    .line 394
    .line 395
    const v22, 0x42d7999a    # 107.8f

    .line 396
    .line 397
    .line 398
    const v23, 0x427d999a    # 63.4f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x42b80000    # 92.0f

    .line 405
    .line 406
    const v8, 0x4256cccd    # 53.7f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4, v8}, Ld2/g;->n(FF)V

    .line 410
    .line 411
    .line 412
    const v24, 0x42cbf333

    .line 413
    .line 414
    .line 415
    const v25, 0x42344ccd    # 45.075f

    .line 416
    .line 417
    .line 418
    const v20, 0x42be6666    # 95.2f

    .line 419
    .line 420
    .line 421
    const/high16 v21, 0x424a0000    # 50.5f

    .line 422
    .line 423
    const v22, 0x42c50ccd

    .line 424
    .line 425
    .line 426
    const v23, 0x423e8000    # 47.625f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v24, 0x42e20000    # 113.0f

    .line 433
    .line 434
    const v25, 0x42173333    # 37.8f

    .line 435
    .line 436
    .line 437
    const v20, 0x42d2d99a

    .line 438
    .line 439
    .line 440
    const v21, 0x422a199a

    .line 441
    .line 442
    .line 443
    const v22, 0x42da3333    # 109.1f

    .line 444
    .line 445
    .line 446
    const v23, 0x42206666    # 40.1f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 450
    .line 451
    .line 452
    const v4, 0x42c8cccd    # 100.4f

    .line 453
    .line 454
    .line 455
    const v8, 0x41c9999a    # 25.2f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4, v8}, Ld2/g;->n(FF)V

    .line 459
    .line 460
    .line 461
    const v4, 0x42d9999a    # 108.8f

    .line 462
    .line 463
    .line 464
    const v8, 0x41866666    # 16.8f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v4, v8}, Ld2/g;->n(FF)V

    .line 468
    .line 469
    .line 470
    const v4, 0x435b3333    # 219.2f

    .line 471
    .line 472
    .line 473
    const v8, 0x42fe6666    # 127.2f

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v4, v8, v6, v7}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 477
    .line 478
    .line 479
    const v4, 0x43476666    # 199.4f

    .line 480
    .line 481
    .line 482
    const v6, 0x42b4999a    # 90.3f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v4, v6}, Ld2/g;->o(FF)V

    .line 486
    .line 487
    .line 488
    const v7, 0x4329199a    # 169.1f

    .line 489
    .line 490
    .line 491
    const/high16 v8, 0x42700000    # 60.0f

    .line 492
    .line 493
    invoke-virtual {v3, v7, v8}, Ld2/g;->n(FF)V

    .line 494
    .line 495
    .line 496
    const v24, 0x433fd333

    .line 497
    .line 498
    .line 499
    const v25, 0x42844ccd    # 66.15f

    .line 500
    .line 501
    .line 502
    const v20, 0x43313333    # 177.2f

    .line 503
    .line 504
    .line 505
    const v21, 0x42733333    # 60.8f

    .line 506
    .line 507
    .line 508
    const v22, 0x4338c666

    .line 509
    .line 510
    .line 511
    const v23, 0x427b6666    # 62.85f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 515
    .line 516
    .line 517
    const v24, 0x43528000    # 210.5f

    .line 518
    .line 519
    .line 520
    const v25, 0x429e6666    # 79.2f

    .line 521
    .line 522
    .line 523
    const v20, 0x4346e000    # 198.875f

    .line 524
    .line 525
    .line 526
    const v21, 0x428ae666    # 69.45f

    .line 527
    .line 528
    .line 529
    const v22, 0x434d199a    # 205.1f

    .line 530
    .line 531
    .line 532
    const v23, 0x4293999a    # 73.8f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 536
    .line 537
    .line 538
    const v7, 0x435f6666    # 223.4f

    .line 539
    .line 540
    .line 541
    const v8, 0x42853333    # 66.6f

    .line 542
    .line 543
    .line 544
    invoke-static {v3, v4, v6, v7, v8}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 545
    .line 546
    .line 547
    const v24, 0x4344a000    # 196.625f

    .line 548
    .line 549
    .line 550
    const v25, 0x4242199a

    .line 551
    .line 552
    .line 553
    const v20, 0x4357b333    # 215.7f

    .line 554
    .line 555
    .line 556
    const v21, 0x426b999a    # 58.9f

    .line 557
    .line 558
    .line 559
    const v22, 0x434ec666

    .line 560
    .line 561
    .line 562
    const v23, 0x42538000    # 52.875f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 566
    .line 567
    .line 568
    const/high16 v24, 0x43240000    # 164.0f

    .line 569
    .line 570
    const/high16 v25, 0x42280000    # 42.0f

    .line 571
    .line 572
    const v20, 0x433a799a

    .line 573
    .line 574
    .line 575
    const v21, 0x4230b333    # 44.175f

    .line 576
    .line 577
    .line 578
    const v22, 0x432f999a    # 175.6f

    .line 579
    .line 580
    .line 581
    const/high16 v23, 0x42280000    # 42.0f

    .line 582
    .line 583
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 584
    .line 585
    .line 586
    const v24, 0x431deccd

    .line 587
    .line 588
    .line 589
    const v25, 0x4228e666

    .line 590
    .line 591
    .line 592
    const v20, 0x4321e666    # 161.9f

    .line 593
    .line 594
    .line 595
    const/high16 v21, 0x42280000    # 42.0f

    .line 596
    .line 597
    const v22, 0x431fe000    # 159.875f

    .line 598
    .line 599
    .line 600
    const v23, 0x42284ccd    # 42.075f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 604
    .line 605
    .line 606
    const/high16 v24, 0x43180000    # 152.0f

    .line 607
    .line 608
    const v25, 0x422b999a    # 42.9f

    .line 609
    .line 610
    .line 611
    const v20, 0x431bf99a

    .line 612
    .line 613
    .line 614
    const v21, 0x42298000    # 42.375f

    .line 615
    .line 616
    .line 617
    const/high16 v22, 0x431a0000    # 154.0f

    .line 618
    .line 619
    const v23, 0x422a6666    # 42.6f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 623
    .line 624
    .line 625
    const v4, 0x4308b333    # 136.7f

    .line 626
    .line 627
    .line 628
    const v6, 0x41dccccd    # 27.6f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4, v6}, Ld2/g;->n(FF)V

    .line 632
    .line 633
    .line 634
    const v24, 0x43162000    # 150.125f

    .line 635
    .line 636
    .line 637
    const v25, 0x41c73333    # 24.9f

    .line 638
    .line 639
    .line 640
    const v20, 0x430d199a    # 141.1f

    .line 641
    .line 642
    .line 643
    const v21, 0x41d33333    # 26.4f

    .line 644
    .line 645
    .line 646
    const v22, 0x43119333

    .line 647
    .line 648
    .line 649
    const/high16 v23, 0x41cc0000    # 25.5f

    .line 650
    .line 651
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 652
    .line 653
    .line 654
    const/high16 v24, 0x43240000    # 164.0f

    .line 655
    .line 656
    const/high16 v25, 0x41c00000    # 24.0f

    .line 657
    .line 658
    const v20, 0x431aaccd

    .line 659
    .line 660
    .line 661
    const v21, 0x41c26666    # 24.3f

    .line 662
    .line 663
    .line 664
    const v22, 0x431f4ccd    # 159.3f

    .line 665
    .line 666
    .line 667
    const/high16 v23, 0x41c00000    # 24.0f

    .line 668
    .line 669
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 670
    .line 671
    .line 672
    const v24, 0x434bc000    # 203.75f

    .line 673
    .line 674
    .line 675
    const v25, 0x41ff999a    # 31.95f

    .line 676
    .line 677
    .line 678
    const v20, 0x43323333    # 178.2f

    .line 679
    .line 680
    .line 681
    const/high16 v21, 0x41c00000    # 24.0f

    .line 682
    .line 683
    const v22, 0x433f7333    # 191.45f

    .line 684
    .line 685
    .line 686
    const v23, 0x41d53333    # 26.65f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 690
    .line 691
    .line 692
    const/high16 v24, 0x436c0000    # 236.0f

    .line 693
    .line 694
    const v25, 0x4256cccd    # 53.7f

    .line 695
    .line 696
    .line 697
    const v20, 0x43580ccd    # 216.05f

    .line 698
    .line 699
    .line 700
    const/high16 v21, 0x42150000    # 37.25f

    .line 701
    .line 702
    const v22, 0x4362cccd    # 226.8f

    .line 703
    .line 704
    .line 705
    const/high16 v23, 0x42320000    # 44.5f

    .line 706
    .line 707
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 708
    .line 709
    .line 710
    const/high16 v4, 0x43240000    # 164.0f

    .line 711
    .line 712
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 713
    .line 714
    invoke-static {v3, v7, v8, v4, v6}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 715
    .line 716
    .line 717
    const v7, 0x430ed99a    # 142.85f

    .line 718
    .line 719
    .line 720
    const v8, 0x42d16666    # 104.7f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v7, v8}, Ld2/g;->n(FF)V

    .line 724
    .line 725
    .line 726
    const v24, 0x43188666

    .line 727
    .line 728
    .line 729
    const v25, 0x42c48000    # 98.25f

    .line 730
    .line 731
    .line 732
    const v20, 0x4311a666    # 145.65f

    .line 733
    .line 734
    .line 735
    const v21, 0x42cbcccd    # 101.9f

    .line 736
    .line 737
    .line 738
    const v22, 0x4314e000    # 148.875f

    .line 739
    .line 740
    .line 741
    const v23, 0x42c78000    # 99.75f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 745
    .line 746
    .line 747
    const/high16 v24, 0x43240000    # 164.0f

    .line 748
    .line 749
    const/high16 v25, 0x42c00000    # 96.0f

    .line 750
    .line 751
    const v20, 0x431c2ccd

    .line 752
    .line 753
    .line 754
    const v21, 0x42c18000    # 96.75f

    .line 755
    .line 756
    .line 757
    const/high16 v22, 0x43200000    # 160.0f

    .line 758
    .line 759
    const/high16 v23, 0x42c00000    # 96.0f

    .line 760
    .line 761
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 762
    .line 763
    .line 764
    const v24, 0x432f799a

    .line 765
    .line 766
    .line 767
    const v25, 0x42c48000    # 98.25f

    .line 768
    .line 769
    .line 770
    const/high16 v20, 0x43280000    # 168.0f

    .line 771
    .line 772
    const/high16 v21, 0x42c00000    # 96.0f

    .line 773
    .line 774
    const v22, 0x432bd333

    .line 775
    .line 776
    .line 777
    const v23, 0x42c18000    # 96.75f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 781
    .line 782
    .line 783
    const v24, 0x43392666    # 185.15f

    .line 784
    .line 785
    .line 786
    const v25, 0x42d16666    # 104.7f

    .line 787
    .line 788
    .line 789
    const v20, 0x43332000    # 179.125f

    .line 790
    .line 791
    .line 792
    const v21, 0x42c78000    # 99.75f

    .line 793
    .line 794
    .line 795
    const v22, 0x4336599a    # 182.35f

    .line 796
    .line 797
    .line 798
    const v23, 0x42cbcccd    # 101.9f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v4, v6}, Ld2/g;->n(FF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 808
    .line 809
    .line 810
    iget-object v3, v3, Ld2/g;->a:Ljava/util/ArrayList;

    .line 811
    .line 812
    const/4 v4, 0x0

    .line 813
    const/high16 v6, 0x3f800000    # 1.0f

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    const/high16 v8, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/4 v10, 0x0

    .line 819
    const/4 v11, 0x0

    .line 820
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 821
    .line 822
    .line 823
    new-instance v3, Lx1/q0;

    .line 824
    .line 825
    invoke-direct {v3, v0, v1}, Lx1/q0;-><init>(J)V

    .line 826
    .line 827
    .line 828
    new-instance v1, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 831
    .line 832
    .line 833
    new-instance v0, Ld2/o;

    .line 834
    .line 835
    const/high16 v4, 0x42d00000    # 104.0f

    .line 836
    .line 837
    const/high16 v10, 0x42800000    # 64.0f

    .line 838
    .line 839
    invoke-direct {v0, v10, v4}, Ld2/o;-><init>(FF)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    new-instance v0, Ld2/u;

    .line 846
    .line 847
    const/high16 v6, 0x41800000    # 16.0f

    .line 848
    .line 849
    invoke-direct {v0, v6}, Ld2/u;-><init>(F)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    new-instance v0, Ld2/a0;

    .line 856
    .line 857
    invoke-direct {v0, v6}, Ld2/a0;-><init>(F)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    const/high16 v0, -0x3e800000    # -16.0f

    .line 864
    .line 865
    invoke-static {v0, v1, v15}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 866
    .line 867
    .line 868
    move-object v0, v2

    .line 869
    const/4 v2, 0x0

    .line 870
    const/high16 v4, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    const/high16 v6, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    const/4 v9, 0x0

    .line 878
    const/high16 v10, 0x40800000    # 4.0f

    .line 879
    .line 880
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 881
    .line 882
    .line 883
    move-object v2, v0

    .line 884
    invoke-virtual {v2}, Ld2/e;->d()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2}, Ld2/e;->c()Ld2/f;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    return-object v0
.end method

.method public static w(Landroid/view/Display;I)Ls4/s;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    invoke-static {p0, p1}, Ls4/e;->i(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    new-instance p1, Ls4/s;

    .line 14
    .line 15
    invoke-static {p0}, Ls4/e;->b(Landroid/view/RoundedCorner;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "Invalid position: "

    .line 32
    .line 33
    invoke-static {v0, p0}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Ls4/e;->t(Landroid/view/RoundedCorner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Ls4/e;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Ls4/s;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static x(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static final y(Lk2/m;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lk2/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lk2/v;

    .line 17
    .line 18
    iget v5, v5, Lk2/v;->i:I

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v5, v6, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lk2/m;->a()Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x2002

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lk2/m;->a()Landroid/view/MotionEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const v0, 0x100008

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ne p0, v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return v2

    .line 58
    :cond_3
    :goto_1
    return v4
.end method

.method public static z(I)Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    const-string v1, "expectedSize"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/ba;->h(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ge p0, v1, :cond_1

    .line 17
    .line 18
    int-to-float p0, p0

    .line 19
    const/high16 v1, 0x3f400000    # 0.75f

    .line 20
    .line 21
    div-float/2addr p0, v1

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    add-float/2addr p0, v1

    .line 25
    float-to-int p0, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;)V
.end method

.method public q(Lrf/m1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
