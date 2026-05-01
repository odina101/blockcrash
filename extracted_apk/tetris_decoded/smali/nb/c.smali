.class public final Lnb/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lym/t;

.field public final b:Lym/t;

.field public final c:Lym/t;

.field public final d:Lym/t;

.field public final e:Lqb/e;

.field public final f:Lob/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Lnb/b;

.field public final j:Lnb/b;

.field public final k:Lnb/b;


# direct methods
.method public constructor <init>(Lym/t;Lym/t;Lym/t;Lym/t;Lqb/e;Lob/d;Landroid/graphics/Bitmap$Config;ZLnb/b;Lnb/b;Lnb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/c;->a:Lym/t;

    .line 5
    .line 6
    iput-object p2, p0, Lnb/c;->b:Lym/t;

    .line 7
    .line 8
    iput-object p3, p0, Lnb/c;->c:Lym/t;

    .line 9
    .line 10
    iput-object p4, p0, Lnb/c;->d:Lym/t;

    .line 11
    .line 12
    iput-object p5, p0, Lnb/c;->e:Lqb/e;

    .line 13
    .line 14
    iput-object p6, p0, Lnb/c;->f:Lob/d;

    .line 15
    .line 16
    iput-object p7, p0, Lnb/c;->g:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    iput-boolean p8, p0, Lnb/c;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lnb/c;->i:Lnb/b;

    .line 21
    .line 22
    iput-object p10, p0, Lnb/c;->j:Lnb/b;

    .line 23
    .line 24
    iput-object p11, p0, Lnb/c;->k:Lnb/b;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lnb/c;Lym/t;Lym/t;Lym/t;I)Lnb/c;
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Lnb/c;->a:Lym/t;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lnb/c;->b:Lym/t;

    .line 10
    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lnb/c;->c:Lym/t;

    .line 17
    .line 18
    :cond_1
    move-object v3, p2

    .line 19
    and-int/lit8 p1, v0, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lnb/c;->d:Lym/t;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v4, p3

    .line 28
    :goto_0
    iget-object v5, p0, Lnb/c;->e:Lqb/e;

    .line 29
    .line 30
    iget-object v6, p0, Lnb/c;->f:Lob/d;

    .line 31
    .line 32
    iget-object v7, p0, Lnb/c;->g:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    and-int/lit16 p1, v0, 0x80

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-boolean p1, p0, Lnb/c;->h:Z

    .line 39
    .line 40
    :goto_1
    move v8, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v9, p0, Lnb/c;->i:Lnb/b;

    .line 57
    .line 58
    iget-object v10, p0, Lnb/c;->j:Lnb/b;

    .line 59
    .line 60
    iget-object v11, p0, Lnb/c;->k:Lnb/b;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lnb/c;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v11}, Lnb/c;-><init>(Lym/t;Lym/t;Lym/t;Lym/t;Lqb/e;Lob/d;Landroid/graphics/Bitmap$Config;ZLnb/b;Lnb/b;Lnb/b;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lnb/c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lnb/c;

    .line 9
    .line 10
    iget-object v0, p1, Lnb/c;->a:Lym/t;

    .line 11
    .line 12
    iget-object v1, p0, Lnb/c;->a:Lym/t;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lnb/c;->b:Lym/t;

    .line 21
    .line 22
    iget-object v1, p1, Lnb/c;->b:Lym/t;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lnb/c;->c:Lym/t;

    .line 31
    .line 32
    iget-object v1, p1, Lnb/c;->c:Lym/t;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lnb/c;->d:Lym/t;

    .line 41
    .line 42
    iget-object v1, p1, Lnb/c;->d:Lym/t;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lnb/c;->e:Lqb/e;

    .line 51
    .line 52
    iget-object v1, p1, Lnb/c;->e:Lqb/e;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lnb/c;->f:Lob/d;

    .line 61
    .line 62
    iget-object v1, p1, Lnb/c;->f:Lob/d;

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lnb/c;->g:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    iget-object v1, p1, Lnb/c;->g:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    iget-boolean v0, p0, Lnb/c;->h:Z

    .line 73
    .line 74
    iget-boolean v1, p1, Lnb/c;->h:Z

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lnb/c;->i:Lnb/b;

    .line 79
    .line 80
    iget-object v1, p1, Lnb/c;->i:Lnb/b;

    .line 81
    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lnb/c;->j:Lnb/b;

    .line 85
    .line 86
    iget-object v1, p1, Lnb/c;->j:Lnb/b;

    .line 87
    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lnb/c;->k:Lnb/b;

    .line 91
    .line 92
    iget-object p1, p1, Lnb/c;->k:Lnb/b;

    .line 93
    .line 94
    if-ne v0, p1, :cond_1

    .line 95
    .line 96
    :goto_0
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/c;->a:Lym/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lnb/c;->b:Lym/t;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lnb/c;->c:Lym/t;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lnb/c;->d:Lym/t;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lnb/c;->e:Lqb/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lnb/c;->f:Lob/d;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lnb/c;->g:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lnb/c;->h:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    const v3, 0xe1781

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lq5/a;->g(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lnb/c;->i:Lnb/b;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-object v0, p0, Lnb/c;->j:Lnb/b;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v1, p0, Lnb/c;->k:Lnb/b;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    return v1
.end method
