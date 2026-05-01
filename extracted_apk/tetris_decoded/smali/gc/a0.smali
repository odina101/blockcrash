.class public abstract Lgc/a0;
.super Landroid/app/Application;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lul/b;


# instance fields
.field public m:Z

.field public final n:Lsl/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgc/a0;->m:Z

    .line 6
    .line 7
    new-instance v0, Lsl/g;

    .line 8
    .line 9
    new-instance v1, Log/i;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsl/g;-><init>(Log/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgc/a0;->n:Lsl/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/a0;->n:Lsl/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsl/g;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCreate()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgc/a0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgc/a0;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgc/a0;->n:Lsl/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsl/g;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgc/f;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;

    .line 18
    .line 19
    check-cast v0, Lgc/w;

    .line 20
    .line 21
    iget-object v2, v0, Lgc/w;->Z:Lvl/c;

    .line 22
    .line 23
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lf9/g;

    .line 28
    .line 29
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->o:Lf9/g;

    .line 30
    .line 31
    iget-object v2, v0, Lgc/w;->L0:Lvl/c;

    .line 32
    .line 33
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lz9/c;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->p:Lz9/c;

    .line 40
    .line 41
    iget-object v2, v0, Lgc/w;->k1:Lvl/c;

    .line 42
    .line 43
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 48
    .line 49
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->q:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 50
    .line 51
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 52
    .line 53
    iget-object v3, v0, Lgc/w;->H0:Lvl/c;

    .line 54
    .line 55
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 60
    .line 61
    iget-object v4, v0, Lgc/w;->L0:Lvl/c;

    .line 62
    .line 63
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lz9/c;

    .line 68
    .line 69
    iget-object v5, v0, Lgc/w;->J0:Lvl/c;

    .line 70
    .line 71
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lia/b;

    .line 76
    .line 77
    invoke-direct {v2, v3, v4, v5}, Lcom/aptoide/android/aptoidegames/installer/analytics/q;-><init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lz9/c;Lia/b;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->r:Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 81
    .line 82
    iget-object v2, v0, Lgc/w;->O:Lvl/c;

    .line 83
    .line 84
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lhc/p;

    .line 89
    .line 90
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->s:Lhc/p;

    .line 91
    .line 92
    iget-object v2, v0, Lgc/w;->m1:Lvl/c;

    .line 93
    .line 94
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lce/b;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->t:Lce/b;

    .line 101
    .line 102
    iget-object v2, v0, Lgc/w;->q:Lvl/c;

    .line 103
    .line 104
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/aptoide/android/aptoidegames/network/b;

    .line 109
    .line 110
    iget-object v2, v0, Lgc/w;->o1:Lvl/c;

    .line 111
    .line 112
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lhc/b;

    .line 117
    .line 118
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->u:Lhc/b;

    .line 119
    .line 120
    iget-object v2, v0, Lgc/w;->q1:Lvl/c;

    .line 121
    .line 122
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/aptoide/android/aptoidegames/launch/e;

    .line 127
    .line 128
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->v:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 129
    .line 130
    iget-object v2, v0, Lgc/w;->E0:Lvl/c;

    .line 131
    .line 132
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lhc/j;

    .line 137
    .line 138
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->w:Lhc/j;

    .line 139
    .line 140
    iget-object v2, v0, Lgc/w;->U0:Lvl/c;

    .line 141
    .line 142
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lw9/n;

    .line 147
    .line 148
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->x:Lw9/n;

    .line 149
    .line 150
    iget-object v2, v0, Lgc/w;->r1:Lvl/c;

    .line 151
    .line 152
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lgd/g;

    .line 157
    .line 158
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->y:Lgd/g;

    .line 159
    .line 160
    iget-object v2, v0, Lgc/w;->D1:Lvl/c;

    .line 161
    .line 162
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;

    .line 167
    .line 168
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->z:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;

    .line 169
    .line 170
    iget-object v2, v0, Lgc/w;->E1:Lvl/c;

    .line 171
    .line 172
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lhd/c;

    .line 177
    .line 178
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->A:Lhd/c;

    .line 179
    .line 180
    iget-object v2, v0, Lgc/w;->F1:Lvl/c;

    .line 181
    .line 182
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ltc/d;

    .line 187
    .line 188
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->B:Ltc/d;

    .line 189
    .line 190
    new-instance v2, Ljd/a;

    .line 191
    .line 192
    iget-object v0, v0, Lgc/w;->O:Lvl/c;

    .line 193
    .line 194
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lhc/p;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-direct {v2, v0, v3}, Ljd/a;-><init>(Lhc/p;I)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->C:Ljd/a;

    .line 205
    .line 206
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 207
    .line 208
    .line 209
    return-void
.end method
