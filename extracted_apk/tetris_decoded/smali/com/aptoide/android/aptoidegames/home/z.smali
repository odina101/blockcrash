.class public final synthetic Lcom/aptoide/android/aptoidegames/home/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lk6/y;

.field public final synthetic n:Lc1/j1;

.field public final synthetic o:Llm/a;

.field public final synthetic p:Lc1/j1;

.field public final synthetic q:Lw0/s3;

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

.field public final synthetic t:Lym/x;

.field public final synthetic u:Llm/a;

.field public final synthetic v:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Lk6/y;Lc1/j1;Llm/a;Lc1/j1;Lw0/s3;Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lcom/aptoide/android/aptoidegames/promo_codes/a;Lym/x;Llm/a;Lc1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/z;->m:Lk6/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/z;->n:Lc1/j1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/z;->o:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/home/z;->p:Lc1/j1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/home/z;->q:Lw0/s3;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/home/z;->r:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/home/z;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/home/z;->t:Lym/x;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/home/z;->u:Llm/a;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/home/z;->v:Lc1/k3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Lc1/v;

    .line 27
    .line 28
    invoke-virtual {v12, v2, v3}, Lc1/v;->R(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/home/z;->m:Lk6/y;

    .line 35
    .line 36
    invoke-virtual {v12, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 47
    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v2, La1/l;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v10, 0x11

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 57
    .line 58
    const-string v6, "navigateTo"

    .line 59
    .line 60
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    move-object v4, v14

    .line 64
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v2, Lmm/j;

    .line 71
    .line 72
    move-object v10, v2

    .line 73
    check-cast v10, Llm/l;

    .line 74
    .line 75
    new-instance v13, Lcom/aptoide/android/aptoidegames/home/b0;

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    iget-object v15, v0, Lcom/aptoide/android/aptoidegames/home/z;->n:Lc1/j1;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/z;->o:Llm/a;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/z;->p:Lc1/j1;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/home/z;->q:Lw0/s3;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/home/z;->r:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 88
    .line 89
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/home/z;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 90
    .line 91
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/home/z;->t:Lym/x;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/home/z;->u:Llm/a;

    .line 94
    .line 95
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/home/z;->v:Lc1/k3;

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    move-object/from16 v19, v4

    .line 104
    .line 105
    move-object/from16 v20, v5

    .line 106
    .line 107
    move-object/from16 v21, v6

    .line 108
    .line 109
    move-object/from16 v22, v7

    .line 110
    .line 111
    move-object/from16 v23, v8

    .line 112
    .line 113
    invoke-direct/range {v13 .. v24}, Lcom/aptoide/android/aptoidegames/home/b0;-><init>(Lk6/y;Lc1/j1;Llm/a;Lc1/j1;Lw0/s3;Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lcom/aptoide/android/aptoidegames/promo_codes/a;Lym/x;Llm/a;Lc1/k3;I)V

    .line 114
    .line 115
    .line 116
    const v1, 0x6c45f5e3

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v13, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const v13, 0xc001b6

    .line 124
    .line 125
    .line 126
    const/16 v14, 0x38

    .line 127
    .line 128
    const-string v4, "aptoide"

    .line 129
    .line 130
    const-string v5, "store-placement"

    .line 131
    .line 132
    const-string v6, "organic-discovery"

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v4 .. v14}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 145
    .line 146
    return-object v1
.end method
