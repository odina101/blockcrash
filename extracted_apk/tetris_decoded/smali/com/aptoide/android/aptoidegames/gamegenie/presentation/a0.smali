.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lk2/z;Lbm/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;->a:I

    .line 6
    .line 7
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 8
    .line 9
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lk0/y0;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Lv0/o0;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x5

    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v1}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v1, v4, :cond_0

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    :cond_0
    return-object v3

    .line 41
    :pswitch_0
    new-instance v2, Lmm/u;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v7, La1/k;

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    invoke-direct {v7, v8, v2}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v6, Llm/a;

    .line 53
    .line 54
    new-instance v9, Lc1/q;

    .line 55
    .line 56
    invoke-direct {v9, v8, v2, v6}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v5, Llm/p;

    .line 60
    .line 61
    new-instance v15, Li;

    .line 62
    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    invoke-direct {v15, v6, v2, v5}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lr7/o;

    .line 69
    .line 70
    const/16 v5, 0x13

    .line 71
    .line 72
    invoke-direct {v2, v5}, Lr7/o;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sget v5, Lx/g0;->a:F

    .line 76
    .line 77
    new-instance v14, Lcom/aptoide/android/aptoidegames/home/r;

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-direct {v14, v7, v5}, Lcom/aptoide/android/aptoidegames/home/r;-><init>(Llm/l;I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    invoke-direct {v5, v6, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;-><init>(ILlm/a;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lr7/o;

    .line 90
    .line 91
    const/16 v6, 0x14

    .line 92
    .line 93
    invoke-direct {v11, v6}, Lr7/o;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v12, Lmm/w;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lx/b0;

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    move-object/from16 v17, v5

    .line 109
    .line 110
    invoke-direct/range {v10 .. v18}, Lx/b0;-><init>(Llm/a;Lmm/w;Lx/l1;Llm/q;Llm/p;Llm/a;Llm/l;Lbm/c;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v8, p1

    .line 114
    .line 115
    invoke-static {v8, v10, v1}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v4, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v1, v3

    .line 123
    :goto_0
    if-ne v1, v4, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move-object v1, v3

    .line 127
    :goto_1
    if-ne v1, v4, :cond_3

    .line 128
    .line 129
    move-object v3, v1

    .line 130
    :cond_3
    return-object v3

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
