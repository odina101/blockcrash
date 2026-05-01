.class public final synthetic Lrg/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrg/l;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lrg/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p0, Lrg/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lrg/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkk/s;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lsi/k;

    .line 19
    .line 20
    iget-object v1, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lsi/k;

    .line 26
    .line 27
    if-eq v2, p1, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lsi/k;

    .line 32
    .line 33
    if-ne v2, p1, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v0, p1, v2}, Lkk/s;->r(Lsi/k;I)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    monitor-exit v1

    .line 40
    const/4 p1, 0x1

    .line 41
    :goto_0
    return p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :pswitch_0
    const-string v0, "Received response for unknown request: "

    .line 46
    .line 47
    const-string v1, "MessengerIpcClient"

    .line 48
    .line 49
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "Received response to request: "

    .line 61
    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "MessengerIpcClient"

    .line 73
    .line 74
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p0, Lrg/l;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lrg/m;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_1
    iget-object v3, v1, Lrg/m;->e:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lrg/n;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    const-string p1, "MessengerIpcClient"

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    monitor-exit v1

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v0, v1, Lrg/m;->e:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lrg/m;->c()V

    .line 119
    .line 120
    .line 121
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, "unsupported"

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string p1, "Not supported by GmsCore"

    .line 136
    .line 137
    new-instance v0, Lcom/google/android/gms/internal/measurement/wa;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/wa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lrg/n;->b(Lcom/google/android/gms/internal/measurement/wa;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget v0, v3, Lrg/n;->e:I

    .line 148
    .line 149
    packed-switch v0, :pswitch_data_1

    .line 150
    .line 151
    .line 152
    const-string v0, "data"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 161
    .line 162
    :cond_6
    invoke-virtual {v3, p1}, Lrg/n;->c(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_1
    const-string v0, "ack"

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/4 v0, 0x0

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lrg/n;->c(Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    const-string p1, "Invalid response to one way request"

    .line 181
    .line 182
    new-instance v1, Lcom/google/android/gms/internal/measurement/wa;

    .line 183
    .line 184
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/wa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Lrg/n;->b(Lcom/google/android/gms/internal/measurement/wa;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    const/4 p1, 0x1

    .line 191
    return p1

    .line 192
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    throw p1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
