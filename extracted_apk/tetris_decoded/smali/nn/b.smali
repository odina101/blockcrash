.class public final Lnn/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final d:Lnn/b;


# instance fields
.field public final a:Li7/a;

.field public final b:Lgk/e;

.field public final c:Lmk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lnn/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn/b;->d:Lnn/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Li7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnn/b;->a:Li7/a;

    .line 10
    .line 11
    sget-object v0, Lpn/a;->a:Lgk/e;

    .line 12
    .line 13
    iput-object v0, p0, Lnn/b;->b:Lgk/e;

    .line 14
    .line 15
    new-instance v0, Lmk/c;

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lmk/c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lnn/b;->c:Lmk/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lin/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnn/b;->a:Li7/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Le0/s;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Le0/s;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlinx/serialization/json/internal/a;

    .line 15
    .line 16
    sget-object v2, Lon/p;->o:Lon/p;

    .line 17
    .line 18
    invoke-interface {p1}, Lin/a;->d()Lkn/e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p0, v2, v0, v3}, Lkotlinx/serialization/json/internal/a;-><init>(Lnn/b;Lon/p;Le0/s;Lkn/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lkotlinx/serialization/json/internal/a;->q(Lin/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0}, Le0/s;->e()B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Expected EOF after parsing, but had "

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Le0/s;->b:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, " instead"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    const/4 v1, 0x6

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, p1, p2, v2, v1}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public final b(Lin/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/cf;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/cf;-><init>(CI)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lon/b;->c:Lon/b;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lon/b;->a:Lyl/j;

    .line 15
    .line 16
    invoke-virtual {v2}, Lyl/j;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lyl/j;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lon/b;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lon/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/cf;->o:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Lkotlinx/serialization/json/internal/b;

    .line 53
    .line 54
    sget-object v2, Lon/p;->o:Lon/p;

    .line 55
    .line 56
    sget-object v3, Lon/p;->t:Lem/b;

    .line 57
    .line 58
    invoke-virtual {v3}, Lem/b;->b()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lkotlinx/serialization/json/internal/b;

    .line 63
    .line 64
    iget-object v4, p0, Lnn/b;->a:Li7/a;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v4, Li6/b;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v4, v5, v0}, Li6/b;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v4, p0, v2, v3}, Lkotlinx/serialization/json/internal/b;-><init>(Li6/b;Lnn/b;Lon/p;[Lkotlinx/serialization/json/internal/b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/json/internal/b;->p(Lin/a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/cf;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/cf;->q()V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/cf;->q()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    throw p1
.end method
