.class public final Lvf/j;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ln1/a;

    .line 2
    .line 3
    check-cast p2, Lvf/s;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lvf/s;->h:Lc1/t1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/webkit/WebView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p2, Lvf/s;->d:Lc1/t1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lxl/j;

    .line 38
    .line 39
    const-string v2, "pagetitle"

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lvf/s;->a:Lc1/t1;

    .line 45
    .line 46
    invoke-virtual {p2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lxl/j;

    .line 53
    .line 54
    const-string v2, "lastloaded"

    .line 55
    .line 56
    invoke-direct {v0, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lxl/j;

    .line 60
    .line 61
    const-string v2, "bundle"

    .line 62
    .line 63
    invoke-direct {p2, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, v0, p2}, [Lxl/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
