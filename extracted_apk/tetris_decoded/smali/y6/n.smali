.class public final synthetic Ly6/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly6/n;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ly6/n;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly6/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly6/n;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz9/m;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lz9/m;->i:Lz9/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lz9/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lz9/h;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lz9/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lz9/h;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, v3

    .line 54
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v1, v2, Lz9/h;->e:Lbn/t1;

    .line 57
    .line 58
    iget-object v4, v2, Lz9/h;->d:Lca/a;

    .line 59
    .line 60
    iget-object v5, v2, Lz9/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v6, v4, Lca/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v5}, Lcj/b;->z(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v1, v6}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lca/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v2, Lz9/h;->g:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    iget-object v1, v0, Lz9/m;->a:Lym/x;

    .line 86
    .line 87
    new-instance v2, Lyd/a;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct {v2, v0, p1, v3, v4}, Lyd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-static {v1, v3, v3, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_0
    iget-object v0, p0, Ly6/n;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lrf/b2;

    .line 103
    .line 104
    check-cast p1, Lba/a;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lym/x;

    .line 112
    .line 113
    new-instance v2, Lyd/a;

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {v2, p1, v0, v4, v3}, Lyd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    invoke-static {v1, v4, v4, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_1
    iget-object v0, p0, Ly6/n;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lh1/c;

    .line 130
    .line 131
    check-cast p1, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "(this Map)"

    .line 146
    .line 147
    if-ne v2, v0, :cond_3

    .line 148
    .line 149
    move-object v2, v3

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v2, 0x3d

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :pswitch_2
    iget-object v0, p0, Ly6/n;->n:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lyl/a;

    .line 185
    .line 186
    if-ne p1, v0, :cond_5

    .line 187
    .line 188
    const-string p1, "(this Collection)"

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_3
    return-object p1

    .line 196
    :pswitch_3
    iget-object v0, p0, Ly6/n;->n:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljo/k;

    .line 199
    .line 200
    check-cast p1, Lj7/b;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object p1, v0, Ljo/k;->i:Ljava/lang/Object;

    .line 206
    .line 207
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 208
    .line 209
    return-object p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
