.class public final Lz9/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz9/m;

.field public final c:Ly7/r;

.field public final d:Lca/a;

.field public final e:Lbn/t1;

.field public final f:Lbn/t1;

.field public g:Ljava/lang/String;

.field public final h:Lbn/t1;

.field public final i:Lbn/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lz9/m;Ly7/r;Ly7/e;Lca/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz9/h;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/h;->b:Lz9/m;

    .line 10
    .line 11
    iput-object p5, p0, Lz9/h;->c:Ly7/r;

    .line 12
    .line 13
    iput-object p7, p0, Lz9/h;->d:Lca/a;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p7, Lca/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcj/b;->z(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-static {p2}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lz9/h;->e:Lbn/t1;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-static {p4}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    iput-object p5, p0, Lz9/h;->f:Lbn/t1;

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p7, p1}, Lca/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :cond_1
    iput-object p3, p0, Lz9/h;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Lz9/h;->h:Lbn/t1;

    .line 50
    .line 51
    new-instance p1, Lbn/p1;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    const/16 p3, 0xc

    .line 55
    .line 56
    invoke-direct {p1, p2, p3, p4}, Lbn/p1;-><init>(IILbm/c;)V

    .line 57
    .line 58
    .line 59
    sget p2, Lbn/o0;->a:I

    .line 60
    .line 61
    new-instance p2, Lbn/r;

    .line 62
    .line 63
    const/4 p3, 0x5

    .line 64
    invoke-direct {p2, p5, p1, p3}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lbn/b0;

    .line 68
    .line 69
    const/4 p3, 0x1

    .line 70
    invoke-direct {p1, p2, p3}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lz9/h;->i:Lbn/b0;

    .line 74
    .line 75
    return-void
.end method

.method public static e(Lz9/h;)Lz9/q;
    .locals 10

    .line 1
    new-instance v0, Laa/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laa/a;->m:Laa/a;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Laa/b;-><init>(ZLaa/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lz9/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz9/h;->c()Lz9/q;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lz9/h;->e:Lbn/t1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v3

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-object v2, p0, Lz9/h;->b:Lz9/m;

    .line 45
    .line 46
    new-instance v4, Laa/c;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x1e

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v4 .. v9}, Laa/c;-><init>(JLjava/util/Set;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lz9/y;->n:Lz9/y;

    .line 56
    .line 57
    invoke-virtual {v2, v1, v5, v4, v0}, Lz9/m;->h(Ljava/lang/String;Lz9/y;Laa/c;Laa/b;)Lz9/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lz9/h;->f:Lbn/t1;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3, v0}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    const-string p0, "The "

    .line 71
    .line 72
    const-string v0, " is not installed"

    .line 73
    .line 74
    invoke-static {p0, v1, v0}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_2
    const-string p0, "Another task is already queued"

    .line 84
    .line 85
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1
.end method


# virtual methods
.method public final a(Laa/c;Laa/b;)Ljava/lang/Exception;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lz9/h;->c()Lz9/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p2, "Another task is already queued"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lz9/h;->e:Lbn/t1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-wide v4, v2

    .line 52
    :goto_1
    iget-wide v6, p1, Laa/c;->a:J

    .line 53
    .line 54
    sub-long/2addr v4, v6

    .line 55
    cmp-long v0, v4, v2

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "This version is already installed"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    if-lez v0, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p2, "Newer version is installed"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    iget-wide v4, p1, Laa/c;->f:J

    .line 78
    .line 79
    add-long/2addr v4, v4

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lz9/h;->c:Ly7/r;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ly7/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iget-boolean p1, p2, Laa/b;->a:Z

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    cmp-long p1, v4, v2

    .line 101
    .line 102
    if-lez p1, :cond_5

    .line 103
    .line 104
    new-instance p1, Lz9/f;

    .line 105
    .line 106
    const-string p2, "Not enough free space to download and install"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    return-object v1
.end method

.method public final b()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h;->e:Lbn/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lz9/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lz9/h;->f:Lbn/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz9/q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lz9/q;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method

.method public final d(Laa/c;Laa/b;)Lz9/q;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lz9/h;->a(Laa/c;Laa/b;)Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lz9/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lz9/y;->m:Lz9/y;

    .line 16
    .line 17
    iget-object v2, p0, Lz9/h;->b:Lz9/m;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1, p1, p2}, Lz9/m;->h(Ljava/lang/String;Lz9/y;Laa/c;Laa/b;)Lz9/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lz9/h;->f:Lbn/t1;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0, p1}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
