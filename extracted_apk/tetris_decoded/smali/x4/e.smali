.class public final Lx4/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;Lx4/l;Lc1/i2;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lym/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lx4/c;

    .line 20
    .line 21
    invoke-direct {p2, v5, v1}, Lx4/c;-><init>(Landroid/os/CancellationSignal;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lym/k;->x(Llm/l;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lhn/b;

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-direct {v7, v0, p2}, Lhn/b;-><init>(Lym/k;I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lo/a;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {v6, p2}, Lo/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lch/b;

    .line 43
    .line 44
    invoke-direct {p2, p0, v1}, Lch/b;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lch/b;->b(Lch/b;Ljava/lang/Object;)Lx4/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    new-instance p0, Ly4/c;

    .line 54
    .line 55
    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    invoke-direct {p0, p1, p2}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p0}, Lhn/b;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v3, p0

    .line 66
    move-object v4, p1

    .line 67
    invoke-interface/range {v2 .. v7}, Lx4/f;->onGetCredential(Landroid/content/Context;Lx4/l;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public a(Lx4/a;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lym/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lx4/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p2, v2}, Lx4/c;-><init>(Landroid/os/CancellationSignal;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lym/k;->x(Llm/l;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Llo/w;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Llo/w;-><init>(Lym/k;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lo/a;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, v3}, Lo/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lch/b;

    .line 40
    .line 41
    iget-object v4, p0, Lx4/e;->a:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v3, v4, v5}, Lch/b;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p1, Lx4/a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v4}, Lch/b;->b(Lch/b;Ljava/lang/Object;)Lx4/f;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    new-instance p1, Ly4/a;

    .line 56
    .line 57
    invoke-direct {p1}, Ly4/a;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Llo/w;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v3, p1, p2, v2, v1}, Lx4/f;->onClearCredential(Lx4/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p1, p2, :cond_1

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 77
    .line 78
    return-object p1
.end method
