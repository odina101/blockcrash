.class public final Lxn/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lwn/e;


# static fields
.field public static final f:Lrn/r;


# instance fields
.field public final a:Lrn/z;

.field public final b:Lwn/d;

.field public final c:Lmb/f;

.field public d:I

.field public final e:Lkg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrn/r;->n:Lrn/r;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrc/h;->M([Ljava/lang/String;)Lrn/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxn/g;->f:Lrn/r;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lrn/z;Lwn/d;Lmb/f;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxn/g;->a:Lrn/z;

    .line 8
    .line 9
    iput-object p2, p0, Lxn/g;->b:Lwn/d;

    .line 10
    .line 11
    iput-object p3, p0, Lxn/g;->c:Lmb/f;

    .line 12
    .line 13
    new-instance p1, Lkg/e;

    .line 14
    .line 15
    iget-object p2, p3, Lmb/f;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljo/b0;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lkg/e;-><init>(Ljo/b0;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lxn/g;->e:Lkg/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lrn/f0;)Ljo/h0;
    .locals 9

    .line 1
    iget-object v0, p1, Lrn/f0;->m:Lrf/b2;

    .line 2
    .line 3
    invoke-static {p1}, Lwn/f;->a(Lrn/f0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lrn/t;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lxn/g;->k(Lrn/t;J)Lxn/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lrn/f0;->r:Lrn/r;

    .line 21
    .line 22
    const-string v2, "Transfer-Encoding"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_1
    const-string v2, "chunked"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "state: "

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    const/4 v4, 0x4

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object p1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lrn/t;

    .line 46
    .line 47
    iget v0, p0, Lxn/g;->d:I

    .line 48
    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    iput v3, p0, Lxn/g;->d:I

    .line 52
    .line 53
    new-instance v0, Lxn/c;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lxn/c;-><init>(Lxn/g;Lrn/t;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget p1, p0, Lxn/g;->d:I

    .line 60
    .line 61
    invoke-static {p1, v2}, Loh/t0;->d(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_3
    invoke-static {p1}, Lsn/g;->e(Lrn/f0;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    const-wide/16 v7, -0x1

    .line 71
    .line 72
    cmp-long p1, v5, v7

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lrn/t;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v5, v6}, Lxn/g;->k(Lrn/t;J)Lxn/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_4
    iget-object p1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lrn/t;

    .line 88
    .line 89
    iget v0, p0, Lxn/g;->d:I

    .line 90
    .line 91
    if-ne v0, v4, :cond_5

    .line 92
    .line 93
    iput v3, p0, Lxn/g;->d:I

    .line 94
    .line 95
    iget-object v0, p0, Lxn/g;->b:Lwn/d;

    .line 96
    .line 97
    invoke-interface {v0}, Lwn/d;->h()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lxn/f;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Lxn/a;-><init>(Lxn/g;Lrn/t;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    iget p1, p0, Lxn/g;->d:I

    .line 110
    .line 111
    invoke-static {p1, v2}, Loh/t0;->d(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method

.method public final b(Lrf/b2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxn/g;->b:Lwn/d;

    .line 5
    .line 6
    invoke-interface {v0}, Lwn/d;->e()Lrn/j0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lrn/j0;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lrf/b2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lrf/b2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lrn/t;

    .line 39
    .line 40
    invoke-virtual {v2}, Lrn/t;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lrn/t;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2}, Lrn/t;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x3f

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p1, p1, Lrf/b2;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lrn/r;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lxn/g;->l(Lrn/r;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(Lrf/b2;J)Ljo/f0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lrf/b2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrn/r;

    .line 7
    .line 8
    const-string v0, "Transfer-Encoding"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "chunked"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v0, "state: "

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lxn/g;->d:I

    .line 27
    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    iput v1, p0, Lxn/g;->d:I

    .line 31
    .line 32
    new-instance p1, Lxn/b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lxn/b;-><init>(Lxn/g;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget p1, p0, Lxn/g;->d:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Loh/t0;->d(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_1
    const-wide/16 v3, -0x1

    .line 46
    .line 47
    cmp-long p1, p2, v3

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget p1, p0, Lxn/g;->d:I

    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    iput v1, p0, Lxn/g;->d:I

    .line 56
    .line 57
    new-instance p1, Lxn/e;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lxn/e;-><init>(Lxn/g;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    iget p1, p0, Lxn/g;->d:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Loh/t0;->d(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_3
    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 71
    .line 72
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/g;->b:Lwn/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lwn/d;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/g;->c:Lmb/f;

    .line 2
    .line 3
    iget-object v0, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljo/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljo/a0;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Lxn/g;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/g;->c:Lmb/f;

    .line 2
    .line 3
    iget-object v0, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljo/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljo/a0;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()Ljo/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/g;->c:Lmb/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lwn/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/g;->b:Lwn/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lrn/f0;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lwn/f;->a(Lrn/f0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p1, Lrn/f0;->r:Lrn/r;

    .line 11
    .line 12
    const-string v1, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    const-string v1, "chunked"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    invoke-static {p1}, Lsn/g;->e(Lrn/f0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final j(Z)Lrn/e0;
    .locals 10

    .line 1
    iget-object v0, p0, Lxn/g;->e:Lkg/e;

    .line 2
    .line 3
    iget v1, p0, Lxn/g;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "state: "

    .line 18
    .line 19
    iget v0, p0, Lxn/g;->d:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Loh/t0;->d(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lkg/e;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljo/h;

    .line 29
    .line 30
    iget-wide v3, v0, Lkg/e;->n:J

    .line 31
    .line 32
    invoke-interface {v1, v3, v4}, Ljo/h;->J(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v3, v0, Lkg/e;->n:J

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-long v5, v5

    .line 43
    sub-long/2addr v3, v5

    .line 44
    iput-wide v3, v0, Lkg/e;->n:J

    .line 45
    .line 46
    invoke-static {v1}, Lrn/d;->F(Ljava/lang/String;)Lf0/c1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v3, v1, Lf0/c1;->b:I

    .line 51
    .line 52
    new-instance v4, Lrn/e0;

    .line 53
    .line 54
    invoke-direct {v4}, Lrn/e0;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v1, Lf0/c1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lrn/a0;

    .line 60
    .line 61
    iput-object v5, v4, Lrn/e0;->b:Lrn/a0;

    .line 62
    .line 63
    iput v3, v4, Lrn/e0;->c:I

    .line 64
    .line 65
    iget-object v1, v1, Lf0/c1;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v4, Lrn/e0;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ld2/g;

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v1, v5, v6}, Ld2/g;-><init>(IZ)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v5, v0, Lkg/e;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljo/h;

    .line 81
    .line 82
    iget-wide v6, v0, Lkg/e;->n:J

    .line 83
    .line 84
    invoke-interface {v5, v6, v7}, Ljo/h;->J(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-wide v6, v0, Lkg/e;->n:J

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-long v8, v8

    .line 95
    sub-long/2addr v6, v8

    .line 96
    iput-wide v6, v0, Lkg/e;->n:J

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Ld2/g;->g()Lrn/r;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lrn/r;->f()Ld2/g;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v4, Lrn/e0;->f:Ld2/g;

    .line 113
    .line 114
    const/16 v0, 0x64

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    if-ne v3, v0, :cond_2

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    return-object p1

    .line 122
    :cond_2
    if-ne v3, v0, :cond_3

    .line 123
    .line 124
    iput v2, p0, Lxn/g;->d:I

    .line 125
    .line 126
    return-object v4

    .line 127
    :catch_0
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const/16 p1, 0x66

    .line 130
    .line 131
    if-gt p1, v3, :cond_4

    .line 132
    .line 133
    const/16 p1, 0xc8

    .line 134
    .line 135
    if-ge v3, p1, :cond_4

    .line 136
    .line 137
    iput v2, p0, Lxn/g;->d:I

    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_4
    const/4 p1, 0x4

    .line 141
    iput p1, p0, Lxn/g;->d:I

    .line 142
    .line 143
    return-object v4

    .line 144
    :cond_5
    invoke-virtual {v1, v5}, Ld2/g;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    iget-object v0, p0, Lxn/g;->b:Lwn/d;

    .line 149
    .line 150
    invoke-interface {v0}, Lwn/d;->e()Lrn/j0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lrn/j0;->a:Lrn/a;

    .line 155
    .line 156
    iget-object v0, v0, Lrn/a;->h:Lrn/t;

    .line 157
    .line 158
    invoke-virtual {v0}, Lrn/t;->h()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljava/io/IOException;

    .line 163
    .line 164
    const-string v2, "unexpected end of stream on "

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method public final k(Lrn/t;J)Lxn/d;
    .locals 2

    .line 1
    iget v0, p0, Lxn/g;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lxn/g;->d:I

    .line 8
    .line 9
    new-instance v0, Lxn/d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lxn/d;-><init>(Lxn/g;Lrn/t;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p2, p0, Lxn/g;->d:I

    .line 18
    .line 19
    invoke-static {p2, p1}, Loh/t0;->d(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public final l(Lrn/r;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxn/g;->d:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lxn/g;->c:Lmb/f;

    .line 9
    .line 10
    iget-object v1, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljo/a0;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 15
    .line 16
    .line 17
    const-string p2, "\r\n"

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lrn/r;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljo/a0;

    .line 30
    .line 31
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lrn/r;->c(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 38
    .line 39
    .line 40
    const-string v4, ": "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lrn/r;->g(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v3, v4}, Ljo/g;->T(Ljava/lang/String;)Ljo/g;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, p2}, Ljo/g;->T(Ljava/lang/String;)Ljo/g;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3, p2}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lxn/g;->d:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p1, "state: "

    .line 66
    .line 67
    iget p2, p0, Lxn/g;->d:I

    .line 68
    .line 69
    invoke-static {p2, p1}, Loh/t0;->d(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
