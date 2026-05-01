.class public final synthetic Lk0/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk0/p;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk0/p;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk0/p;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk0/p;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lk0/p;->n:Z

    .line 14
    .line 15
    iput-object p5, p0, Lk0/p;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lk0/p;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lk0/p;->t:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lk0/p;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lk0/p;->v:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lk0/p0;ZLf3/x;Lf3/w;Lf3/k;Lf3/q;Lv0/o0;Lym/x;Lh0/c;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lk0/p;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/p;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lk0/p;->n:Z

    iput-object p3, p0, Lk0/p;->p:Ljava/lang/Object;

    iput-object p4, p0, Lk0/p;->q:Ljava/lang/Object;

    iput-object p5, p0, Lk0/p;->r:Ljava/lang/Object;

    iput-object p6, p0, Lk0/p;->s:Ljava/lang/Object;

    iput-object p7, p0, Lk0/p;->t:Ljava/lang/Object;

    iput-object p8, p0, Lk0/p;->u:Ljava/lang/Object;

    iput-object p9, p0, Lk0/p;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lk0/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk0/p;->o:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lk0/p;->p:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Llm/l;

    .line 15
    .line 16
    iget-object v0, p0, Lk0/p;->q:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/util/Map;

    .line 20
    .line 21
    iget-object v0, p0, Lk0/p;->r:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lk0/p;->s:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, p0, Lk0/p;->t:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Llm/p;

    .line 35
    .line 36
    iget-object v0, p0, Lk0/p;->u:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v9, v0

    .line 39
    check-cast v9, Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p0, Lk0/p;->v:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v10, v0

    .line 44
    check-cast v10, Llm/l;

    .line 45
    .line 46
    check-cast p1, Ld0/f;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lw0/m2;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lw0/m2;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    new-instance v12, Lc1/a1;

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-direct {v12, v1, v0, v2}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcd/m;

    .line 70
    .line 71
    const/16 v1, 0x1c

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lwd/n;

    .line 77
    .line 78
    iget-boolean v5, p0, Lk0/p;->n:Z

    .line 79
    .line 80
    invoke-direct/range {v1 .. v10}, Lwd/n;-><init>(Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lk1/c;

    .line 84
    .line 85
    const v3, 0x799532c4

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v2, v3, v4, v1}, Lk1/c;-><init>(IZLxl/d;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v11, v12, v0, v2}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_0
    iget-object v0, p0, Lk0/p;->o:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Lk0/p0;

    .line 102
    .line 103
    iget-object v0, p0, Lk0/p;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lf3/x;

    .line 106
    .line 107
    iget-object v1, p0, Lk0/p;->q:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    check-cast v3, Lf3/w;

    .line 111
    .line 112
    iget-object v1, p0, Lk0/p;->r:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lf3/k;

    .line 115
    .line 116
    iget-object v2, p0, Lk0/p;->s:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v6, v2

    .line 119
    check-cast v6, Lf3/q;

    .line 120
    .line 121
    iget-object v2, p0, Lk0/p;->t:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v9, v2

    .line 124
    check-cast v9, Lv0/o0;

    .line 125
    .line 126
    iget-object v2, p0, Lk0/p;->u:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v10, v2

    .line 129
    check-cast v10, Lym/x;

    .line 130
    .line 131
    iget-object v2, p0, Lk0/p;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lh0/c;

    .line 134
    .line 135
    check-cast p1, Lv1/x;

    .line 136
    .line 137
    invoke-virtual {v4}, Lk0/p0;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ne v5, v7, :cond_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget-object v7, v4, Lk0/p0;->f:Lc1/t1;

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v7, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lk0/p0;->b()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_1

    .line 166
    .line 167
    iget-boolean v5, p0, Lk0/p;->n:Z

    .line 168
    .line 169
    if-eqz v5, :cond_1

    .line 170
    .line 171
    invoke-static {v0, v4, v3, v1, v6}, Lk0/l0;->x(Lf3/x;Lk0/p0;Lf3/w;Lf3/k;Lf3/q;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    invoke-static {v4}, Lk0/l0;->o(Lk0/p0;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v11, 0x0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-virtual {v4}, Lk0/p0;->d()Lk0/k1;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_2

    .line 190
    .line 191
    new-instance v1, Lc1/i2;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/16 v8, 0x9

    .line 195
    .line 196
    invoke-direct/range {v1 .. v8}, Lc1/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x3

    .line 200
    invoke-static {v10, v11, v11, v1, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_3

    .line 208
    .line 209
    invoke-virtual {v9, v11}, Lv0/o0;->g(Lw1/a;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
