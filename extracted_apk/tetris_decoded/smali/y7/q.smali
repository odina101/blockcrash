.class public final synthetic Ly7/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly7/q;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ly7/q;->n:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget v0, p0, Ly7/q;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly7/q;->n:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lh7/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-interface {p1, v1, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Ly7/q;->n:Ljava/lang/String;

    .line 38
    .line 39
    check-cast p1, Lh7/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x1

    .line 51
    :try_start_1
    invoke-interface {p1, v1, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {p1, v1}, Lh7/c;->o(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_1
    iget-object v0, p0, Ly7/q;->n:Ljava/lang/String;

    .line 85
    .line 86
    check-cast p1, Lh7/a;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v1, 0x1

    .line 98
    :try_start_2
    invoke-interface {p1, v1, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-interface {p1, v2}, Lh7/c;->o(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {p1, v1}, Lh7/c;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    long-to-int v3, v3

    .line 122
    invoke-static {v3}, Lrc/h;->I(I)Lq7/h0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Ly7/m;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, v4, Ly7/m;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v4, Ly7/m;->b:Lq7/h0;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :pswitch_2
    iget-object v0, p0, Ly7/q;->n:Ljava/lang/String;

    .line 153
    .line 154
    check-cast p1, Lh7/a;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v1, "DELETE FROM workspec WHERE id=?"

    .line 160
    .line 161
    invoke-interface {p1, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v1, 0x1

    .line 166
    :try_start_3
    invoke-interface {p1, v1, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 176
    .line 177
    return-object p1

    .line 178
    :catchall_3
    move-exception v0

    .line 179
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :pswitch_3
    iget-object v0, p0, Ly7/q;->n:Ljava/lang/String;

    .line 184
    .line 185
    check-cast p1, Lh7/a;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v1, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 191
    .line 192
    invoke-interface {p1, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v2, 0x1

    .line 197
    :try_start_4
    invoke-interface {v1, v2, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lv3/a;->D(Lh7/a;)I

    .line 204
    .line 205
    .line 206
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 207
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :catchall_4
    move-exception p1

    .line 216
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
