.class public final Lal/d0;
.super Lal/b0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lxk/h;

.field public final b:Lxk/e;

.field public final c:Lcom/google/gson/reflect/TypeToken;

.field public final d:Lxk/q;

.field public final e:Log/i;

.field public final f:Z

.field public volatile g:Lxk/p;


# direct methods
.method public constructor <init>(Lxk/h;Lxk/e;Lcom/google/gson/reflect/TypeToken;Lxk/q;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lal/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Log/i;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1, p0}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lal/d0;->e:Log/i;

    .line 11
    .line 12
    iput-object p1, p0, Lal/d0;->a:Lxk/h;

    .line 13
    .line 14
    iput-object p2, p0, Lal/d0;->b:Lxk/e;

    .line 15
    .line 16
    iput-object p3, p0, Lal/d0;->c:Lcom/google/gson/reflect/TypeToken;

    .line 17
    .line 18
    iput-object p4, p0, Lal/d0;->d:Lxk/q;

    .line 19
    .line 20
    iput-boolean p5, p0, Lal/d0;->f:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lfl/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lal/d0;->a:Lxk/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lal/d0;->g:Lxk/p;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lal/d0;->b:Lxk/e;

    .line 10
    .line 11
    iget-object v1, p0, Lal/d0;->d:Lxk/q;

    .line 12
    .line 13
    iget-object v2, p0, Lal/d0;->c:Lcom/google/gson/reflect/TypeToken;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lxk/e;->g(Lxk/q;Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lal/d0;->g:Lxk/p;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Lzk/h;->i(Lfl/a;)Lxk/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v1, p0, Lal/d0;->f:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    instance-of v1, p1, Lxk/k;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_2
    iget-object v1, p0, Lal/d0;->c:Lcom/google/gson/reflect/TypeToken;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lal/d0;->e:Log/i;

    .line 50
    .line 51
    invoke-interface {v0, p1, v1, v2}, Lxk/h;->a(Lxk/i;Ljava/lang/reflect/Type;Log/i;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final c(Lfl/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal/d0;->g:Lxk/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lal/d0;->b:Lxk/e;

    .line 6
    .line 7
    iget-object v1, p0, Lal/d0;->d:Lxk/q;

    .line 8
    .line 9
    iget-object v2, p0, Lal/d0;->c:Lcom/google/gson/reflect/TypeToken;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lxk/e;->g(Lxk/q;Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lal/d0;->g:Lxk/p;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2}, Lxk/p;->c(Lfl/b;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()Lxk/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lal/d0;->g:Lxk/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lal/d0;->b:Lxk/e;

    .line 6
    .line 7
    iget-object v1, p0, Lal/d0;->d:Lxk/q;

    .line 8
    .line 9
    iget-object v2, p0, Lal/d0;->c:Lcom/google/gson/reflect/TypeToken;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lxk/e;->g(Lxk/q;Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lal/d0;->g:Lxk/p;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
