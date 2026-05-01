.class public final synthetic Lcom/aptoide/android/aptoidegames/promo_codes/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/home/w;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

.field public final synthetic q:Lu8/b;

.field public final synthetic r:Lmm/s;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLcom/aptoide/android/aptoidegames/home/w;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lu8/b;Lmm/s;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->n:Lcom/aptoide/android/aptoidegames/home/w;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->p:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->q:Lu8/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->r:Lmm/s;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->s:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->t:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb0/w1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v9, v2

    .line 35
    check-cast v9, Lc1/v;

    .line 36
    .line 37
    invoke-virtual {v9, v3, v1}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->m:Z

    .line 44
    .line 45
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->p:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 46
    .line 47
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->q:Lu8/b;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->r:Lmm/s;

    .line 50
    .line 51
    const v2, 0x7f1201ef

    .line 52
    .line 53
    .line 54
    if-nez v15, :cond_1

    .line 55
    .line 56
    const v3, -0x2d158095

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v3}, Lc1/v;->a0(I)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/aptoide/android/aptoidegames/promo_codes/d;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->n:Lcom/aptoide/android/aptoidegames/home/w;

    .line 65
    .line 66
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->o:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    move-object v10, v7

    .line 71
    invoke-direct/range {v10 .. v16}, Lcom/aptoide/android/aptoidegames/promo_codes/d;-><init>(Lcom/aptoide/android/aptoidegames/home/w;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lu8/b;ZLmm/s;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v11, v9

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v7 .. v12}, Lrc/h;->q(Lcom/aptoide/android/aptoidegames/promo_codes/d;Lq1/q;ZLjava/lang/String;Lc1/o;I)V

    .line 83
    .line 84
    .line 85
    move-object v9, v11

    .line 86
    invoke-virtual {v9, v6}, Lc1/v;->q(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object/from16 v16, v1

    .line 91
    .line 92
    const v1, -0x2d0eea3b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v1}, Lc1/v;->a0(I)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lcom/aptoide/android/aptoidegames/promo_codes/d;

    .line 99
    .line 100
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->s:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/promo_codes/c;->t:Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct/range {v10 .. v16}, Lcom/aptoide/android/aptoidegames/promo_codes/d;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lu8/b;ZLmm/s;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x6

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    move-object v11, v10

    .line 116
    move-object v10, v1

    .line 117
    invoke-static/range {v7 .. v13}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Lc1/v;->q(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 128
    .line 129
    return-object v1
.end method
