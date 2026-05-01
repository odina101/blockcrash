.class public abstract Lrl/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method; = null

.field public static c:Z = false

.field public static d:Ljava/lang/reflect/Field;


# direct methods
.method public static A(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static B(Landroid/os/Parcel;I[I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static D(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static E(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static F(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static G(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sub-int v4, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static H(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static I(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static J(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static K(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final a(IILc1/o;Lq1/q;)V
    .locals 9

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const p2, 0x11dc24f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p2, p1, 0x6

    .line 11
    .line 12
    invoke-virtual {v4, p0}, Lc1/v;->d(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr p2, v0

    .line 24
    and-int/lit8 v0, p2, 0x13

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v7

    .line 35
    :goto_1
    and-int/2addr p2, v2

    .line 36
    invoke-virtual {v4, p2, v0}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v8, 0x3

    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    move-object p3, p2

    .line 48
    goto :goto_2

    .line 49
    :pswitch_0
    const p3, 0x7f110014

    .line 50
    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    goto :goto_2

    .line 57
    :pswitch_1
    const p3, 0x7f110010

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_2

    .line 65
    :pswitch_2
    const p3, 0x7f11000d

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_2

    .line 73
    :pswitch_3
    const p3, 0x7f110012

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_2

    .line 81
    :pswitch_4
    const p3, 0x7f110013

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    goto :goto_2

    .line 89
    :pswitch_5
    const p3, 0x7f11000e

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    goto :goto_2

    .line 97
    :pswitch_6
    const p3, 0x7f11000f

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    goto :goto_2

    .line 105
    :pswitch_7
    const p3, 0x7f110015

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    goto :goto_2

    .line 113
    :pswitch_8
    const p3, 0x7f110016

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    goto :goto_2

    .line 121
    :pswitch_9
    const p3, 0x7f110011

    .line 122
    .line 123
    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :goto_2
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 129
    .line 130
    if-nez p3, :cond_2

    .line 131
    .line 132
    const p3, -0x19e72dc4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p3}, Lc1/v;->a0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const v0, -0x19e72dc3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    new-instance v0, Lwb/p;

    .line 153
    .line 154
    invoke-direct {v0, p3}, Lwb/p;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v4}, Lrc/r;->w(Lwb/p;Lc1/o;)Lwb/o;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lsb/a;

    .line 166
    .line 167
    const/16 v1, 0x3be

    .line 168
    .line 169
    invoke-static {v0, p2, v4, v1}, Lrc/k;->s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p3}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    move-object v0, p3

    .line 178
    check-cast v0, Lsb/a;

    .line 179
    .line 180
    invoke-virtual {v4, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez p3, :cond_3

    .line 189
    .line 190
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 191
    .line 192
    if-ne v1, p3, :cond_4

    .line 193
    .line 194
    :cond_3
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;

    .line 195
    .line 196
    invoke-direct {v1, p2, v8}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;-><init>(Lwb/g;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    check-cast v1, Llm/a;

    .line 203
    .line 204
    const/16 v5, 0x180

    .line 205
    .line 206
    const/16 v6, 0x30

    .line 207
    .line 208
    sget-object v3, Ln2/g;->a:Ln2/x0;

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 214
    .line 215
    .line 216
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 217
    .line 218
    :goto_3
    if-nez p2, :cond_5

    .line 219
    .line 220
    const p2, 0x30b6ac3c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, p2}, Lc1/v;->a0(I)V

    .line 224
    .line 225
    .line 226
    const/16 p2, 0xa7

    .line 227
    .line 228
    int-to-float p2, p2

    .line 229
    const/16 p3, 0x76

    .line 230
    .line 231
    int-to-float p3, p3

    .line 232
    invoke-static {v2, p2, p3}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p2, v4, v7}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    const p2, 0x30b67659

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, p2}, Lc1/v;->a0(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_5
    move-object p3, v2

    .line 251
    goto :goto_6

    .line 252
    :cond_6
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    if-eqz p2, :cond_7

    .line 260
    .line 261
    new-instance v0, Lb0/q;

    .line 262
    .line 263
    invoke-direct {v0, p3, p0, p1, v8}, Lb0/q;-><init>(Lq1/q;III)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 267
    .line 268
    :cond_7
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(FFFFJ)Lw1/c;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Lw1/c;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lw1/c;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final d(IF)Landroid/graphics/PointF;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Landroid/graphics/PointF;

    .line 20
    .line 21
    neg-float p1, p1

    .line 22
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 39
    .line 40
    neg-float p1, p1

    .line 41
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static final e(II)V
    .locals 2

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "toIndex ("

    .line 5
    .line 6
    const-string v1, ") is greater than size ("

    .line 7
    .line 8
    invoke-static {p0, p1, v1, v0}, Lv0/s;->d(IILjava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static g(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ls4/m0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const v0, 0x7f0a01fc

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ls4/m0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ls4/m0;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Ls4/m0;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    iput-object v3, v1, Ls4/m0;->b:Landroid/util/SparseArray;

    .line 34
    .line 35
    iput-object v3, v1, Ls4/m0;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, v1, Ls4/m0;->c:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v1, Ls4/m0;->c:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object p0, v1, Ls4/m0;->b:Landroid/util/SparseArray;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Ls4/m0;->b:Landroid/util/SparseArray;

    .line 68
    .line 69
    :cond_3
    iget-object p0, v1, Ls4/m0;->b:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-nez v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v3, p0

    .line 108
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    :cond_5
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/view/View;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const p1, 0x7f0a01fd

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int/2addr p1, v1

    .line 142
    if-gez p1, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljo/d;->q()V

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :cond_7
    :goto_0
    return v1

    .line 157
    :cond_8
    :goto_1
    return v2
.end method

.method public static h(Ls4/m;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p3}, Ls4/m;->e(Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x52

    .line 49
    .line 50
    if-ne v1, v4, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    sget-boolean v1, Lrl/b;->a:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "onMenuKeyEvent"

    .line 63
    .line 64
    const-class v5, Landroid/view/KeyEvent;

    .line 65
    .line 66
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lrl/b;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    :catch_0
    sput-boolean v3, Lrl/b;->a:Z

    .line 77
    .line 78
    :cond_2
    sget-object v1, Lrl/b;->b:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, p3}, Ls4/n0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    if-eqz p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_1
    return v3

    .line 131
    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    .line 132
    .line 133
    if-eqz v1, :cond_10

    .line 134
    .line 135
    check-cast p2, Landroid/app/Dialog;

    .line 136
    .line 137
    sget-boolean p0, Lrl/b;->c:Z

    .line 138
    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    :try_start_2
    const-class p0, Landroid/app/Dialog;

    .line 142
    .line 143
    const-string p1, "mOnKeyListener"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sput-object p0, Lrl/b;->d:Ljava/lang/reflect/Field;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    .line 153
    .line 154
    :catch_2
    sput-boolean v3, Lrl/b;->c:Z

    .line 155
    .line 156
    :cond_a
    sget-object p0, Lrl/b;->d:Ljava/lang/reflect/Field;

    .line 157
    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_3
    :cond_b
    move-object p0, v2

    .line 168
    :goto_2
    if-eqz p0, :cond_c

    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, p3}, Ls4/n0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_e
    if-eqz p0, :cond_f

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_3
    return v3

    .line 214
    :cond_10
    if-eqz p1, :cond_11

    .line 215
    .line 216
    invoke-static {p1, p3}, Ls4/n0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_12

    .line 221
    .line 222
    :cond_11
    invoke-interface {p0, p3}, Ls4/m;->e(Landroid/view/KeyEvent;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_13

    .line 227
    .line 228
    :cond_12
    return v3

    .line 229
    :cond_13
    :goto_4
    return v0
.end method

.method public static i(Lc/l;Landroidx/lifecycle/a1;)Lrl/f;
    .locals 4

    .line 1
    const-class v0, Lrl/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrl/a;

    .line 8
    .line 9
    check-cast p0, Lgc/p;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgc/p;->a()Lvl/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lag/e;

    .line 16
    .line 17
    iget-object v2, p0, Lgc/p;->a:Lgc/w;

    .line 18
    .line 19
    iget-object p0, p0, Lgc/p;->b:Lgc/r;

    .line 20
    .line 21
    const/16 v3, 0x13

    .line 22
    .line 23
    invoke-direct {v1, v3, v2, p0}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lrl/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1, v1}, Lrl/f;-><init>(Lvl/b;Landroidx/lifecycle/a1;Lag/e;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static j()Ld2/f;
    .locals 25

    .line 1
    sget-wide v0, Lnf/c;->j:J

    .line 2
    .line 3
    sget-wide v2, Lnf/c;->a:J

    .line 4
    .line 5
    sget-wide v4, Lnf/c;->i:J

    .line 6
    .line 7
    new-instance v6, Ld2/e;

    .line 8
    .line 9
    const-wide/high16 v7, 0x4065000000000000L    # 168.0

    .line 10
    .line 11
    double-to-float v8, v7

    .line 12
    const-wide/high16 v9, 0x4058000000000000L    # 96.0

    .line 13
    .line 14
    double-to-float v9, v9

    .line 15
    const/4 v15, 0x0

    .line 16
    const/16 v16, 0xe0

    .line 17
    .line 18
    const-string v7, "ApkfyAppIconBackground"

    .line 19
    .line 20
    const/high16 v10, 0x43280000    # 168.0f

    .line 21
    .line 22
    const/high16 v11, 0x42c00000    # 96.0f

    .line 23
    .line 24
    const-wide/16 v12, 0x0

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    invoke-direct/range {v6 .. v16}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lx1/q0;

    .line 31
    .line 32
    invoke-direct {v9, v0, v1}, Lx1/q0;-><init>(J)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Ld2/o;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/high16 v12, 0x42200000    # 40.0f

    .line 46
    .line 47
    invoke-direct {v10, v11, v12}, Ld2/o;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v10, Ld2/u;

    .line 54
    .line 55
    const/high16 v12, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-direct {v10, v12}, Ld2/u;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v10, Ld2/a0;

    .line 64
    .line 65
    const/high16 v13, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-direct {v10, v13}, Ld2/a0;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v10, Ld2/u;

    .line 74
    .line 75
    const/high16 v14, -0x3e800000    # -16.0f

    .line 76
    .line 77
    invoke-direct {v10, v14}, Ld2/u;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v10, Ld2/k;->c:Ld2/k;

    .line 84
    .line 85
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v15, v8

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object/from16 v16, v10

    .line 91
    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    move/from16 v17, v11

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    move/from16 v18, v12

    .line 98
    .line 99
    const/high16 v12, 0x3f800000    # 1.0f

    .line 100
    .line 101
    move/from16 v19, v13

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    move/from16 v20, v14

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    move/from16 v21, v15

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    move-object/from16 v22, v16

    .line 111
    .line 112
    const/high16 v16, 0x40800000    # 4.0f

    .line 113
    .line 114
    move-wide/from16 v23, v0

    .line 115
    .line 116
    move/from16 v1, v21

    .line 117
    .line 118
    move-object/from16 v0, v22

    .line 119
    .line 120
    invoke-static/range {v6 .. v16}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Lx1/q0;

    .line 124
    .line 125
    invoke-direct {v9, v2, v3}, Lx1/q0;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Ld2/o;

    .line 134
    .line 135
    const/high16 v10, 0x43180000    # 152.0f

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-direct {v8, v10, v11}, Ld2/o;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v8, Ld2/v;

    .line 145
    .line 146
    const/high16 v10, -0x80000000

    .line 147
    .line 148
    const/high16 v12, 0x42400000    # 48.0f

    .line 149
    .line 150
    invoke-direct {v8, v10, v12}, Ld2/v;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v8, Ld2/v;

    .line 157
    .line 158
    const/high16 v12, -0x3e800000    # -16.0f

    .line 159
    .line 160
    invoke-direct {v8, v12, v11}, Ld2/v;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v8, Ld2/v;

    .line 167
    .line 168
    const/high16 v11, -0x3dc00000    # -48.0f

    .line 169
    .line 170
    invoke-direct {v8, v10, v11}, Ld2/v;-><init>(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/high16 v10, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move/from16 v20, v12

    .line 184
    .line 185
    const/high16 v12, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static/range {v6 .. v16}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lx1/q0;

    .line 191
    .line 192
    invoke-direct {v9, v4, v5}, Lx1/q0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Ld2/o;

    .line 201
    .line 202
    const/high16 v5, 0x42f00000    # 120.0f

    .line 203
    .line 204
    const/high16 v8, 0x42a00000    # 80.0f

    .line 205
    .line 206
    invoke-direct {v4, v5, v8}, Ld2/o;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v4, Ld2/u;

    .line 213
    .line 214
    const/high16 v5, 0x41b80000    # 23.0f

    .line 215
    .line 216
    invoke-direct {v4, v5}, Ld2/u;-><init>(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v4, Ld2/a0;

    .line 223
    .line 224
    const/high16 v8, 0x41800000    # 16.0f

    .line 225
    .line 226
    invoke-direct {v4, v8}, Ld2/a0;-><init>(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const/high16 v4, -0x3e480000    # -23.0f

    .line 233
    .line 234
    invoke-static {v4, v7, v0}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 235
    .line 236
    .line 237
    move/from16 v18, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    move/from16 v4, v18

    .line 241
    .line 242
    invoke-static/range {v6 .. v16}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lx1/q0;

    .line 246
    .line 247
    move-wide/from16 v7, v23

    .line 248
    .line 249
    invoke-direct {v9, v7, v8}, Lx1/q0;-><init>(J)V

    .line 250
    .line 251
    .line 252
    new-instance v7, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Ld2/o;

    .line 258
    .line 259
    const/high16 v10, 0x41880000    # 17.0f

    .line 260
    .line 261
    const/high16 v11, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-direct {v8, v10, v11}, Ld2/o;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    new-instance v8, Ld2/u;

    .line 270
    .line 271
    invoke-direct {v8, v5}, Ld2/u;-><init>(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v5, Ld2/a0;

    .line 278
    .line 279
    invoke-direct {v5, v4}, Ld2/a0;-><init>(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    const/high16 v5, -0x3e480000    # -23.0f

    .line 286
    .line 287
    invoke-static {v5, v7, v0}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/high16 v10, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-static/range {v6 .. v16}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Lx1/q0;

    .line 298
    .line 299
    invoke-direct {v9, v2, v3}, Lx1/q0;-><init>(J)V

    .line 300
    .line 301
    .line 302
    new-instance v7, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Ld2/o;

    .line 308
    .line 309
    const/high16 v2, 0x42900000    # 72.0f

    .line 310
    .line 311
    invoke-direct {v1, v4, v2}, Ld2/o;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v1, Ld2/u;

    .line 318
    .line 319
    invoke-direct {v1, v4}, Ld2/u;-><init>(F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v1, Ld2/a0;

    .line 326
    .line 327
    invoke-direct {v1, v4}, Ld2/a0;-><init>(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    const/high16 v12, -0x3e800000    # -16.0f

    .line 334
    .line 335
    invoke-static {v12, v7, v0}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 336
    .line 337
    .line 338
    const/high16 v12, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static/range {v6 .. v16}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Ld2/e;->c()Ld2/f;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0
.end method

.method public static final k(JJJ)Ld2/f;
    .locals 18

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "BonusIconRight"

    .line 10
    .line 11
    const/high16 v4, 0x42000000    # 32.0f

    .line 12
    .line 13
    const/high16 v5, 0x42000000    # 32.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    move-wide/from16 v1, p4

    .line 25
    .line 26
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sget v1, Ld2/i0;->a:I

    .line 30
    .line 31
    const/high16 v1, 0x40800000    # 4.0f

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const v4, 0x41d55567

    .line 35
    .line 36
    .line 37
    const v5, 0x412aaace

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4, v5, v1, v2}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v6, 0x42000000    # 32.0f

    .line 45
    .line 46
    invoke-static {v1, v6, v4, v4, v6}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/high16 v10, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lx1/q0;

    .line 76
    .line 77
    move-wide/from16 v1, p0

    .line 78
    .line 79
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 80
    .line 81
    .line 82
    const v11, 0x410e3847

    .line 83
    .line 84
    .line 85
    const v12, 0x4171c8b4

    .line 86
    .line 87
    .line 88
    const v13, 0x41c71d49

    .line 89
    .line 90
    .line 91
    const v14, 0x41b8e354    # 23.111f

    .line 92
    .line 93
    .line 94
    invoke-static {v11, v12, v13, v14, v12}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const v15, 0x41c71c0f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v15}, Ld2/g;->l(F)V

    .line 102
    .line 103
    .line 104
    const v1, 0x411c738c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 108
    .line 109
    .line 110
    const v2, 0x41a221cb

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ld2/g;->l(F)V

    .line 114
    .line 115
    .line 116
    const v9, 0x41a332ff    # 20.3999f

    .line 117
    .line 118
    .line 119
    const v10, 0x411584a1

    .line 120
    .line 121
    .line 122
    const v5, 0x41a29b3d    # 20.3258f

    .line 123
    .line 124
    .line 125
    const v6, 0x411a14ba

    .line 126
    .line 127
    .line 128
    const v7, 0x41a2f62b

    .line 129
    .line 130
    .line 131
    const v8, 0x4117c519

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const v9, 0x41a38ded

    .line 138
    .line 139
    .line 140
    const v10, 0x410e3aa8

    .line 141
    .line 142
    .line 143
    const v5, 0x41a36f9e

    .line 144
    .line 145
    .line 146
    const v6, 0x41134428

    .line 147
    .line 148
    .line 149
    const v7, 0x41a38ded

    .line 150
    .line 151
    .line 152
    const v8, 0x4110d62e

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v9, 0x419d54fe    # 19.6665f

    .line 159
    .line 160
    .line 161
    const v10, 0x40e00386    # 7.00043f

    .line 162
    .line 163
    .line 164
    const v5, 0x41a38ded

    .line 165
    .line 166
    .line 167
    const v6, 0x41026095

    .line 168
    .line 169
    .line 170
    const v7, 0x41a17ae1    # 20.185f

    .line 171
    .line 172
    .line 173
    const v8, 0x40f09b3d

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v9, 0x418e3886

    .line 180
    .line 181
    .line 182
    const v10, 0x40c72008

    .line 183
    .line 184
    .line 185
    const v5, 0x41992f1b    # 19.148f

    .line 186
    .line 187
    .line 188
    const v6, 0x40cf6be3

    .line 189
    .line 190
    .line 191
    const v7, 0x419425af

    .line 192
    .line 193
    .line 194
    const v8, 0x40c72008

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const v9, 0x418693a9

    .line 201
    .line 202
    .line 203
    const v10, 0x40ccd053

    .line 204
    .line 205
    .line 206
    const v5, 0x418b7ec5

    .line 207
    .line 208
    .line 209
    const v6, 0x40c72008

    .line 210
    .line 211
    .line 212
    const v7, 0x4188f27c

    .line 213
    .line 214
    .line 215
    const v8, 0x40c9057d

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v9, 0x417fff97    # 15.9999f

    .line 222
    .line 223
    .line 224
    const v10, 0x40dde172

    .line 225
    .line 226
    .line 227
    const v5, 0x418434d7

    .line 228
    .line 229
    .line 230
    const v6, 0x40d09b3d

    .line 231
    .line 232
    .line 233
    const v7, 0x4182037b

    .line 234
    .line 235
    .line 236
    const v8, 0x40d64b9d

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v9, 0x4172d773    # 15.1776f

    .line 243
    .line 244
    .line 245
    const v10, 0x40cd2b6b

    .line 246
    .line 247
    .line 248
    const v5, 0x417bf7cf    # 15.748f

    .line 249
    .line 250
    .line 251
    const v6, 0x40d6c505

    .line 252
    .line 253
    .line 254
    const v7, 0x41779518

    .line 255
    .line 256
    .line 257
    const v8, 0x40d132f4

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const v9, 0x41638db9

    .line 264
    .line 265
    .line 266
    const v10, 0x40c72008

    .line 267
    .line 268
    .line 269
    const v5, 0x416e19ce    # 14.8813f

    .line 270
    .line 271
    .line 272
    const v6, 0x40c923cd

    .line 273
    .line 274
    .line 275
    const v7, 0x4169013b

    .line 276
    .line 277
    .line 278
    const v8, 0x40c72008

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const v9, 0x414554ca

    .line 285
    .line 286
    .line 287
    const v10, 0x40e00386    # 7.00043f

    .line 288
    .line 289
    .line 290
    const v5, 0x4157b368

    .line 291
    .line 292
    .line 293
    const v6, 0x40c72008

    .line 294
    .line 295
    .line 296
    const v7, 0x414da090

    .line 297
    .line 298
    .line 299
    const v8, 0x40cf6be3

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 303
    .line 304
    .line 305
    const v9, 0x4138e2eb

    .line 306
    .line 307
    .line 308
    const v10, 0x410e3aa8

    .line 309
    .line 310
    .line 311
    const v5, 0x413d0903

    .line 312
    .line 313
    .line 314
    const v6, 0x40f09b3d

    .line 315
    .line 316
    .line 317
    const v7, 0x4138e2eb

    .line 318
    .line 319
    .line 320
    const v8, 0x41026095

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 324
    .line 325
    .line 326
    const v9, 0x41396b51

    .line 327
    .line 328
    .line 329
    const v10, 0x4115b223

    .line 330
    .line 331
    .line 332
    const v5, 0x4138e2eb

    .line 333
    .line 334
    .line 335
    const v6, 0x4110d62e

    .line 336
    .line 337
    .line 338
    const v7, 0x41391062

    .line 339
    .line 340
    .line 341
    const v8, 0x41135350

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 345
    .line 346
    .line 347
    const v9, 0x413bbb30    # 11.7332f

    .line 348
    .line 349
    .line 350
    const v10, 0x411c738c

    .line 351
    .line 352
    .line 353
    const v5, 0x4139c6a8    # 11.611f

    .line 354
    .line 355
    .line 356
    const v6, 0x411810f5

    .line 357
    .line 358
    .line 359
    const v7, 0x413a8bac

    .line 360
    .line 361
    .line 362
    const v8, 0x411a516e

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const v2, 0x40e38cfc    # 7.11096f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v2}, Ld2/g;->l(F)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v11}, Ld2/g;->l(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 381
    .line 382
    .line 383
    iget-object v4, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 384
    .line 385
    move v5, v2

    .line 386
    const/4 v2, 0x0

    .line 387
    move v6, v1

    .line 388
    move-object v1, v4

    .line 389
    const/high16 v4, 0x3f800000    # 1.0f

    .line 390
    .line 391
    move v7, v5

    .line 392
    const/4 v5, 0x0

    .line 393
    move v8, v6

    .line 394
    const/high16 v6, 0x3f800000    # 1.0f

    .line 395
    .line 396
    move v9, v7

    .line 397
    const/4 v7, 0x0

    .line 398
    move v10, v8

    .line 399
    const/4 v8, 0x0

    .line 400
    move/from16 v16, v9

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    move/from16 v17, v10

    .line 404
    .line 405
    const/high16 v10, 0x40800000    # 4.0f

    .line 406
    .line 407
    move/from16 v15, v16

    .line 408
    .line 409
    move/from16 v14, v17

    .line 410
    .line 411
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lx1/q0;

    .line 415
    .line 416
    move-wide/from16 v1, p2

    .line 417
    .line 418
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 419
    .line 420
    .line 421
    invoke-static {v11, v13, v12, v15, v14}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const v1, 0x413bbb30    # 11.7332f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 429
    .line 430
    .line 431
    const v9, 0x41396b51

    .line 432
    .line 433
    .line 434
    const v10, 0x4115b223

    .line 435
    .line 436
    .line 437
    const v5, 0x413a8bac

    .line 438
    .line 439
    .line 440
    const v6, 0x411a516e

    .line 441
    .line 442
    .line 443
    const v7, 0x4139c6a8    # 11.611f

    .line 444
    .line 445
    .line 446
    const v8, 0x411810f5

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 450
    .line 451
    .line 452
    const v9, 0x4138e2eb

    .line 453
    .line 454
    .line 455
    const v10, 0x410e3aa8

    .line 456
    .line 457
    .line 458
    const v5, 0x41391062

    .line 459
    .line 460
    .line 461
    const v6, 0x41135350

    .line 462
    .line 463
    .line 464
    const v7, 0x4138e2eb

    .line 465
    .line 466
    .line 467
    const v8, 0x4110d62e

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 471
    .line 472
    .line 473
    const v9, 0x414554ca

    .line 474
    .line 475
    .line 476
    const v10, 0x40e00386    # 7.00043f

    .line 477
    .line 478
    .line 479
    const v5, 0x4138e2eb

    .line 480
    .line 481
    .line 482
    const v6, 0x41026095

    .line 483
    .line 484
    .line 485
    const v7, 0x413d0903

    .line 486
    .line 487
    .line 488
    const v8, 0x40f09b3d

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 492
    .line 493
    .line 494
    const v9, 0x41638db9

    .line 495
    .line 496
    .line 497
    const v10, 0x40c72008

    .line 498
    .line 499
    .line 500
    const v5, 0x414da090

    .line 501
    .line 502
    .line 503
    const v6, 0x40cf6be3

    .line 504
    .line 505
    .line 506
    const v7, 0x4157b368

    .line 507
    .line 508
    .line 509
    const v8, 0x40c72008

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const v9, 0x4172d773    # 15.1776f

    .line 516
    .line 517
    .line 518
    const v10, 0x40cd2b6b

    .line 519
    .line 520
    .line 521
    const v5, 0x4169013b

    .line 522
    .line 523
    .line 524
    const v6, 0x40c72008

    .line 525
    .line 526
    .line 527
    const v7, 0x416e19ce    # 14.8813f

    .line 528
    .line 529
    .line 530
    const v8, 0x40c923cd

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 534
    .line 535
    .line 536
    const v9, 0x417fff97    # 15.9999f

    .line 537
    .line 538
    .line 539
    const v10, 0x40dde172

    .line 540
    .line 541
    .line 542
    const v5, 0x41779518

    .line 543
    .line 544
    .line 545
    const v6, 0x40d132f4

    .line 546
    .line 547
    .line 548
    const v7, 0x417bf7cf    # 15.748f

    .line 549
    .line 550
    .line 551
    const v8, 0x40d6c505

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 555
    .line 556
    .line 557
    const v9, 0x418693a9

    .line 558
    .line 559
    .line 560
    const v10, 0x40ccd053

    .line 561
    .line 562
    .line 563
    const v5, 0x4182037b

    .line 564
    .line 565
    .line 566
    const v6, 0x40d64b9d

    .line 567
    .line 568
    .line 569
    const v7, 0x418434d7

    .line 570
    .line 571
    .line 572
    const v8, 0x40d09b3d

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 576
    .line 577
    .line 578
    const v9, 0x418e3886

    .line 579
    .line 580
    .line 581
    const v10, 0x40c72008

    .line 582
    .line 583
    .line 584
    const v5, 0x4188f27c

    .line 585
    .line 586
    .line 587
    const v6, 0x40c9057d

    .line 588
    .line 589
    .line 590
    const v7, 0x418b7ec5

    .line 591
    .line 592
    .line 593
    const v8, 0x40c72008

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 597
    .line 598
    .line 599
    const v9, 0x419d54fe    # 19.6665f

    .line 600
    .line 601
    .line 602
    const v10, 0x40e00386    # 7.00043f

    .line 603
    .line 604
    .line 605
    const v5, 0x419425af

    .line 606
    .line 607
    .line 608
    const v6, 0x40c72008

    .line 609
    .line 610
    .line 611
    const v7, 0x41992f1b    # 19.148f

    .line 612
    .line 613
    .line 614
    const v8, 0x40cf6be3

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v9, 0x41a38ded

    .line 621
    .line 622
    .line 623
    const v10, 0x410e3aa8

    .line 624
    .line 625
    .line 626
    const v5, 0x41a17ae1    # 20.185f

    .line 627
    .line 628
    .line 629
    const v6, 0x40f09b3d

    .line 630
    .line 631
    .line 632
    const v7, 0x41a38ded

    .line 633
    .line 634
    .line 635
    const v8, 0x41026095

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 639
    .line 640
    .line 641
    const v9, 0x41a332ff    # 20.3999f

    .line 642
    .line 643
    .line 644
    const v10, 0x411584a1

    .line 645
    .line 646
    .line 647
    const v5, 0x41a38ded

    .line 648
    .line 649
    .line 650
    const v6, 0x4110d62e

    .line 651
    .line 652
    .line 653
    const v7, 0x41a36f9e

    .line 654
    .line 655
    .line 656
    const v8, 0x41134428

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 660
    .line 661
    .line 662
    const v9, 0x41a221cb

    .line 663
    .line 664
    .line 665
    const v10, 0x411c738c

    .line 666
    .line 667
    .line 668
    const v5, 0x41a2f62b

    .line 669
    .line 670
    .line 671
    const v6, 0x4117c519

    .line 672
    .line 673
    .line 674
    const v7, 0x41a29b3d    # 20.3258f

    .line 675
    .line 676
    .line 677
    const v8, 0x411a14ba

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 681
    .line 682
    .line 683
    const v1, 0x41b8e354    # 23.111f

    .line 684
    .line 685
    .line 686
    const v2, 0x41c71c0f

    .line 687
    .line 688
    .line 689
    invoke-static {v4, v2, v12, v1, v13}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v11}, Ld2/g;->l(F)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 696
    .line 697
    .line 698
    const v1, 0x418e3886

    .line 699
    .line 700
    .line 701
    const v2, 0x410001c3    # 8.00043f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 705
    .line 706
    .line 707
    const v9, 0x41892787

    .line 708
    .line 709
    .line 710
    const v10, 0x41041889

    .line 711
    .line 712
    .line 713
    const v5, 0x418c34d7

    .line 714
    .line 715
    .line 716
    const v6, 0x410001c3    # 8.00043f

    .line 717
    .line 718
    .line 719
    const v7, 0x418a8481

    .line 720
    .line 721
    .line 722
    const v8, 0x41015eb3

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 726
    .line 727
    .line 728
    const v9, 0x41871c0f

    .line 729
    .line 730
    .line 731
    const v10, 0x410e3aa8

    .line 732
    .line 733
    .line 734
    const v5, 0x4187ca8c

    .line 735
    .line 736
    .line 737
    const v6, 0x4106d25f

    .line 738
    .line 739
    .line 740
    const v7, 0x41871c0f

    .line 741
    .line 742
    .line 743
    const v8, 0x410a3314

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 747
    .line 748
    .line 749
    const v9, 0x41892787

    .line 750
    .line 751
    .line 752
    const v10, 0x41185cd1

    .line 753
    .line 754
    .line 755
    const v5, 0x41871c0f

    .line 756
    .line 757
    .line 758
    const v6, 0x4112423b

    .line 759
    .line 760
    .line 761
    const v7, 0x4187ca8c

    .line 762
    .line 763
    .line 764
    const v8, 0x4115a2fb

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 768
    .line 769
    .line 770
    const v9, 0x418e3886

    .line 771
    .line 772
    .line 773
    const v10, 0x411c738c

    .line 774
    .line 775
    .line 776
    const v5, 0x418a8481

    .line 777
    .line 778
    .line 779
    const v6, 0x411b16a7

    .line 780
    .line 781
    .line 782
    const v7, 0x418c34d7

    .line 783
    .line 784
    .line 785
    const v8, 0x411c738c

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 789
    .line 790
    .line 791
    const v9, 0x419349ba    # 18.411f

    .line 792
    .line 793
    .line 794
    const v10, 0x41185cd1

    .line 795
    .line 796
    .line 797
    const v5, 0x41903c6a

    .line 798
    .line 799
    .line 800
    const v6, 0x411c738c

    .line 801
    .line 802
    .line 803
    const v7, 0x4191ecc0

    .line 804
    .line 805
    .line 806
    const v8, 0x411b16a7

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 810
    .line 811
    .line 812
    const v9, 0x419554fe    # 18.6665f

    .line 813
    .line 814
    .line 815
    const v10, 0x410e3aa8

    .line 816
    .line 817
    .line 818
    const v5, 0x4194a681

    .line 819
    .line 820
    .line 821
    const v6, 0x4115a2fb

    .line 822
    .line 823
    .line 824
    const v7, 0x419554fe    # 18.6665f

    .line 825
    .line 826
    .line 827
    const v8, 0x4112423b

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 831
    .line 832
    .line 833
    const v9, 0x419349ba    # 18.411f

    .line 834
    .line 835
    .line 836
    const v10, 0x41041889

    .line 837
    .line 838
    .line 839
    const v5, 0x419554fe    # 18.6665f

    .line 840
    .line 841
    .line 842
    const v6, 0x410a3314

    .line 843
    .line 844
    .line 845
    const v7, 0x4194a681

    .line 846
    .line 847
    .line 848
    const v8, 0x4106d25f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 852
    .line 853
    .line 854
    const v9, 0x418e3886

    .line 855
    .line 856
    .line 857
    const v10, 0x410001c3    # 8.00043f

    .line 858
    .line 859
    .line 860
    const v5, 0x4191ecc0

    .line 861
    .line 862
    .line 863
    const v6, 0x41015eb3

    .line 864
    .line 865
    .line 866
    const v7, 0x41903c6a

    .line 867
    .line 868
    .line 869
    const v8, 0x410001c3    # 8.00043f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 876
    .line 877
    .line 878
    const v1, 0x415554ca

    .line 879
    .line 880
    .line 881
    const v2, 0x410e3aa8

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 885
    .line 886
    .line 887
    const v9, 0x41596b51

    .line 888
    .line 889
    .line 890
    const v10, 0x41185cd1

    .line 891
    .line 892
    .line 893
    const v5, 0x415554ca

    .line 894
    .line 895
    .line 896
    const v6, 0x4112423b

    .line 897
    .line 898
    .line 899
    const v7, 0x4156b1c4

    .line 900
    .line 901
    .line 902
    const v8, 0x4115a2fb

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 906
    .line 907
    .line 908
    const v9, 0x41638db9

    .line 909
    .line 910
    .line 911
    const v10, 0x411c738c

    .line 912
    .line 913
    .line 914
    const v5, 0x415c2546    # 13.7591f

    .line 915
    .line 916
    .line 917
    const v6, 0x411b16a7

    .line 918
    .line 919
    .line 920
    const v7, 0x415f85f0

    .line 921
    .line 922
    .line 923
    const v8, 0x411c738c

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 927
    .line 928
    .line 929
    const v9, 0x416dafb8    # 14.8554f

    .line 930
    .line 931
    .line 932
    const v10, 0x41185cd1

    .line 933
    .line 934
    .line 935
    const v5, 0x41679518

    .line 936
    .line 937
    .line 938
    const v6, 0x411c738c

    .line 939
    .line 940
    .line 941
    const v7, 0x416af5c3    # 14.685f

    .line 942
    .line 943
    .line 944
    const v8, 0x411b16a7

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 948
    .line 949
    .line 950
    const v9, 0x4171c6a8    # 15.111f

    .line 951
    .line 952
    .line 953
    const v10, 0x410e3aa8

    .line 954
    .line 955
    .line 956
    const v5, 0x417069ad

    .line 957
    .line 958
    .line 959
    const v6, 0x4115a2fb

    .line 960
    .line 961
    .line 962
    const v7, 0x4171c6a8    # 15.111f

    .line 963
    .line 964
    .line 965
    const v8, 0x4112423b

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 969
    .line 970
    .line 971
    const v9, 0x416dafb8    # 14.8554f

    .line 972
    .line 973
    .line 974
    const v10, 0x41041889

    .line 975
    .line 976
    .line 977
    const v5, 0x4171c6a8    # 15.111f

    .line 978
    .line 979
    .line 980
    const v6, 0x410a3314

    .line 981
    .line 982
    .line 983
    const v7, 0x417069ad

    .line 984
    .line 985
    .line 986
    const v8, 0x4106d25f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 990
    .line 991
    .line 992
    const v9, 0x41638db9

    .line 993
    .line 994
    .line 995
    const v10, 0x410001c3    # 8.00043f

    .line 996
    .line 997
    .line 998
    const v5, 0x416af5c3    # 14.685f

    .line 999
    .line 1000
    .line 1001
    const v6, 0x41015eb3

    .line 1002
    .line 1003
    .line 1004
    const v7, 0x41679518

    .line 1005
    .line 1006
    .line 1007
    const v8, 0x410001c3    # 8.00043f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1011
    .line 1012
    .line 1013
    const v9, 0x41596b51

    .line 1014
    .line 1015
    .line 1016
    const v10, 0x41041889

    .line 1017
    .line 1018
    .line 1019
    const v5, 0x415f85f0

    .line 1020
    .line 1021
    .line 1022
    const v6, 0x410001c3    # 8.00043f

    .line 1023
    .line 1024
    .line 1025
    const v7, 0x415c2546    # 13.7591f

    .line 1026
    .line 1027
    .line 1028
    const v8, 0x41015eb3

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1032
    .line 1033
    .line 1034
    const v9, 0x415554ca

    .line 1035
    .line 1036
    .line 1037
    const v10, 0x410e3aa8

    .line 1038
    .line 1039
    .line 1040
    const v5, 0x4156b1c4

    .line 1041
    .line 1042
    .line 1043
    const v6, 0x4106d25f

    .line 1044
    .line 1045
    .line 1046
    const v7, 0x415554ca

    .line 1047
    .line 1048
    .line 1049
    const v8, 0x410a3314

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1056
    .line 1057
    .line 1058
    const v1, 0x4138e560    # 11.556f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v11, v1}, Ld2/g;->o(FF)V

    .line 1062
    .line 1063
    .line 1064
    const v2, 0x4155573f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 1068
    .line 1069
    .line 1070
    const v5, 0x4171c6a8    # 15.111f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v11}, Ld2/g;->l(F)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1083
    .line 1084
    .line 1085
    const v6, 0x41b8e45a

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v5, v6}, Ld2/g;->o(FF)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 1092
    .line 1093
    .line 1094
    const v7, 0x412aa9fc    # 10.6665f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1107
    .line 1108
    .line 1109
    const v5, 0x41871c0f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v5, v6}, Ld2/g;->o(FF)V

    .line 1113
    .line 1114
    .line 1115
    const v7, 0x41aaaa65

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 1122
    .line 1123
    .line 1124
    const v7, 0x41b8e354    # 23.111f

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v4, v5, v6, v7, v2}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v7}, Ld2/g;->l(F)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    const/4 v2, 0x0

    .line 1148
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    const/4 v5, 0x0

    .line 1151
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    const/4 v7, 0x0

    .line 1154
    const/4 v8, 0x0

    .line 1155
    const/4 v9, 0x0

    .line 1156
    const/high16 v10, 0x40800000    # 4.0f

    .line 1157
    .line 1158
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    return-object v0
.end method

.method public static final l(JJ)Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "PlayAndEarnSmallLogo"

    .line 10
    .line 11
    const/high16 v4, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    const p0, 0x413ffbe7    # 11.999f

    .line 28
    .line 29
    .line 30
    const p1, 0x3f02d0e5    # 0.511f

    .line 31
    .line 32
    .line 33
    const v1, 0x41a0fbe7    # 20.123f

    .line 34
    .line 35
    .line 36
    const v2, 0x40781062    # 3.876f

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v5, 0x41bbe76d    # 23.488f

    .line 44
    .line 45
    .line 46
    const/high16 v6, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Ld2/g;->n(FF)V

    .line 49
    .line 50
    .line 51
    const v5, 0x41a0fdf4    # 20.124f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1, v5}, Ld2/g;->n(FF)V

    .line 55
    .line 56
    .line 57
    const v1, 0x41bbe979    # 23.489f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0, v1}, Ld2/g;->n(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x40780000    # 3.875f

    .line 64
    .line 65
    invoke-virtual {v4, v1, v5}, Ld2/g;->n(FF)V

    .line 66
    .line 67
    .line 68
    const v5, 0x3f028f5c    # 0.51f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Ld2/g;->n(FF)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v1, v2, p0, p1}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v10, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lx1/q0;

    .line 92
    .line 93
    invoke-direct {v3, p2, p3}, Lx1/q0;-><init>(J)V

    .line 94
    .line 95
    .line 96
    const p0, 0x414726e9    # 12.447f

    .line 97
    .line 98
    .line 99
    const p1, 0x4137a5e3    # 11.478f

    .line 100
    .line 101
    .line 102
    const p2, 0x41756873    # 15.338f

    .line 103
    .line 104
    .line 105
    const p3, 0x4143eb85    # 12.245f

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3, p0, p1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const p0, 0x415e20c5    # 13.883f

    .line 113
    .line 114
    .line 115
    const p1, 0x41106e98    # 9.027f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 119
    .line 120
    .line 121
    const v9, 0x415ef9db    # 13.936f

    .line 122
    .line 123
    .line 124
    const v10, 0x4103d70a    # 8.24f

    .line 125
    .line 126
    .line 127
    const v5, 0x416028f6    # 14.01f

    .line 128
    .line 129
    .line 130
    const v6, 0x410c6a7f    # 8.776f

    .line 131
    .line 132
    .line 133
    const v7, 0x41606666    # 14.025f

    .line 134
    .line 135
    .line 136
    const v8, 0x4107fbe7    # 8.499f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const p0, 0x414b5810    # 12.709f

    .line 143
    .line 144
    .line 145
    const p1, 0x40aac083    # 5.336f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 149
    .line 150
    .line 151
    const v9, 0x41459581    # 12.349f

    .line 152
    .line 153
    .line 154
    const v10, 0x40a774bc    # 5.233f

    .line 155
    .line 156
    .line 157
    const/high16 v5, 0x414a0000    # 12.625f

    .line 158
    .line 159
    const v6, 0x40a4b439    # 5.147f

    .line 160
    .line 161
    .line 162
    const v7, 0x4147ba5e    # 12.483f

    .line 163
    .line 164
    .line 165
    const v8, 0x40a374bc    # 5.108f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const p0, 0x41026e98    # 8.152f

    .line 172
    .line 173
    .line 174
    const p1, 0x413a1062    # 11.629f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 178
    .line 179
    .line 180
    const p0, 0x410a9375    # 8.661f

    .line 181
    .line 182
    .line 183
    const p1, 0x413c147b    # 11.755f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 187
    .line 188
    .line 189
    const p0, 0x4138d4fe    # 11.552f

    .line 190
    .line 191
    .line 192
    const p1, 0x41485a1d    # 12.522f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 196
    .line 197
    .line 198
    const p0, 0x4121db23    # 10.116f

    .line 199
    .line 200
    .line 201
    const p1, 0x416f9168    # 14.973f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 205
    .line 206
    .line 207
    const v9, 0x41210625    # 10.064f

    .line 208
    .line 209
    .line 210
    const v10, 0x417c28f6    # 15.76f

    .line 211
    .line 212
    .line 213
    const v5, 0x411fd2f2    # 9.989f

    .line 214
    .line 215
    .line 216
    const v6, 0x41739581    # 15.224f

    .line 217
    .line 218
    .line 219
    const v7, 0x411f9581    # 9.974f

    .line 220
    .line 221
    .line 222
    const v8, 0x41780419    # 15.501f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const p0, 0x4134a3d7    # 11.29f

    .line 229
    .line 230
    .line 231
    const p1, 0x41954fdf    # 18.664f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, p0, p1}, Ld2/g;->n(FF)V

    .line 235
    .line 236
    .line 237
    const v9, 0x413a6666    # 11.65f

    .line 238
    .line 239
    .line 240
    const v10, 0x419622d1    # 18.767f

    .line 241
    .line 242
    .line 243
    const v5, 0x4135fbe7    # 11.374f

    .line 244
    .line 245
    .line 246
    const v6, 0x4196d4fe    # 18.854f

    .line 247
    .line 248
    .line 249
    const v7, 0x41384189    # 11.516f

    .line 250
    .line 251
    .line 252
    const v8, 0x419722d1    # 18.892f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 256
    .line 257
    .line 258
    const p0, 0x417d8d50    # 15.847f

    .line 259
    .line 260
    .line 261
    const p1, 0x4145ef9e    # 12.371f

    .line 262
    .line 263
    .line 264
    invoke-static {v4, p0, p1, p2, p3}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 268
    .line 269
    const/high16 v4, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/high16 v10, 0x40800000    # 4.0f

    .line 278
    .line 279
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0
.end method

.method public static final m(FFJ)Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "ProgressSmall"

    .line 10
    .line 11
    const/high16 v4, 0x42200000    # 40.0f

    .line 12
    .line 13
    const/high16 v5, 0x42200000    # 40.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x430c0000    # 140.0f

    .line 23
    .line 24
    mul-float/2addr p1, v1

    .line 25
    const/high16 v2, 0x41a00000    # 20.0f

    .line 26
    .line 27
    add-float/2addr p1, v2

    .line 28
    mul-float/2addr p0, v1

    .line 29
    new-instance v5, Lx1/q0;

    .line 30
    .line 31
    invoke-direct {v5, p2, p3}, Lx1/q0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    sget p2, Ld2/i0;->a:I

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 p2, 0x20

    .line 39
    .line 40
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Ld2/o;

    .line 44
    .line 45
    const/high16 p3, 0x42180000    # 38.0f

    .line 46
    .line 47
    const/high16 v2, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-direct {p2, p3, v2}, Ld2/o;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    :goto_0
    const/4 p3, 0x0

    .line 57
    cmpl-float v2, p1, p3

    .line 58
    .line 59
    const/high16 v3, 0x42100000    # 36.0f

    .line 60
    .line 61
    if-lez v2, :cond_0

    .line 62
    .line 63
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {p2, v2}, Lrl/b;->d(IF)Landroid/graphics/PointF;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    new-instance v6, Ld2/w;

    .line 76
    .line 77
    invoke-direct {v6, v4, v2}, Ld2/w;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    cmpg-float v2, p1, v3

    .line 84
    .line 85
    if-ltz v2, :cond_0

    .line 86
    .line 87
    sub-float/2addr p1, v3

    .line 88
    add-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    rem-int/lit8 p2, p2, 0x4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    :goto_1
    cmpl-float v2, p0, p3

    .line 94
    .line 95
    if-lez v2, :cond_1

    .line 96
    .line 97
    sub-float p1, v3, p1

    .line 98
    .line 99
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p2, p1}, Lrl/b;->d(IF)Landroid/graphics/PointF;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    new-instance v6, Ld2/v;

    .line 112
    .line 113
    invoke-direct {v6, v4, v2}, Ld2/v;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sub-float/2addr p0, p1

    .line 120
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    rem-int/lit8 p2, p2, 0x4

    .line 123
    .line 124
    move p1, p3

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/high16 v4, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v7, 0x40800000    # 4.0f

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    const/4 v9, 0x0

    .line 136
    const/high16 v10, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static final n(La3/m0;I)Ll3/j;
    .locals 4

    .line 1
    iget-object v0, p0, La3/m0;->a:La3/l0;

    .line 2
    .line 3
    iget-object v1, p0, La3/m0;->b:La3/o;

    .line 4
    .line 5
    iget-object v2, v0, La3/l0;->a:La3/g;

    .line 6
    .line 7
    iget-object v2, v2, La3/g;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, La3/o;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, La3/o;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, La3/l0;->a:La3/g;

    .line 31
    .line 32
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, La3/o;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, La3/m0;->a(I)Ll3/j;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, La3/m0;->h(I)Ll3/j;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final o(La3/g;)Z
    .locals 6

    .line 1
    iget-object v0, p0, La3/g;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, La3/g;->m:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, La3/e;

    .line 24
    .line 25
    iget-object v5, v4, La3/e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, La3/n;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, La3/e;->b:I

    .line 32
    .line 33
    iget v4, v4, La3/e;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, La3/h;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static p(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lxi/q;->m:Lxi/q;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lxi/k;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lxi/k;

    .line 27
    .line 28
    iget-object p1, p1, Lxi/k;->p:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "POST"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "PATCH"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "PUT"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "DELETE"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "MOVE"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static final t(Lw1/c;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lw1/c;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lw1/c;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lw1/c;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lw1/c;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final u(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "GET"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "HEAD"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final v(Llm/l;Lc1/o;I)Luf/b;
    .locals 5

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x37042c49

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const p0, 0x5b9d62e3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lc1/v;->a0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    new-instance p0, La3/y;

    .line 29
    .line 30
    const/16 p2, 0x13

    .line 31
    .line 32
    invoke-direct {p0, p2}, La3/y;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p0, Llm/l;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const p2, -0x673dae26

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lq2/q1;->a:Lc1/l3;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    new-instance p0, Lmo/c;

    .line 64
    .line 65
    sget-object p2, Luf/d;->a:Luf/d;

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lmo/c;-><init>(Luf/e;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    const p2, 0x54e42f85

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lq2/k0;->b:Lc1/l3;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroid/content/Context;

    .line 85
    .line 86
    const v2, 0x439d2ca5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lc1/v;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v0, :cond_5

    .line 97
    .line 98
    new-instance v2, Luf/a;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object v3, p2

    .line 104
    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    instance-of v4, v3, Landroid/app/Activity;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    check-cast v3, Landroid/app/Activity;

    .line 113
    .line 114
    invoke-direct {v2, p2, v3}, Luf/a;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    check-cast v3, Landroid/content/ContextWrapper;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const-string p0, "Permissions should be called in the context of an Activity"

    .line 129
    .line 130
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    return-object p0

    .line 135
    :cond_5
    :goto_1
    move-object p2, v2

    .line 136
    check-cast p2, Luf/a;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static {p2, v2, p1, v1}, Lrn/d;->g(Luf/a;Landroidx/lifecycle/o;Lc1/o;I)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lh/a;

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-direct {v2, v3}, Lh/a;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const v3, 0x439d5ed5

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lc1/v;->a0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    or-int/2addr v3, v4

    .line 166
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    if-ne v4, v0, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v4, Lsd/c;

    .line 175
    .line 176
    const/16 v3, 0xd

    .line 177
    .line 178
    invoke-direct {v4, v3, p2, p0}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast v4, Llm/l;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4, p1, v1}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const v2, 0x439d701a

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Lc1/v;->a0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {p1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    or-int/2addr v2, v3

    .line 208
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    if-ne v3, v0, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v3, Lsd/c;

    .line 217
    .line 218
    const/16 v0, 0xe

    .line 219
    .line 220
    invoke-direct {v3, v0, p2, p0}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v3, Llm/l;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {p2, p0, v3, p1}, Lc1/w;->c(Ljava/lang/Object;Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 235
    .line 236
    .line 237
    move-object p0, p2

    .line 238
    :goto_2
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 242
    .line 243
    .line 244
    return-object p0
.end method

.method public static final w(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;)Lud/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;->getSuggestions()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionResponse;

    .line 34
    .line 35
    new-instance v3, Lud/e;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionResponse;->getSuggestion()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionResponse;->getEmoji()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v3, v4, v2}, Lud/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;->getLanguage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;->getSelectedGame()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v2, Lud/a;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0, p0}, Lud/a;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static x(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static y(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static z(Landroid/os/Parcel;I[[B)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public abstract c(Lh7/c;Ljava/lang/Object;)V
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public q(Lh7/a;Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lrl/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lrl/b;->c(Lh7/c;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lh7/c;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    invoke-static {p1, p2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-static {p1, p2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public r(Lh7/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lrl/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lrl/b;->c(Lh7/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-static {p1, p2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
