.class public final Lgk/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lgk/f;
.implements Lgk/g;


# instance fields
.field public final a:Ljj/m;

.field public final b:Landroid/content/Context;

.field public final c:Lik/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lik/b;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Ljj/m;

    .line 2
    .line 3
    new-instance v1, Lcj/d;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcj/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljj/m;-><init>(Lik/b;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgk/d;->a:Ljj/m;

    .line 15
    .line 16
    iput-object p3, p0, Lgk/d;->d:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p5, p0, Lgk/d;->e:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p4, p0, Lgk/d;->c:Lik/b;

    .line 21
    .line 22
    iput-object p1, p0, Lgk/d;->b:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lyh/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lgk/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lom/a;->A(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v0}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lgk/c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lgk/c;-><init>(Lgk/d;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgk/d;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lrc/n;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lyh/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgk/d;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lgk/d;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lom/a;->A(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lgk/c;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lgk/c;-><init>(Lgk/d;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lgk/d;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lrc/n;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lyh/o;

    .line 35
    .line 36
    .line 37
    return-void
.end method
