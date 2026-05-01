.class public final Lg8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrn/u;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lg8/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwn/g;)Lrn/f0;
    .locals 6

    .line 1
    iget-object v0, p1, Lwn/g;->e:Lrf/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/b2;->T()Lgl/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrn/t;

    .line 10
    .line 11
    iget-object v3, v0, Lrf/b2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "GET"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-static {v3, v4, v5}, Lvm/q;->c0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lrn/t;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iget-object v5, p0, Lg8/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v3, v4}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v0, v2, Lrn/t;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "-cache"

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2}, Lrn/t;->g()Lrn/s;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0}, Lrn/s;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lrn/s;->b()Lrn/t;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lgl/c;->a:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Lrf/b2;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lrf/b2;-><init>(Lgl/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_0
    invoke-virtual {p1, v0}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    invoke-virtual {p1, v0}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
