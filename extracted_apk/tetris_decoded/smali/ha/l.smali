.class public final Lha/l;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lha/b0;

.field public final b:Lbn/g1;

.field public final c:Lbn/g1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lha/b0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lha/l;->a:Lha/b0;

    .line 8
    .line 9
    new-instance p2, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v0, "preapproval_session_api_complete"

    .line 12
    .line 13
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-static {p1, p0, p2, v0}, Lh4/c;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, v0, p2}, Lbn/h1;->a(IILan/a;)Lbn/g1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lha/l;->b:Lbn/g1;

    .line 28
    .line 29
    iput-object p1, p0, Lha/l;->c:Lbn/g1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ILjava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lha/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lha/k;

    .line 7
    .line 8
    iget v1, v0, Lha/k;->s:I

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
    iput v1, v0, Lha/k;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lha/k;-><init>(Lha/l;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lha/k;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha/k;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p2, v0, Lha/k;->p:I

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Lha/o;

    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Lha/o;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :try_start_1
    new-instance p3, Ld/i;

    .line 62
    .line 63
    const/16 p4, 0xb

    .line 64
    .line 65
    invoke-direct {p3, p0, p1, v3, p4}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 66
    .line 67
    .line 68
    iput p2, v0, Lha/k;->p:I

    .line 69
    .line 70
    iput v2, v0, Lha/k;->s:I

    .line 71
    .line 72
    const-wide/32 v1, 0x493e0

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p3, v0}, Lym/a0;->H(JLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne p1, p2, :cond_4

    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_4
    return-object v3

    .line 85
    :goto_1
    new-instance p3, Lha/o;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    const-string p1, "Unknown reason"

    .line 94
    .line 95
    :cond_5
    invoke-direct {p3, p2, p1}, Lha/o;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p3
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 8
    .line 9
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 10
    .line 11
    new-instance v1, La7/x;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x17

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v1 .. v6}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lr7/r;->b0(Landroid/content/BroadcastReceiver;Lbm/g;Llm/p;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
