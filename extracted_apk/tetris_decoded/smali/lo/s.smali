.class public final Llo/s;
.super Llo/t;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final d:Llo/g;

.field public final e:Z


# direct methods
.method public constructor <init>(Llo/q0;Lrn/z;Llo/n;Llo/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llo/t;-><init>(Llo/q0;Lrn/z;Llo/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Llo/s;->d:Llo/g;

    .line 5
    .line 6
    iput-boolean p5, p0, Llo/s;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llo/a0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llo/s;->d:Llo/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Llo/g;->j(Llo/a0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llo/e;

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p2, p2, v0

    .line 13
    .line 14
    check-cast p2, Lbm/c;

    .line 15
    .line 16
    :try_start_0
    iget-boolean v0, p0, Llo/s;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Llo/z0;->c(Llo/e;Lbm/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-static {p1, p2}, Llo/z0;->b(Llo/e;Lbm/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    invoke-static {p1, p2}, Llo/z0;->q(Ljava/lang/Throwable;Lbm/c;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 45
    .line 46
    return-object p1

    .line 47
    :goto_1
    throw p1
.end method
