.class public final synthetic Lgc/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/installer/presentation/d;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lq1/q;

.field public final synthetic r:Ln2/h;

.field public final synthetic s:Lx1/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/aptoide/android/aptoidegames/installer/presentation/d;ZLjava/lang/String;Lq1/q;Ln2/h;Lx1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/g;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgc/g;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgc/g;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgc/g;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgc/g;->q:Lq1/q;

    .line 13
    .line 14
    iput-object p6, p0, Lgc/g;->r:Ln2/h;

    .line 15
    .line 16
    iput-object p7, p0, Lgc/g;->s:Lx1/t;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v15, v2, v3}, Lc1/v;->R(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    sget-wide v1, Lnf/c;->h:J

    .line 36
    .line 37
    new-instance v3, Lnb/h;

    .line 38
    .line 39
    sget-object v4, Lq2/k0;->b:Lc1/l3;

    .line 40
    .line 41
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lnb/h;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lgc/g;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v4, v3, Lnb/h;->c:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v4, Lqb/a;

    .line 55
    .line 56
    const/16 v5, 0x258

    .line 57
    .line 58
    invoke-direct {v4, v5}, Lqb/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lnb/h;->g:Lqb/e;

    .line 62
    .line 63
    iget-object v4, v0, Lgc/g;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/d;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    filled-new-array {v4}, [Lcom/aptoide/android/aptoidegames/installer/presentation/d;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lyl/k;->i0([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lv3/a;->S(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v3, Lnb/h;->f:Ljava/util/List;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3}, Lnb/h;->a()Lnb/i;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-boolean v4, v0, Lgc/g;->o:Z

    .line 86
    .line 87
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    const v4, -0x7aa65292

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v4}, Lc1/v;->a0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v5, :cond_2

    .line 102
    .line 103
    new-instance v4, Lc2/b;

    .line 104
    .line 105
    invoke-direct {v4, v1, v2}, Lc2/b;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    check-cast v4, Lc2/b;

    .line 112
    .line 113
    invoke-virtual {v15, v6}, Lc1/v;->q(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const v4, -0x7aa5996c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v4}, Lc1/v;->a0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v6}, Lc1/v;->q(Z)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_1
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v5, :cond_4

    .line 132
    .line 133
    new-instance v7, Lc2/b;

    .line 134
    .line 135
    invoke-direct {v7, v1, v2}, Lc2/b;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v7, Lc2/b;

    .line 142
    .line 143
    const v1, 0x64f5e82f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v1}, Lc1/v;->b0(I)V

    .line 147
    .line 148
    .line 149
    sget-object v12, Lq1/c;->q:Lq1/h;

    .line 150
    .line 151
    sget-object v1, Ldb/l;->b:Ldb/s;

    .line 152
    .line 153
    sget-object v2, Ldb/t;->a:Lc1/l3;

    .line 154
    .line 155
    invoke-static {v2, v15}, Ldb/l;->c(Lc1/b2;Lc1/o;)Lcb/h;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v5, -0x584ea448

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v5}, Lc1/v;->b0(I)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Ldb/m;

    .line 166
    .line 167
    invoke-direct {v5, v3, v1, v2}, Ldb/m;-><init>(Lnb/i;Ldb/s;Lcb/h;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Ldb/u;->b:Lob/e;

    .line 171
    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    if-nez v7, :cond_6

    .line 175
    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    sget-object v1, Ldb/j;->F:Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 180
    .line 181
    :goto_2
    move-object v10, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    :goto_3
    new-instance v1, Ll;

    .line 184
    .line 185
    const/16 v2, 0x13

    .line 186
    .line 187
    invoke-direct {v1, v4, v7, v7, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_4
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    iget-object v8, v0, Lgc/g;->p:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v9, v0, Lgc/g;->q:Lq1/q;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    iget-object v13, v0, Lgc/g;->r:Ln2/h;

    .line 201
    .line 202
    iget-object v14, v0, Lgc/g;->s:Lx1/t;

    .line 203
    .line 204
    move-object v7, v5

    .line 205
    invoke-static/range {v7 .. v17}, Ldb/l;->a(Ldb/m;Ljava/lang/String;Lq1/q;Llm/l;Llm/l;Lq1/d;Ln2/h;Lx1/t;Lc1/o;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v6}, Lc1/v;->q(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v6}, Lc1/v;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 216
    .line 217
    .line 218
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 219
    .line 220
    return-object v1
.end method
