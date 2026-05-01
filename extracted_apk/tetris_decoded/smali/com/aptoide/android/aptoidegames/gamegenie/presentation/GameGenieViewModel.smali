.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

.field public final c:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

.field public final d:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

.field public final e:Landroid/content/Context;

.field public final f:Lbn/t1;

.field public final g:Lbn/t1;

.field public final h:Lbn/t1;

.field public final i:Lbn/t1;

.field public final j:Lbn/t1;

.field public k:Lym/q1;

.field public final l:Lbn/t1;

.field public final m:Lbn/c1;

.field public final n:Lbn/c1;

.field public final o:Lbn/c1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;Lcom/aptoide/android/aptoidegames/gamegenie/data/p;Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->c:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->d:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->e:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 19
    .line 20
    new-instance v2, Lud/d;

    .line 21
    .line 22
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    sget-object v3, Lyl/q;->m:Lyl/q;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3, p3, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v2, p2, p2, p1}, Lud/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v6, v3

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 52
    .line 53
    invoke-static {v3}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->g:Lbn/t1;

    .line 58
    .line 59
    invoke-static {v3}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h:Lbn/t1;

    .line 64
    .line 65
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p4}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->i:Lbn/t1;

    .line 72
    .line 73
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j:Lbn/t1;

    .line 74
    .line 75
    invoke-static {v3}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->l:Lbn/t1;

    .line 80
    .line 81
    new-instance v0, Lbn/c1;

    .line 82
    .line 83
    invoke-direct {v0, p4}, Lbn/c1;-><init>(Lbn/t1;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->m:Lbn/c1;

    .line 87
    .line 88
    new-instance p4, Lcm/aptoide/pt/feature_report_app/presentation/c;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p4, p1, v0}, Lcm/aptoide/pt/feature_report_app/presentation/c;-><init>(Lbn/t1;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->e:Lud/c;

    .line 105
    .line 106
    sget-object v2, Lbn/k1;->a:Lbn/m1;

    .line 107
    .line 108
    invoke-static {p4, v0, v2, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->n:Lbn/c1;

    .line 113
    .line 114
    new-instance p4, Lcm/aptoide/pt/feature_report_app/presentation/c;

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    invoke-direct {p4, p1, v0}, Lcm/aptoide/pt/feature_report_app/presentation/c;-><init>(Lbn/t1;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 129
    .line 130
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 131
    .line 132
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 133
    .line 134
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->b:Lud/d;

    .line 135
    .line 136
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->c:Ljava/util/List;

    .line 137
    .line 138
    iget-object v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->d:Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 139
    .line 140
    iget-object v8, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->e:Lud/c;

    .line 141
    .line 142
    iget-object v9, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->f:Ljava/util/List;

    .line 143
    .line 144
    invoke-direct/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p4, v0, v2, v3}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->o:Lbn/c1;

    .line 152
    .line 153
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-direct {v0, p0, p3, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x3

    .line 164
    invoke-static {p4, p3, p3, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;

    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-direct {v0, p0, p3, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p4, p3, p3, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {v0, p0, p3, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p4, p3, p3, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->b:Lud/d;

    .line 200
    .line 201
    iget-object p1, p1, Lud/d;->c:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static final e(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lud/d;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lud/d;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h:Lbn/t1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2, v0}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->b:Lud/d;

    .line 38
    .line 39
    iget-object v3, p1, Lud/d;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p1, Lud/d;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object v6, v4

    .line 59
    new-instance v4, Lud/d;

    .line 60
    .line 61
    invoke-direct {v4, v3, v6, v5}, Lud/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p1, Lud/d;->c:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v3}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getApps()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v6, 0xa

    .line 83
    .line 84
    invoke-static {v3, v6}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lu8/b;

    .line 106
    .line 107
    iget-object v6, v6, Lu8/b;->o:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    sget-object v5, Lyl/q;->m:Lyl/q;

    .line 114
    .line 115
    :cond_2
    const/4 v8, 0x0

    .line 116
    const/16 v9, 0x38

    .line 117
    .line 118
    sget-object v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0, v0, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3, p0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La7/x;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 10

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 9
    .line 10
    sget-object v8, Lyl/q;->m:Lyl/q;

    .line 11
    .line 12
    const/16 v9, 0xf

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->k:Lym/q1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->k:Lym/q1;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->k:Lym/q1;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v5}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, La7/x;

    .line 17
    .line 18
    const/16 v6, 0xd

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {v0, v5, v5, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->k:Lym/q1;

    .line 32
    .line 33
    return-void
.end method

.method public final k(Lud/c;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x2f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v7, p1

    .line 21
    invoke-static/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object p1, v7

    .line 33
    goto :goto_0
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h:Lbn/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->b:Lud/d;

    .line 19
    .line 20
    invoke-static {v4, v0}, Lud/d;->a(Lud/d;Ljava/util/List;)Lud/d;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v9, 0x0

    .line 25
    const/16 v10, 0x38

    .line 26
    .line 27
    sget-object v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 28
    .line 29
    sget-object v6, Lyl/q;->m:Lyl/q;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    return-void
.end method
