.class public final Lvf/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lbn/g1;

.field public final b:Lc1/t1;

.field public final c:Lc1/t1;


# direct methods
.method public constructor <init>(Lym/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x6

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0, p1}, Lbn/h1;->a(IILan/a;)Lbn/g1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lvf/r;->a:Lbn/g1;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lvf/r;->b:Lc1/t1;

    .line 20
    .line 21
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lvf/r;->c:Lc1/t1;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ldm/c;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lvf/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvf/p;

    .line 7
    .line 8
    iget v1, v0, Lvf/p;->r:I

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
    iput v1, v0, Lvf/p;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvf/p;-><init>(Lvf/r;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvf/p;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvf/p;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lym/l0;->a:Lfn/e;

    .line 48
    .line 49
    sget-object p2, Ldn/n;->a:Lzm/c;

    .line 50
    .line 51
    new-instance v1, Lvf/k;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, p0, p1, v3, v2}, Lvf/k;-><init>(Lvf/r;Landroid/webkit/WebView;Lbm/c;I)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lvf/p;->r:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 64
    .line 65
    if-ne p1, p2, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_1
    invoke-static {}, Lv0/s;->c()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
