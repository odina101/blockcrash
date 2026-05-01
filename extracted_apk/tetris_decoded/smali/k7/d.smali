.class public final Lk7/d;
.super Lk7/f;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj7/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk7/d;->p:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lk7/f;-><init>(Lj7/b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj7/b;->m(Ljava/lang/String;)Lj7/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lj7/b;Ljava/lang/String;Lk7/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk7/d;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0, p1, p2}, Lk7/f;-><init>(Lj7/b;Ljava/lang/String;)V

    .line 23
    iput-object p3, p0, Lk7/d;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj7/b;Ljava/lang/String;Lk7/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk7/d;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0, p1, p2}, Lk7/f;-><init>(Lj7/b;Ljava/lang/String;)V

    .line 21
    iput-object p3, p0, Lk7/d;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    const-string p2, "column index out of range"

    .line 15
    .line 16
    invoke-static {p1, p2}, Ly6/s;->A(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lj7/j;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Li7/d;->q(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lk7/e;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lk7/e;->H(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K()Z
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lk7/f;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lk7/e;

    .line 14
    .line 15
    invoke-interface {v0}, Lh7/c;->K()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q()Z
    .locals 6

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk7/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lk7/f;->m:Lj7/b;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, v1, Lj7/b;->m:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    sget-object v3, Lj7/b;->q:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v3}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/reflect/Method;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    sget-object v4, Lj7/b;->p:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v4}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/reflect/Method;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/reflect/Method;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/reflect/Method;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    filled-new-array {v0, v4, v0, v4}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v0, "Required value was null."

    .line 91
    .line 92
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v1}, Lj7/b;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Loh/t0;->b()V

    .line 101
    .line 102
    .line 103
    :goto_0
    const/4 v0, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v1}, Lj7/b;->e()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v1}, Lj7/b;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v1}, Lj7/b;->n()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    invoke-virtual {v1}, Lj7/b;->x()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lj7/b;->n()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    return v0

    .line 125
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lj7/j;

    .line 131
    .line 132
    iget-object v0, v0, Lj7/j;->n:Landroid/database/sqlite/SQLiteStatement;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    return v0

    .line 139
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lk7/e;

    .line 142
    .line 143
    invoke-virtual {v0}, Lk7/e;->Q()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {v0, v2}, Lk7/e;->o(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "wal"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lk7/f;->m:Lj7/b;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v0, v2, Lj7/b;->m:Landroid/database/sqlite/SQLiteDatabase;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lj7/b;->m:Landroid/database/sqlite/SQLiteDatabase;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lk7/f;->o:Z

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lj7/j;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lk7/f;->o:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lk7/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lk7/e;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    const-string v0, "column index out of range"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lj7/j;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Li7/d;->f(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lk7/e;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lk7/e;->f(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk7/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lk7/e;->getBlob(I)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lk7/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk7/e;->getColumnCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk7/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lk7/e;->getColumnName(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk7/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lk7/e;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    const-string p2, "column index out of range"

    .line 12
    .line 13
    invoke-static {p1, p2}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lj7/j;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Li7/d;->i(IJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lk7/e;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lk7/e;->i(IJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk7/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lk7/e;->isNull(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lk7/f;->j()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj7/j;

    .line 16
    .line 17
    invoke-interface {v0}, Li7/d;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lk7/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lk7/e;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I[B)V
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x19

    .line 10
    .line 11
    const-string p2, "column index out of range"

    .line 12
    .line 13
    invoke-static {p1, p2}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lj7/j;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Li7/d;->k(I[B)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lk7/e;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lk7/e;->k(I[B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lk7/f;->a()V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x15

    .line 22
    .line 23
    const-string v0, "no row"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk7/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lk7/e;->o(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget v0, p0, Lk7/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lk7/f;->reset()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lk7/d;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lk7/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lk7/e;->reset()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
