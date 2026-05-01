.class public final Lq2/q2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic m:Ldn/d;

.field public final synthetic n:Lc1/f;

.field public final synthetic o:Lc1/l2;

.field public final synthetic p:Lmm/x;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public constructor <init>(Ldn/d;Lc1/f;Lc1/l2;Lmm/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/q2;->m:Ldn/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/q2;->n:Lc1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lq2/q2;->o:Lc1/l2;

    .line 9
    .line 10
    iput-object p4, p0, Lq2/q2;->p:Lmm/x;

    .line 11
    .line 12
    iput-object p5, p0, Lq2/q2;->q:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 11

    .line 1
    sget-object v0, Lq2/p2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Loh/t0;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lq2/q2;->o:Lc1/l2;

    .line 19
    .line 20
    invoke-virtual {p1}, Lc1/l2;->A()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p0, Lq2/q2;->o:Lc1/l2;

    .line 25
    .line 26
    iget-object p2, p1, Lc1/l2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    iput-boolean v1, p1, Lc1/l2;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p2

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    monitor-exit p2

    .line 36
    throw p1

    .line 37
    :pswitch_2
    iget-object p1, p0, Lq2/q2;->n:Lc1/f;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lc1/f;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lc1/b1;

    .line 45
    .line 46
    iget-object v2, p1, Lc1/b1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_1
    iget-object v3, p1, Lc1/b1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    iget-boolean v4, p1, Lc1/b1;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    :goto_0
    monitor-exit v2

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :try_start_4
    iget-object v3, p1, Lc1/b1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p1, Lc1/b1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v4, p1, Lc1/b1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, p1, Lc1/b1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v1, p1, Lc1/b1;->a:Z

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move v1, p2

    .line 78
    :goto_1
    if-ge v1, p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lbm/c;

    .line 85
    .line 86
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 87
    .line 88
    invoke-interface {v4, v5}, Lbm/c;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    monitor-exit v3

    .line 104
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :goto_2
    monitor-exit v2

    .line 106
    throw p1

    .line 107
    :cond_2
    :goto_3
    iget-object p1, p0, Lq2/q2;->o:Lc1/l2;

    .line 108
    .line 109
    iget-object v1, p1, Lc1/l2;->c:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1

    .line 112
    :try_start_5
    iget-boolean v2, p1, Lc1/l2;->t:Z

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iput-boolean p2, p1, Lc1/l2;->t:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Lc1/l2;->C()Lym/j;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    goto :goto_4

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :goto_4
    monitor-exit v1

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 130
    .line 131
    check-cast v0, Lym/k;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :pswitch_3
    return-void

    .line 137
    :goto_5
    monitor-exit v1

    .line 138
    throw p1

    .line 139
    :pswitch_4
    iget-object p2, p0, Lq2/q2;->m:Ldn/d;

    .line 140
    .line 141
    sget-object v2, Lym/y;->p:Lym/y;

    .line 142
    .line 143
    new-instance v3, Lm5/f;

    .line 144
    .line 145
    iget-object v4, p0, Lq2/q2;->p:Lmm/x;

    .line 146
    .line 147
    iget-object v5, p0, Lq2/q2;->o:Lc1/l2;

    .line 148
    .line 149
    iget-object v8, p0, Lq2/q2;->q:Landroid/view/View;

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x1

    .line 153
    move-object v7, p0

    .line 154
    move-object v6, p1

    .line 155
    invoke-direct/range {v3 .. v10}, Lm5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v0, v2, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
