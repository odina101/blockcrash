.class public final Lea/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lag/e;

.field public final c:Lha/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lag/e;Lha/f;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lea/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lea/e;->b:Lag/e;

    .line 10
    .line 11
    iput-object p3, p0, Lea/e;->c:Lha/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v6, Lmm/t;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Lmm/w;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Laa/c;->b:Ljava/util/Set;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Lbn/l;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct {v2, v8, v0}, Lbn/l;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ld/i;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v9, 0x4

    .line 35
    invoke-direct {v0, v3, v1, v4, v9}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lbn/r;

    .line 39
    .line 40
    invoke-direct {v10, v0, v2}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 49
    .line 50
    .line 51
    sget v2, Lbn/o0;->a:I

    .line 52
    .line 53
    new-instance v12, Lbn/k0;

    .line 54
    .line 55
    invoke-direct {v12, v8, v10, v0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Lbn/e;

    .line 59
    .line 60
    sget-object v15, Lan/a;->m:Lan/a;

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    sget-object v13, Lbm/h;->m:Lbm/h;

    .line 65
    .line 66
    const/4 v14, -0x2

    .line 67
    invoke-direct/range {v11 .. v16}, Lbn/e;-><init>(Ljava/lang/Object;Lbm/g;ILan/a;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, La7/m;

    .line 71
    .line 72
    invoke-direct {v0, v11, v6, v7, v9}, La7/m;-><init>(Lbn/i;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lbn/h1;->i(Lbn/i;)Lbn/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, v1, Lea/e;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v2}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v3, Lq7/a0;

    .line 89
    .line 90
    const-class v5, Lcm/aptoide/pt/installer/InstallerWorker;

    .line 91
    .line 92
    invoke-direct {v3, v5}, Lq7/i0;-><init>(Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lz7/e;

    .line 96
    .line 97
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lz7/e;

    .line 103
    .line 104
    invoke-direct {v7, v4}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    new-instance v6, Lq7/f;

    .line 112
    .line 113
    sget-object v8, Lq7/y;->n:Lq7/y;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const-wide/16 v13, -0x1

    .line 120
    .line 121
    move-wide v15, v13

    .line 122
    invoke-direct/range {v6 .. v17}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v3, Lq7/i0;->c:Ly7/n;

    .line 126
    .line 127
    iput-object v6, v4, Ly7/n;->j:Lq7/f;

    .line 128
    .line 129
    invoke-virtual {v3}, Lq7/i0;->a()Lq7/j0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lq7/b0;

    .line 134
    .line 135
    const-string v4, "InstallerWork"

    .line 136
    .line 137
    sget-object v5, Lq7/o;->m:Lq7/o;

    .line 138
    .line 139
    invoke-virtual {v2, v4, v5, v3}, Lr7/p;->b(Ljava/lang/String;Lq7/o;Lq7/b0;)Lq7/z;

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
