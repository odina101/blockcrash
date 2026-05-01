.class public abstract Lg0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:Lg0/g0;

.field public static final c:Lg0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lg0/h0;->a:F

    .line 5
    .line 6
    new-instance v11, Lg0/g0;

    .line 7
    .line 8
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v11, Lg0/h0;->b:Lg0/g0;

    .line 12
    .line 13
    sget-object v8, Ly/l;->c:Ly/l;

    .line 14
    .line 15
    new-instance v9, Lg0/f0;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 21
    .line 22
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    const/4 v0, 0x0

    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-static {v0, v0, v1}, Lp3/b;->b(III)J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    new-instance v1, Lg0/w;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v1 .. v13}, Lg0/w;-><init>(IIIIIILy/l;Ln2/t0;Lym/x;Lp3/c;J)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lg0/h0;->c:Lg0/w;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lg0/w;I)J
    .locals 9

    .line 1
    iget v0, p0, Lg0/w;->c:I

    .line 2
    .line 3
    iget v1, p0, Lg0/w;->b:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Lg0/w;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Lg0/w;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Lg0/w;->e:Lx/l1;

    .line 22
    .line 23
    sget-object v5, Lx/l1;->n:Lx/l1;

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lg0/w;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lg0/w;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Lg0/w;->n:Ly/l;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, p1, v2}, Ly/l;->a(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Lrn/d;->p(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, p0

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
.end method

.method public static final b(ILlm/a;Lc1/o;I)Lg0/c;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lg0/c;->J:Llb/f;

    .line 5
    .line 6
    and-int/lit8 v3, p3, 0xe

    .line 7
    .line 8
    xor-int/lit8 v3, v3, 0x6

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-le v3, v4, :cond_0

    .line 13
    .line 14
    move-object v3, p2

    .line 15
    check-cast v3, Lc1/v;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lc1/v;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    and-int/lit8 v3, p3, 0x6

    .line 24
    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    :cond_1
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v3, v0

    .line 30
    :goto_0
    move-object v4, p2

    .line 31
    check-cast v4, Lc1/v;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v4, v6}, Lc1/v;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    or-int/2addr v3, v4

    .line 39
    and-int/lit16 v4, p3, 0x380

    .line 40
    .line 41
    xor-int/lit16 v4, v4, 0x180

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-le v4, v6, :cond_3

    .line 46
    .line 47
    move-object v4, p2

    .line 48
    check-cast v4, Lc1/v;

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    :cond_3
    and-int/lit16 p3, p3, 0x180

    .line 57
    .line 58
    if-ne p3, v6, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v5, v0

    .line 62
    :cond_5
    :goto_1
    or-int p3, v3, v5

    .line 63
    .line 64
    check-cast p2, Lc1/v;

    .line 65
    .line 66
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez p3, :cond_6

    .line 71
    .line 72
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 73
    .line 74
    if-ne v3, p3, :cond_7

    .line 75
    .line 76
    :cond_6
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;

    .line 77
    .line 78
    invoke-direct {v3, p0, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;-><init>(ILlm/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    check-cast v3, Llm/a;

    .line 85
    .line 86
    invoke-static {v1, v2, v3, p2, v0}, Ln1/j;->e([Ljava/lang/Object;Ln1/i;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lg0/c;

    .line 91
    .line 92
    iget-object p2, p0, Lg0/c;->I:Lc1/t1;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method
