.class public final synthetic Lm3/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm3/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm3/b;->n:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lm3/b;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lm3/b;->p:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lm3/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b;->p:[Ljava/lang/Object;

    iput-object p2, p0, Lm3/b;->n:Ljava/lang/String;

    iput-object p3, p0, Lm3/b;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm3/b;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lc1/o;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Landroidx/compose/ui/tooling/PreviewActivity;->I:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 33
    .line 34
    check-cast v1, Lc1/v;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lm3/b;->p:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v0, Lm3/b;->n:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v0, Lm3/b;->o:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v5, v1, v3}, Lm3/a;->c(Ljava/lang/String;Ljava/lang/String;Lc1/v;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lc1/o;

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    check-cast v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sget v7, Landroidx/compose/ui/tooling/PreviewActivity;->I:I

    .line 74
    .line 75
    and-int/lit8 v7, v6, 0x3

    .line 76
    .line 77
    if-eq v7, v4, :cond_2

    .line 78
    .line 79
    move v4, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v3

    .line 82
    :goto_1
    and-int/2addr v5, v6

    .line 83
    check-cast v1, Lc1/v;

    .line 84
    .line 85
    invoke-virtual {v1, v5, v4}, Lc1/v;->R(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 96
    .line 97
    if-ne v4, v5, :cond_3

    .line 98
    .line 99
    new-instance v4, Lc1/q1;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Lc1/q1;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object v9, v4

    .line 108
    check-cast v9, Lc1/q1;

    .line 109
    .line 110
    new-instance v3, Li;

    .line 111
    .line 112
    const/16 v4, 0x1a

    .line 113
    .line 114
    iget-object v8, v0, Lm3/b;->p:[Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {v3, v4, v8, v9}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v4, 0x392326a5

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v3, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;

    .line 127
    .line 128
    const/4 v10, 0x3

    .line 129
    iget-object v6, v0, Lm3/b;->n:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v0, Lm3/b;->o:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct/range {v5 .. v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const v3, 0x36a7e9b

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v5, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 140
    .line 141
    .line 142
    move-result-object v26

    .line 143
    const/high16 v28, 0x30000

    .line 144
    .line 145
    const v29, 0x1ffdf

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    const-wide/16 v18, 0x0

    .line 160
    .line 161
    const-wide/16 v20, 0x0

    .line 162
    .line 163
    const-wide/16 v22, 0x0

    .line 164
    .line 165
    const-wide/16 v24, 0x0

    .line 166
    .line 167
    move-object/from16 v27, v1

    .line 168
    .line 169
    invoke-static/range {v6 .. v29}, Lw0/h3;->a(Lq1/q;Lw0/j3;Llm/p;Llm/p;Llm/q;Llm/p;IZLx1/o0;FJJJJJLk1/c;Lc1/o;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move-object/from16 v27, v1

    .line 174
    .line 175
    invoke-virtual/range {v27 .. v27}, Lc1/v;->U()V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
