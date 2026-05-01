.class public final synthetic Lsk/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lmn/w;


# static fields
.field public static final a:Lsk/l0;

.field private static final descriptor:Lkn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsk/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsk/l0;->a:Lsk/l0;

    .line 7
    .line 8
    new-instance v1, Lmn/o0;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionDetails"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lmn/o0;-><init>(Ljava/lang/String;Lmn/w;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "firstSessionId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionIndex"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "sessionStartTimestampUs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lsk/l0;->descriptor:Lkn/e;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lsk/l0;->descriptor:Lkn/e;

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
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    move v7, v2

    .line 13
    move v10, v7

    .line 14
    move-object v8, v3

    .line 15
    move-object v9, v8

    .line 16
    move-wide v11, v4

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lln/a;->s(Lkn/e;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v1, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v0, v5}, Lln/a;->n(Lkn/e;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    or-int/lit8 v7, v7, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lin/e;

    .line 45
    .line 46
    invoke-direct {p1, v4}, Lin/e;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-interface {p1, v0, v5}, Lln/a;->d(Lkn/e;I)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    or-int/lit8 v7, v7, 0x4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, v0, v1}, Lln/a;->l(Lkn/e;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    or-int/lit8 v7, v7, 0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1, v0, v2}, Lln/a;->l(Lkn/e;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    or-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v3, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-interface {p1, v0}, Lln/a;->t(Lkn/e;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lsk/n0;

    .line 77
    .line 78
    invoke-direct/range {v6 .. v12}, Lsk/n0;-><init>(ILjava/lang/String;Ljava/lang/String;IJ)V

    .line 79
    .line 80
    .line 81
    return-object v6
.end method

.method public final b()[Lin/a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lin/a;

    .line 3
    .line 4
    sget-object v1, Lmn/y0;->a:Lmn/y0;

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
    sget-object v1, Lmn/b0;->a:Lmn/b0;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Lmn/h0;->a:Lmn/h0;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lsk/n0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsk/l0;->descriptor:Lkn/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->a(Lkn/e;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p2, Lsk/n0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v0, v2}, Lkotlinx/serialization/json/internal/b;->f(Lkn/e;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lsk/n0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p1, v0, v2}, Lkotlinx/serialization/json/internal/b;->f(Lkn/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, p2, Lsk/n0;->c:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {p1, v0, v2}, Lkotlinx/serialization/json/internal/b;->f(Lkn/e;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/b;->j(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    iget-wide v2, p2, Lsk/n0;->d:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2, v3}, Lkotlinx/serialization/json/internal/b;->l(Lkn/e;IJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->s(Lkn/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lsk/l0;->descriptor:Lkn/e;

    .line 2
    .line 3
    return-object v0
.end method
