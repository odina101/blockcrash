.class public final Lhc/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcom/google/firebase/installations/FirebaseInstallations;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/installations/FirebaseInstallations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc/b;->a:Lcom/google/firebase/installations/FirebaseInstallations;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhc/a;

    .line 7
    .line 8
    iget v1, v0, Lhc/a;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhc/a;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhc/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhc/a;-><init>(Lhc/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhc/a;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhc/a;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lhc/a;->p:Lhc/b;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lhc/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    :try_start_1
    iget-object p1, p0, Lhc/b;->a:Lcom/google/firebase/installations/FirebaseInstallations;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/firebase/installations/FirebaseInstallations;->getId()Lyh/h;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lhc/a;->p:Lhc/b;

    .line 66
    .line 67
    iput v2, v0, Lhc/a;->s:I

    .line 68
    .line 69
    invoke-static {p1, v0}, Lr7/r;->G(Lyh/h;Ldm/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 74
    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-object v0, p0

    .line 79
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    move-object v0, p0

    .line 84
    :goto_2
    new-instance v1, Lxl/k;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v1

    .line 90
    :goto_3
    nop

    .line 91
    instance-of v1, p1, Lxl/k;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v0, Lhc/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lhc/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    return-object p1
.end method
