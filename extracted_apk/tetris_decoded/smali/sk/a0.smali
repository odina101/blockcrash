.class public final synthetic Lsk/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lmn/w;


# static fields
.field public static final a:Lsk/a0;

.field private static final descriptor:Lkn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsk/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsk/a0;->a:Lsk/a0;

    .line 7
    .line 8
    new-instance v1, Lmn/o0;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.ProcessData"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lmn/o0;-><init>(Ljava/lang/String;Lmn/w;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uuid"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lmn/o0;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lsk/a0;->descriptor:Lkn/e;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lsk/a0;->descriptor:Lkn/e;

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
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move v6, v5

    .line 13
    :goto_0
    if-eqz v4, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lln/a;->s(Lkn/e;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, -0x1

    .line 20
    if-eq v7, v8, :cond_2

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lln/a;->l(Lkn/e;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    or-int/lit8 v5, v5, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lin/e;

    .line 34
    .line 35
    invoke-direct {p1, v7}, Lin/e;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-interface {p1, v0, v2}, Lln/a;->d(Lkn/e;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    or-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {p1, v0}, Lln/a;->t(Lkn/e;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lsk/c0;

    .line 52
    .line 53
    invoke-direct {p1, v3, v5, v6}, Lsk/c0;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final b()[Lin/a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lin/a;

    .line 3
    .line 4
    sget-object v1, Lmn/b0;->a:Lmn/b0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lmn/y0;->a:Lmn/y0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lsk/c0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsk/a0;->descriptor:Lkn/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->a(Lkn/e;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v1, p2, Lsk/c0;->a:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2}, Lkotlinx/serialization/json/internal/b;->f(Lkn/e;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/b;->j(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lsk/c0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/json/internal/b;->f(Lkn/e;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->s(Lkn/e;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lsk/a0;->descriptor:Lkn/e;

    .line 2
    .line 3
    return-object v0
.end method
