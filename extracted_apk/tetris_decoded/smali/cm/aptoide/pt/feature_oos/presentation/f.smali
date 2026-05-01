.class public final Lcm/aptoide/pt/feature_oos/presentation/f;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lbn/t1;

.field public final c:Lbn/c1;


# direct methods
.method public constructor <init>(Li9/a;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcm/aptoide/pt/feature_oos/presentation/h;->a:Lcm/aptoide/pt/feature_oos/presentation/h;

    .line 8
    .line 9
    invoke-static {v0}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcm/aptoide/pt/feature_oos/presentation/f;->b:Lbn/t1;

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lbn/k1;->a:Lbn/m1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v1, v2, v3}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcm/aptoide/pt/feature_oos/presentation/f;->c:Lbn/c1;

    .line 30
    .line 31
    iget-object p1, p1, Li9/a;->a:Lz9/c;

    .line 32
    .line 33
    invoke-interface {p1}, Lz9/c;->e()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lz9/h;

    .line 61
    .line 62
    invoke-virtual {v3}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Lch/a;->I(Landroid/content/pm/PackageInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_1
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {v0, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v4, v2

    .line 94
    :goto_1
    if-ge v4, v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    check-cast v5, Lz9/h;

    .line 103
    .line 104
    invoke-virtual {v5}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-static {v6}, Lch/a;->A(Landroid/content/pm/PackageInfo;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lxl/j;

    .line 122
    .line 123
    invoke-direct {v7, v5, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 131
    .line 132
    const/4 v3, 0x7

    .line 133
    invoke-direct {v0, v3}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {p1, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lxl/j;

    .line 164
    .line 165
    iget-object v1, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lz9/h;

    .line 168
    .line 169
    iget-object v1, v1, Lz9/h;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :cond_6
    :goto_4
    if-ge v2, v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    move-object v4, v3

    .line 193
    check-cast v4, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    iget-object p2, p0, Lcm/aptoide/pt/feature_oos/presentation/f;->b:Lbn/t1;

    .line 206
    .line 207
    :cond_8
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lcm/aptoide/pt/feature_oos/presentation/i;

    .line 213
    .line 214
    new-instance v1, Lcm/aptoide/pt/feature_oos/presentation/g;

    .line 215
    .line 216
    invoke-direct {v1, p1}, Lcm/aptoide/pt/feature_oos/presentation/g;-><init>(Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    return-void
.end method
