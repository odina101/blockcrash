.class public final synthetic Lcom/aptoide/android/aptoidegames/home/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lc1/j1;

.field public final synthetic n:Lk6/y;

.field public final synthetic o:Llm/a;

.field public final synthetic p:Lc1/j1;

.field public final synthetic q:Lw0/s3;

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

.field public final synthetic t:Llm/l;

.field public final synthetic u:Lym/x;

.field public final synthetic v:Llm/a;

.field public final synthetic w:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;Lk6/y;Llm/a;Lc1/j1;Lw0/s3;Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lcom/aptoide/android/aptoidegames/promo_codes/a;Llm/l;Lym/x;Llm/a;Lc1/k3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/c0;->m:Lc1/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/c0;->n:Lk6/y;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/c0;->o:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/home/c0;->p:Lc1/j1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/home/c0;->q:Lw0/s3;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/home/c0;->r:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/home/c0;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/home/c0;->t:Llm/l;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/home/c0;->u:Lym/x;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/home/c0;->v:Llm/a;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/home/c0;->w:Lc1/k3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    check-cast v1, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lh;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/home/c0;->m:Lc1/j1;

    .line 36
    .line 37
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/home/c0;->n:Lk6/y;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/home/c0;->o:Llm/a;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/home/c0;->p:Lc1/j1;

    .line 42
    .line 43
    invoke-direct {v2, v3, v6, v4, v5}, Lh;-><init>(Lc1/j1;Lk6/y;Llm/a;Lc1/j1;)V

    .line 44
    .line 45
    .line 46
    const v3, 0x53b60e2d

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/aptoide/android/aptoidegames/home/a0;

    .line 54
    .line 55
    invoke-direct {v3, v6}, Lcom/aptoide/android/aptoidegames/home/a0;-><init>(Lk6/y;)V

    .line 56
    .line 57
    .line 58
    const v4, 0x56bb726e

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v3, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcd/a0;

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/home/c0;->q:Lw0/s3;

    .line 69
    .line 70
    invoke-direct {v4, v5, v12}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const v5, -0x483bbddf

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v4, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/o;

    .line 81
    .line 82
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/home/c0;->r:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/home/c0;->s:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 85
    .line 86
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/home/c0;->t:Llm/l;

    .line 87
    .line 88
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/home/c0;->u:Lym/x;

    .line 89
    .line 90
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/home/c0;->v:Llm/a;

    .line 91
    .line 92
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/home/c0;->w:Lc1/k3;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v12}, Lcom/aptoide/android/aptoidegames/categories/presentation/o;-><init>(Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lk6/y;Lcom/aptoide/android/aptoidegames/promo_codes/a;Llm/l;Lym/x;Llm/a;Lc1/k3;Lw0/s3;)V

    .line 95
    .line 96
    .line 97
    const v5, 0x14276466

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v4, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 101
    .line 102
    .line 103
    move-result-object v24

    .line 104
    const/16 v26, 0x6d80

    .line 105
    .line 106
    const v27, 0x1ffe3

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    move-object v8, v13

    .line 116
    const/4 v13, 0x0

    .line 117
    const-wide/16 v14, 0x0

    .line 118
    .line 119
    const-wide/16 v16, 0x0

    .line 120
    .line 121
    const-wide/16 v18, 0x0

    .line 122
    .line 123
    const-wide/16 v20, 0x0

    .line 124
    .line 125
    const-wide/16 v22, 0x0

    .line 126
    .line 127
    move-object/from16 v25, v1

    .line 128
    .line 129
    move-object v6, v2

    .line 130
    move-object v7, v3

    .line 131
    invoke-static/range {v4 .. v27}, Lw0/h3;->a(Lq1/q;Lw0/j3;Llm/p;Llm/p;Llm/q;Llm/p;IZLx1/o0;FJJJJJLk1/c;Lc1/o;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object/from16 v25, v1

    .line 136
    .line 137
    invoke-virtual/range {v25 .. v25}, Lc1/v;->U()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 141
    .line 142
    return-object v1
.end method
