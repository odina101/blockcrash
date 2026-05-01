.class public final Lje/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxl/n;

.field public final c:Lxl/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lje/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lje/a;-><init>(Lje/b;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxl/n;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lje/b;->b:Lxl/n;

    .line 18
    .line 19
    new-instance p1, Lje/a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lje/a;-><init>(Lje/b;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lxl/n;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lje/b;->c:Lxl/n;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lsg/e;->e:Lsg/e;

    .line 2
    .line 3
    sget v1, Lsg/f;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lje/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lsg/f;->b(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static {v2}, Lkg/b;->a(Landroid/content/Context;)Lkg/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lkg/a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lmo/c;->y()V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    const-string v0, "You cannot run this method from the main thread"

    .line 45
    .line 46
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_1
    return-object v1
.end method
