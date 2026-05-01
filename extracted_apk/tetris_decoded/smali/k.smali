.class public final Lk;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lym/x;

.field public final synthetic c:Lc1/j1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/c;Lym/x;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk;->b:Lym/x;

    .line 10
    .line 11
    iput-object p3, p0, Lk;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk;->c:Lc1/j1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lym/x;Lc1/j1;Lz/k;Lc1/j1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->b:Lym/x;

    iput-object p2, p0, Lk;->c:Lc1/j1;

    iput-object p3, p0, Lk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk2/z;Lbm/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget v1, v0, Lk;->a:I

    .line 8
    .line 9
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 10
    .line 11
    iget-object v3, v0, Lk;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v0, Lk;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Lk;->c:Lc1/j1;

    .line 16
    .line 17
    iget-object v6, v0, Lk;->b:Lym/x;

    .line 18
    .line 19
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v1, v3

    .line 25
    new-instance v3, Lk0/f1;

    .line 26
    .line 27
    check-cast v4, Lz/k;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-direct {v3, v6, v5, v4, v10}, Lk0/f1;-><init>(Lym/x;Lc1/j1;Lz/k;Lbm/c;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lc1/j1;

    .line 34
    .line 35
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 36
    .line 37
    const/16 v5, 0xb

    .line 38
    .line 39
    invoke-direct {v4, v1, v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lx/v2;->a:Lwb/s;

    .line 43
    .line 44
    new-instance v5, Lx/o1;

    .line 45
    .line 46
    invoke-direct {v5, v2}, Lx/o1;-><init>(Lp3/c;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lc1/i2;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Lc1/i2;-><init>(Lk2/z;Llm/q;Llm/l;Lx/o1;Lbm/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v7}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v8, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v9

    .line 63
    :goto_0
    if-ne v1, v8, :cond_1

    .line 64
    .line 65
    move-object v9, v1

    .line 66
    :cond_1
    return-object v9

    .line 67
    :pswitch_0
    move-object v1, v3

    .line 68
    check-cast v4, Lt/c;

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 72
    .line 73
    new-instance v13, Le;

    .line 74
    .line 75
    invoke-direct {v13, v4, v6, v3, v5}, Le;-><init>(Lt/c;Lym/x;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Li;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v12, v1, v6, v4}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget v1, Lx/g0;->a:F

    .line 85
    .line 86
    new-instance v11, Lw0/t2;

    .line 87
    .line 88
    const/16 v1, 0xe

    .line 89
    .line 90
    invoke-direct {v11, v1}, Lw0/t2;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v14, Lr7/o;

    .line 94
    .line 95
    const/16 v1, 0x13

    .line 96
    .line 97
    invoke-direct {v14, v1}, Lr7/o;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lx/d0;

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-direct/range {v10 .. v15}, Lx/d0;-><init>(Lw0/t2;Li;Le;Lr7/o;Lbm/c;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v10, v7}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v8, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v1, v9

    .line 114
    :goto_1
    if-ne v1, v8, :cond_3

    .line 115
    .line 116
    move-object v9, v1

    .line 117
    :cond_3
    return-object v9

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
