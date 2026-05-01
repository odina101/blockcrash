.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Llm/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llm/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->p:Llm/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lb0/c0;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lc1/o;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v3, 0x11

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    if-eq v1, v6, :cond_0

    .line 34
    .line 35
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v4

    .line 38
    :goto_0
    and-int/2addr v3, v5

    .line 39
    move-object v14, v2

    .line 40
    check-cast v14, Lc1/v;

    .line 41
    .line 42
    invoke-virtual {v14, v3, v1}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 49
    .line 50
    int-to-float v2, v6

    .line 51
    invoke-static {v1, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v14, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 56
    .line 57
    .line 58
    sget-wide v11, Lnf/c;->j:J

    .line 59
    .line 60
    new-instance v13, Lx1/s;

    .line 61
    .line 62
    invoke-direct {v13, v11, v12}, Lx1/s;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const v15, 0x36180

    .line 66
    .line 67
    .line 68
    const/16 v16, 0x8

    .line 69
    .line 70
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->n:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->o:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v7 .. v16}, Lcom/aptoide/android/aptoidegames/home/q;->a(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;Lc1/o;II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->p:Llm/a;

    .line 80
    .line 81
    invoke-static {v1, v14, v4}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->K(Llm/a;Lc1/o;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_0
    move-object/from16 v5, p1

    .line 92
    .line 93
    check-cast v5, Llm/l;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Lc1/o;

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    and-int/lit8 v3, v2, 0x6

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    move-object v3, v1

    .line 115
    check-cast v3, Lc1/v;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v3, 0x2

    .line 126
    :goto_2
    or-int/2addr v2, v3

    .line 127
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 128
    .line 129
    const/16 v4, 0x12

    .line 130
    .line 131
    if-eq v3, v4, :cond_4

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v3, 0x0

    .line 136
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 137
    .line 138
    move-object v6, v1

    .line 139
    check-cast v6, Lc1/v;

    .line 140
    .line 141
    invoke-virtual {v6, v4, v3}, Lc1/v;->R(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    shl-int/lit8 v1, v2, 0x9

    .line 148
    .line 149
    and-int/lit16 v7, v1, 0x1c00

    .line 150
    .line 151
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->n:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->o:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;->p:Llm/a;

    .line 156
    .line 157
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->E(Ljava/lang/String;Ljava/lang/String;Llm/a;Llm/l;Lc1/o;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
