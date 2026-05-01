.class public final Le/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lkk/s;

.field public final b:Lc/v;


# direct methods
.method public constructor <init>(Lkk/s;Lc/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le/c;->a:Lkk/s;

    .line 5
    .line 6
    iput-object p2, p0, Le/c;->b:Lc/v;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p1, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 15
    .line 16
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method


# virtual methods
.method public final a(Le/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le/c;->a:Lkk/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Le/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Le/a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkk/s;->h(Lkk/s;Lo6/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Le/c;->b:Lc/v;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Le/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lc/w;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lc/q;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, p1}, Lc/q;-><init>(Landroidx/lifecycle/w;Lc/w;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lc/p;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1}, Lc/p;-><init>(Lc/w;Lc/q;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lc/w;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lc/v;->b()Lc/t;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lc/t;->c:Lkk/s;

    .line 45
    .line 46
    invoke-static {p1, v2}, Lkk/s;->h(Lkk/s;Lo6/d;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "Unreachable"

    .line 51
    .line 52
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Le/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le/c;->a:Lkk/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Le/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Le/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo6/d;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Le/c;->b:Lc/v;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Le/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lc/w;

    .line 20
    .line 21
    invoke-virtual {p1}, Lc/w;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p1, "Unreachable"

    .line 26
    .line 27
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
