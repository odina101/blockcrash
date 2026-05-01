.class public final Lcom/aptoide/android/aptoidegames/videos/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo1/o;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ls/s;

    .line 18
    .line 19
    iget-object v0, v0, Ls/s;->d:Lq/f0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lq/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ln1/c;

    .line 28
    .line 29
    iget-object v1, v0, Ln1/c;->n:Lq/f0;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lq/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ln1/h;

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Ln1/c;->m:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v3}, Ln1/h;->d()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ll6/n;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lk6/i;

    .line 70
    .line 71
    invoke-virtual {v0}, Lk6/k0;->b()Lk6/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Lk6/k;->c(Lk6/i;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lo1/o;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroidx/lifecycle/w;

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/aptoide/android/aptoidegames/videos/presentation/d;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lmm/x;

    .line 104
    .line 105
    iget-object v0, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ld/f;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ld/f;->a()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroidx/lifecycle/w;

    .line 118
    .line 119
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/s;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lml/j;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Lml/j;->f()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    :pswitch_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroidx/lifecycle/w;

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lcom/aptoide/android/aptoidegames/videos/presentation/d;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/f;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lml/j;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Lml/j;->f()V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
