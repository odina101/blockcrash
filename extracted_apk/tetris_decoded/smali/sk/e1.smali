.class public final synthetic Lsk/e1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lmn/w;


# static fields
.field public static final a:Lsk/e1;

.field private static final descriptor:Lkn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsk/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsk/e1;->a:Lsk/e1;

    .line 7
    .line 8
    new-instance v1, Lmn/o0;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.Time"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lmn/o0;-><init>(Ljava/lang/String;Lmn/w;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ms"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "us"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "seconds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lsk/e1;->descriptor:Lkn/e;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lsk/e1;->descriptor:Lkn/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lln/b;->i(Lkn/e;)Lln/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move v6, v2

    .line 12
    move-wide v7, v3

    .line 13
    move-wide v9, v7

    .line 14
    move-wide v11, v9

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lln/a;->s(Lkn/e;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    if-eq v4, v5, :cond_3

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eq v4, v1, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v0, v5}, Lln/a;->n(Lkn/e;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    or-int/lit8 v6, v6, 0x4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lin/e;

    .line 40
    .line 41
    invoke-direct {p1, v4}, Lin/e;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-interface {p1, v0, v1}, Lln/a;->n(Lkn/e;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    or-int/lit8 v6, v6, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p1, v0, v2}, Lln/a;->n(Lkn/e;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    or-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v3, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-interface {p1, v0}, Lln/a;->t(Lkn/e;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lsk/g1;

    .line 65
    .line 66
    invoke-direct/range {v5 .. v12}, Lsk/g1;-><init>(IJJJ)V

    .line 67
    .line 68
    .line 69
    return-object v5
.end method

.method public final b()[Lin/a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lin/a;

    .line 3
    .line 4
    sget-object v1, Lmn/h0;->a:Lmn/h0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lsk/g1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsk/e1;->descriptor:Lkn/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->a(Lkn/e;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v1, p2, Lsk/g1;->a:J

    .line 13
    .line 14
    iget-wide v3, p2, Lsk/g1;->c:J

    .line 15
    .line 16
    iget-wide v5, p2, Lsk/g1;->b:J

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, v0, p2, v1, v2}, Lkotlinx/serialization/json/internal/b;->l(Lkn/e;IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->t(Lkn/e;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v7, 0x3e8

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-long v8, v7

    .line 32
    mul-long/2addr v8, v1

    .line 33
    cmp-long p2, v5, v8

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, v0, p2, v5, v6}, Lkotlinx/serialization/json/internal/b;->l(Lkn/e;IJ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->t(Lkn/e;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    int-to-long v5, v7

    .line 49
    div-long/2addr v1, v5

    .line 50
    cmp-long p2, v3, v1

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :goto_1
    const/4 p2, 0x2

    .line 55
    invoke-virtual {p1, v0, p2, v3, v4}, Lkotlinx/serialization/json/internal/b;->l(Lkn/e;IJ)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->s(Lkn/e;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lsk/e1;->descriptor:Lkn/e;

    .line 2
    .line 3
    return-object v0
.end method
