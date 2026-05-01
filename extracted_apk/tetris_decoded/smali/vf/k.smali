.class public final Lvf/k;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lvf/r;

.field public final synthetic t:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lvf/r;Landroid/webkit/WebView;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvf/k;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lvf/k;->s:Lvf/r;

    .line 4
    .line 5
    iput-object p2, p0, Lvf/k;->t:Landroid/webkit/WebView;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvf/k;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lvf/k;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvf/k;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvf/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvf/k;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lvf/k;

    .line 29
    .line 30
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lvf/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget p2, p0, Lvf/k;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lvf/k;

    .line 7
    .line 8
    iget-object v0, p0, Lvf/k;->t:Landroid/webkit/WebView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lvf/k;->s:Lvf/r;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lvf/k;-><init>(Lvf/r;Landroid/webkit/WebView;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lvf/k;

    .line 18
    .line 19
    iget-object v0, p0, Lvf/k;->t:Landroid/webkit/WebView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lvf/k;->s:Lvf/r;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lvf/k;-><init>(Lvf/r;Landroid/webkit/WebView;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvf/k;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lvf/k;->r:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lv0/s;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lvf/k;->s:Lvf/r;

    .line 31
    .line 32
    iget-object p1, p1, Lvf/r;->a:Lbn/g1;

    .line 33
    .line 34
    new-instance v0, Lvf/q;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lvf/k;->r:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lbn/g1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_0
    iget v0, p0, Lvf/k;->r:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    const/4 p1, 0x0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lv0/s;->c()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v1, p0, Lvf/k;->r:I

    .line 72
    .line 73
    iget-object p1, p0, Lvf/k;->s:Lvf/r;

    .line 74
    .line 75
    iget-object v0, p0, Lvf/k;->t:Landroid/webkit/WebView;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Lvf/r;->a(Landroid/webkit/WebView;Ldm/c;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 81
    .line 82
    :goto_3
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
