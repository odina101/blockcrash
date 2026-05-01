.class public final Lcm/aptoide/pt/download_view/presentation/t;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lu8/b;

.field public final c:Lz9/c;

.field public final d:Lcm/aptoide/pt/download_view/presentation/v;

.field public final e:Ly9/c;

.field public final f:Lz9/h;

.field public final g:Lbn/t1;

.field public final h:Lbn/c1;


# direct methods
.method public constructor <init>(Lu8/b;Lz9/c;Lia/b;Lcm/aptoide/pt/download_view/presentation/v;Ly9/c;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcm/aptoide/pt/download_view/presentation/t;->b:Lu8/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcm/aptoide/pt/download_view/presentation/t;->c:Lz9/c;

    .line 19
    .line 20
    iput-object p4, p0, Lcm/aptoide/pt/download_view/presentation/t;->d:Lcm/aptoide/pt/download_view/presentation/v;

    .line 21
    .line 22
    iput-object p5, p0, Lcm/aptoide/pt/download_view/presentation/t;->e:Ly9/c;

    .line 23
    .line 24
    iget-object p1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcm/aptoide/pt/download_view/presentation/t;->f:Lz9/h;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p2}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iput-object p4, p0, Lcm/aptoide/pt/download_view/presentation/t;->g:Lbn/t1;

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    sget-object v0, Lbn/k1;->a:Lbn/m1;

    .line 44
    .line 45
    invoke-virtual {p4}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p4, p5, v0, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, p0, Lcm/aptoide/pt/download_view/presentation/t;->h:Lbn/c1;

    .line 54
    .line 55
    iget-object p4, p1, Lz9/h;->h:Lbn/t1;

    .line 56
    .line 57
    new-instance p5, Lbn/k0;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p5, v0, p4, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lz9/h;->i:Lbn/b0;

    .line 64
    .line 65
    new-instance p4, Lcm/aptoide/pt/download_view/presentation/p;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {p4, p0, p2, v1}, Lcm/aptoide/pt/download_view/presentation/p;-><init>(Lcm/aptoide/pt/download_view/presentation/t;Lbm/c;I)V

    .line 69
    .line 70
    .line 71
    sget v2, Lbn/o0;->a:I

    .line 72
    .line 73
    new-instance v2, Lbn/r;

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v2, p1, p4, v3}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lbn/b0;

    .line 80
    .line 81
    invoke-direct {p1, v2, v1}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p3, Lia/b;->c:Lbn/t1;

    .line 85
    .line 86
    new-instance p4, Lcm/aptoide/pt/download_view/presentation/n;

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-direct {p4, v2, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    new-array v3, v2, [Lbn/i;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object p5, v3, v4

    .line 97
    .line 98
    aput-object p1, v3, v1

    .line 99
    .line 100
    aput-object p3, v3, v0

    .line 101
    .line 102
    new-instance p1, Lbn/k0;

    .line 103
    .line 104
    invoke-direct {p1, v1, v3, p4}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Lcm/aptoide/pt/download_view/presentation/o;

    .line 108
    .line 109
    invoke-direct {p3, v2, v4, p2}, Lcm/aptoide/pt/download_view/presentation/o;-><init>(IILbm/c;)V

    .line 110
    .line 111
    .line 112
    new-instance p4, Lbn/r;

    .line 113
    .line 114
    invoke-direct {p4, p1, p3}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcm/aptoide/pt/download_view/presentation/p;

    .line 118
    .line 119
    invoke-direct {p1, p0, p2, v4}, Lcm/aptoide/pt/download_view/presentation/p;-><init>(Lcm/aptoide/pt/download_view/presentation/t;Lbm/c;I)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lbn/r;

    .line 123
    .line 124
    const/4 p3, 0x6

    .line 125
    invoke-direct {p2, p4, p1, p3}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p2, p1}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final e(Lcm/aptoide/pt/download_view/presentation/t;Llm/p;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcm/aptoide/pt/download_view/presentation/q;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lcm/aptoide/pt/download_view/presentation/q;-><init>(Lcm/aptoide/pt/download_view/presentation/t;Llm/p;Lbm/c;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/t;->f:Lz9/h;

    .line 2
    .line 3
    invoke-static {v0}, Lz9/h;->e(Lz9/h;)Lz9/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    :cond_0
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/t;->g:Lbn/t1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcm/aptoide/pt/download_view/presentation/l;

    .line 15
    .line 16
    new-instance v2, Lcm/aptoide/pt/download_view/presentation/b;

    .line 17
    .line 18
    new-instance v3, La1/l;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0xb

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const-class v6, Lcm/aptoide/pt/download_view/presentation/t;

    .line 25
    .line 26
    const-string v7, "uninstall"

    .line 27
    .line 28
    const-string v8, "uninstall(Lkotlin/jvm/functions/Function2;)V"

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v5, p0

    .line 32
    invoke-direct/range {v3 .. v11}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcm/aptoide/pt/download_view/presentation/b;-><init>(Llm/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return-void
.end method
