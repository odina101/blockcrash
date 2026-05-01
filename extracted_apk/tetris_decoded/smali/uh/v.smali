.class public final Luh/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luh/v;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Luh/u;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Luh/u;->m:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Luh/u;->n:Luh/t;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lrl/b;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Luh/u;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Luh/u;->p:J

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Luh/u;->q:J

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p1, p0, v0}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static b(Luh/p4;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Luh/p4;->m:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Luh/p4;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Luh/p4;->o:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Luh/p4;->p:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v3, v2}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x6

    .line 50
    iget-object v3, p0, Luh/p4;->q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-object v3, p0, Luh/p4;->r:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Luh/p4;->s:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1, v2, v2}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {p1, v1}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static c(Lvg/g;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvg/g;->m:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lvg/g;->n:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lvg/g;->o:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lvg/g;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lvg/g;->q:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lrl/b;->A(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lvg/g;->r:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lrl/b;->F(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lvg/g;->s:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lrl/b;->x(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lvg/g;->t:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lrl/b;->C(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lvg/g;->u:[Lsg/d;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lrl/b;->F(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lvg/g;->v:[Lsg/d;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lrl/b;->F(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lvg/g;->w:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lvg/g;->x:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lvg/g;->y:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lvg/g;->z:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Luh/v;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lx5/g0;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lx5/g0;-><init>(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    new-instance v2, Lx5/d0;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v2, Lx5/d0;->q:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Lx5/d0;->r:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Lx5/d0;->s:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lx5/d0;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lx5/d0;->n:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v3, Lx5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [Lx5/b;

    .line 57
    .line 58
    iput-object v3, v2, Lx5/d0;->o:[Lx5/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v2, Lx5/d0;->p:I

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lx5/d0;->q:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lx5/d0;->r:Ljava/util/ArrayList;

    .line 77
    .line 78
    sget-object v3, Lx5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v2, Lx5/d0;->s:Ljava/util/ArrayList;

    .line 85
    .line 86
    sget-object v3, Lx5/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v2, Lx5/d0;->t:Ljava/util/ArrayList;

    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    new-instance v2, Lx5/z;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v2, Lx5/z;->m:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v2, Lx5/z;->n:I

    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_2
    new-instance v2, Lx5/c;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Lx5/c;-><init>(Landroid/os/Parcel;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_3
    new-instance v2, Lx5/b;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lx5/b;-><init>(Landroid/os/Parcel;)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_4
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    move v5, v4

    .line 132
    move-object v4, v3

    .line 133
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ge v6, v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-char v7, v6

    .line 144
    const/4 v8, 0x1

    .line 145
    if-eq v7, v8, :cond_2

    .line 146
    .line 147
    const/4 v8, 0x2

    .line 148
    if-eq v7, v8, :cond_1

    .line 149
    .line 150
    const/4 v8, 0x3

    .line 151
    if-eq v7, v8, :cond_0

    .line 152
    .line 153
    invoke-static {v1, v6}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    sget-object v4, Lvg/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {v1, v6, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lvg/o;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    sget-object v3, Lsg/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 167
    .line 168
    invoke-static {v1, v6, v3}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lsg/b;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    invoke-static {v1, v6}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    goto :goto_0

    .line 180
    :cond_3
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lwh/e;

    .line 184
    .line 185
    invoke-direct {v1, v5, v3, v4}, Lwh/e;-><init>(ILsg/b;Lvg/o;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_5
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v3, 0x0

    .line 194
    move-object v4, v3

    .line 195
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-ge v5, v2, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-char v6, v5

    .line 206
    const/4 v7, 0x1

    .line 207
    if-eq v6, v7, :cond_5

    .line 208
    .line 209
    const/4 v7, 0x2

    .line 210
    if-eq v6, v7, :cond_4

    .line 211
    .line 212
    invoke-static {v1, v5}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-static {v1, v5}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    invoke-static {v1, v5}, Lrf/z1;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lwh/d;

    .line 230
    .line 231
    invoke-direct {v1, v4, v3}, Lwh/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_6
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    move v5, v4

    .line 242
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-ge v6, v2, :cond_a

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    int-to-char v7, v6

    .line 253
    const/4 v8, 0x1

    .line 254
    if-eq v7, v8, :cond_9

    .line 255
    .line 256
    const/4 v8, 0x2

    .line 257
    if-eq v7, v8, :cond_8

    .line 258
    .line 259
    const/4 v8, 0x3

    .line 260
    if-eq v7, v8, :cond_7

    .line 261
    .line 262
    invoke-static {v1, v6}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_7
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-static {v1, v6, v3}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Landroid/content/Intent;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_8
    invoke-static {v1, v6}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    goto :goto_2

    .line 280
    :cond_9
    invoke-static {v1, v6}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    goto :goto_2

    .line 285
    :cond_a
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lwh/b;

    .line 289
    .line 290
    invoke-direct {v1, v4, v5, v3}, Lwh/b;-><init>(IILandroid/content/Intent;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_7
    new-instance v2, Lw4/f;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iput v1, v2, Lw4/f;->m:I

    .line 304
    .line 305
    return-object v2

    .line 306
    :pswitch_8
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    new-instance v3, Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 313
    .line 314
    .line 315
    sget-object v4, Lvg/g;->A:[Lcom/google/android/gms/common/api/Scope;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    sget-object v7, Lvg/g;->B:[Lsg/d;

    .line 320
    .line 321
    move-object v15, v3

    .line 322
    move-object v14, v4

    .line 323
    move-object v12, v5

    .line 324
    move-object v13, v12

    .line 325
    move-object/from16 v16, v13

    .line 326
    .line 327
    move-object/from16 v22, v16

    .line 328
    .line 329
    move v9, v6

    .line 330
    move v10, v9

    .line 331
    move v11, v10

    .line 332
    move/from16 v19, v11

    .line 333
    .line 334
    move/from16 v20, v19

    .line 335
    .line 336
    move/from16 v21, v20

    .line 337
    .line 338
    move-object/from16 v17, v7

    .line 339
    .line 340
    move-object/from16 v18, v17

    .line 341
    .line 342
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-ge v3, v2, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    int-to-char v4, v3

    .line 353
    packed-switch v4, :pswitch_data_1

    .line 354
    .line 355
    .line 356
    :pswitch_9
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :pswitch_a
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v22

    .line 364
    goto :goto_3

    .line 365
    :pswitch_b
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 366
    .line 367
    .line 368
    move-result v21

    .line 369
    goto :goto_3

    .line 370
    :pswitch_c
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 371
    .line 372
    .line 373
    move-result v20

    .line 374
    goto :goto_3

    .line 375
    :pswitch_d
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 376
    .line 377
    .line 378
    move-result v19

    .line 379
    goto :goto_3

    .line 380
    :pswitch_e
    sget-object v4, Lsg/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 381
    .line 382
    invoke-static {v1, v3, v4}, Lrf/z1;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    move-object/from16 v18, v3

    .line 387
    .line 388
    check-cast v18, [Lsg/d;

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :pswitch_f
    sget-object v4, Lsg/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 392
    .line 393
    invoke-static {v1, v3, v4}, Lrf/z1;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object/from16 v17, v3

    .line 398
    .line 399
    check-cast v17, [Lsg/d;

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :pswitch_10
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 403
    .line 404
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v16, v3

    .line 409
    .line 410
    check-cast v16, Landroid/accounts/Account;

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :pswitch_11
    invoke-static {v1, v3}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    goto :goto_3

    .line 418
    :pswitch_12
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 419
    .line 420
    invoke-static {v1, v3, v4}, Lrf/z1;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object v14, v3

    .line 425
    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :pswitch_13
    invoke-static {v1, v3}, Lrf/z1;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    goto :goto_3

    .line 433
    :pswitch_14
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    goto :goto_3

    .line 438
    :pswitch_15
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    goto :goto_3

    .line 443
    :pswitch_16
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    goto :goto_3

    .line 448
    :pswitch_17
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    goto :goto_3

    .line 453
    :cond_b
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 454
    .line 455
    .line 456
    new-instance v8, Lvg/g;

    .line 457
    .line 458
    invoke-direct/range {v8 .. v22}, Lvg/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lsg/d;[Lsg/d;ZIZLjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-object v8

    .line 462
    :pswitch_18
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v3, 0x0

    .line 467
    const/4 v4, 0x0

    .line 468
    move-object v6, v3

    .line 469
    move-object v9, v6

    .line 470
    move-object v11, v9

    .line 471
    move v7, v4

    .line 472
    move v8, v7

    .line 473
    move v10, v8

    .line 474
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-ge v3, v2, :cond_c

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    int-to-char v4, v3

    .line 485
    packed-switch v4, :pswitch_data_2

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :pswitch_19
    invoke-static {v1, v3}, Lrf/z1;->k(Landroid/os/Parcel;I)[I

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    goto :goto_4

    .line 497
    :pswitch_1a
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    goto :goto_4

    .line 502
    :pswitch_1b
    invoke-static {v1, v3}, Lrf/z1;->k(Landroid/os/Parcel;I)[I

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    goto :goto_4

    .line 507
    :pswitch_1c
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    goto :goto_4

    .line 512
    :pswitch_1d
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    goto :goto_4

    .line 517
    :pswitch_1e
    sget-object v4, Lvg/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 518
    .line 519
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object v6, v3

    .line 524
    check-cast v6, Lvg/l;

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_c
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 528
    .line 529
    .line 530
    new-instance v5, Lvg/f;

    .line 531
    .line 532
    invoke-direct/range {v5 .. v11}, Lvg/f;-><init>(Lvg/l;ZZ[II[I)V

    .line 533
    .line 534
    .line 535
    return-object v5

    .line 536
    :pswitch_1f
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v4, 0x0

    .line 542
    move-object v5, v3

    .line 543
    move v6, v4

    .line 544
    move-object v4, v5

    .line 545
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-ge v7, v2, :cond_11

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    int-to-char v8, v7

    .line 556
    const/4 v9, 0x1

    .line 557
    if-eq v8, v9, :cond_10

    .line 558
    .line 559
    const/4 v9, 0x2

    .line 560
    if-eq v8, v9, :cond_f

    .line 561
    .line 562
    const/4 v9, 0x3

    .line 563
    if-eq v8, v9, :cond_e

    .line 564
    .line 565
    const/4 v9, 0x4

    .line 566
    if-eq v8, v9, :cond_d

    .line 567
    .line 568
    invoke-static {v1, v7}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_d
    sget-object v5, Lvg/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 573
    .line 574
    invoke-static {v1, v7, v5}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lvg/f;

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_e
    invoke-static {v1, v7}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    goto :goto_5

    .line 586
    :cond_f
    sget-object v4, Lsg/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 587
    .line 588
    invoke-static {v1, v7, v4}, Lrf/z1;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, [Lsg/d;

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_10
    invoke-static {v1, v7}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    goto :goto_5

    .line 600
    :cond_11
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 601
    .line 602
    .line 603
    new-instance v1, Lvg/i0;

    .line 604
    .line 605
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    iput-object v3, v1, Lvg/i0;->m:Landroid/os/Bundle;

    .line 609
    .line 610
    iput-object v4, v1, Lvg/i0;->n:[Lsg/d;

    .line 611
    .line 612
    iput v6, v1, Lvg/i0;->o:I

    .line 613
    .line 614
    iput-object v5, v1, Lvg/i0;->p:Lvg/f;

    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_20
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    const/4 v3, 0x0

    .line 622
    move v5, v3

    .line 623
    move v6, v5

    .line 624
    move v7, v6

    .line 625
    move v8, v7

    .line 626
    move v9, v8

    .line 627
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-ge v3, v2, :cond_17

    .line 632
    .line 633
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    int-to-char v4, v3

    .line 638
    const/4 v10, 0x1

    .line 639
    if-eq v4, v10, :cond_16

    .line 640
    .line 641
    const/4 v10, 0x2

    .line 642
    if-eq v4, v10, :cond_15

    .line 643
    .line 644
    const/4 v10, 0x3

    .line 645
    if-eq v4, v10, :cond_14

    .line 646
    .line 647
    const/4 v10, 0x4

    .line 648
    if-eq v4, v10, :cond_13

    .line 649
    .line 650
    const/4 v10, 0x5

    .line 651
    if-eq v4, v10, :cond_12

    .line 652
    .line 653
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_12
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    goto :goto_6

    .line 662
    :cond_13
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    goto :goto_6

    .line 667
    :cond_14
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    goto :goto_6

    .line 672
    :cond_15
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    goto :goto_6

    .line 677
    :cond_16
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    goto :goto_6

    .line 682
    :cond_17
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 683
    .line 684
    .line 685
    new-instance v4, Lvg/l;

    .line 686
    .line 687
    invoke-direct/range {v4 .. v9}, Lvg/l;-><init>(IZZII)V

    .line 688
    .line 689
    .line 690
    return-object v4

    .line 691
    :pswitch_21
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    const/4 v3, 0x0

    .line 696
    const/4 v4, 0x0

    .line 697
    move v5, v4

    .line 698
    move v6, v5

    .line 699
    move-object v4, v3

    .line 700
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-ge v7, v2, :cond_1c

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    int-to-char v8, v7

    .line 711
    const/4 v9, 0x1

    .line 712
    if-eq v8, v9, :cond_1b

    .line 713
    .line 714
    const/4 v9, 0x2

    .line 715
    if-eq v8, v9, :cond_1a

    .line 716
    .line 717
    const/4 v9, 0x3

    .line 718
    if-eq v8, v9, :cond_19

    .line 719
    .line 720
    const/4 v9, 0x4

    .line 721
    if-eq v8, v9, :cond_18

    .line 722
    .line 723
    invoke-static {v1, v7}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 724
    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_18
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 728
    .line 729
    invoke-static {v1, v7, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_19
    invoke-static {v1, v7}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    goto :goto_7

    .line 741
    :cond_1a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 742
    .line 743
    invoke-static {v1, v7, v3}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Landroid/accounts/Account;

    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_1b
    invoke-static {v1, v7}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    goto :goto_7

    .line 755
    :cond_1c
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 756
    .line 757
    .line 758
    new-instance v1, Lvg/u;

    .line 759
    .line 760
    invoke-direct {v1, v5, v3, v6, v4}, Lvg/u;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 761
    .line 762
    .line 763
    return-object v1

    .line 764
    :pswitch_22
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const/4 v3, -0x1

    .line 769
    const/4 v4, 0x0

    .line 770
    const/4 v5, 0x0

    .line 771
    const-wide/16 v6, 0x0

    .line 772
    .line 773
    move/from16 v19, v3

    .line 774
    .line 775
    move v9, v4

    .line 776
    move v10, v9

    .line 777
    move v11, v10

    .line 778
    move/from16 v18, v11

    .line 779
    .line 780
    move-object/from16 v16, v5

    .line 781
    .line 782
    move-object/from16 v17, v16

    .line 783
    .line 784
    move-wide v12, v6

    .line 785
    move-wide v14, v12

    .line 786
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-ge v3, v2, :cond_1d

    .line 791
    .line 792
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    int-to-char v4, v3

    .line 797
    packed-switch v4, :pswitch_data_3

    .line 798
    .line 799
    .line 800
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 801
    .line 802
    .line 803
    goto :goto_8

    .line 804
    :pswitch_23
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    move/from16 v19, v3

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :pswitch_24
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    move/from16 v18, v3

    .line 816
    .line 817
    goto :goto_8

    .line 818
    :pswitch_25
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    move-object/from16 v17, v3

    .line 823
    .line 824
    goto :goto_8

    .line 825
    :pswitch_26
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    move-object/from16 v16, v3

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :pswitch_27
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v3

    .line 836
    move-wide v14, v3

    .line 837
    goto :goto_8

    .line 838
    :pswitch_28
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v3

    .line 842
    move-wide v12, v3

    .line 843
    goto :goto_8

    .line 844
    :pswitch_29
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    move v11, v3

    .line 849
    goto :goto_8

    .line 850
    :pswitch_2a
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    move v10, v3

    .line 855
    goto :goto_8

    .line 856
    :pswitch_2b
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    move v9, v3

    .line 861
    goto :goto_8

    .line 862
    :cond_1d
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 863
    .line 864
    .line 865
    new-instance v8, Lvg/j;

    .line 866
    .line 867
    invoke-direct/range {v8 .. v19}, Lvg/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 868
    .line 869
    .line 870
    return-object v8

    .line 871
    :pswitch_2c
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    const/4 v3, 0x0

    .line 876
    const-wide/16 v4, 0x0

    .line 877
    .line 878
    const/4 v6, 0x0

    .line 879
    move v8, v3

    .line 880
    move v9, v8

    .line 881
    move v13, v9

    .line 882
    move-wide v10, v4

    .line 883
    move-object v12, v6

    .line 884
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-ge v3, v2, :cond_23

    .line 889
    .line 890
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    int-to-char v4, v3

    .line 895
    const/4 v5, 0x1

    .line 896
    if-eq v4, v5, :cond_22

    .line 897
    .line 898
    const/4 v5, 0x2

    .line 899
    if-eq v4, v5, :cond_21

    .line 900
    .line 901
    const/4 v5, 0x3

    .line 902
    if-eq v4, v5, :cond_20

    .line 903
    .line 904
    const/4 v5, 0x4

    .line 905
    if-eq v4, v5, :cond_1f

    .line 906
    .line 907
    const/4 v5, 0x5

    .line 908
    if-eq v4, v5, :cond_1e

    .line 909
    .line 910
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 911
    .line 912
    .line 913
    goto :goto_9

    .line 914
    :cond_1e
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    move v13, v3

    .line 919
    goto :goto_9

    .line 920
    :cond_1f
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    move v9, v3

    .line 925
    goto :goto_9

    .line 926
    :cond_20
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v3

    .line 930
    move-wide v10, v3

    .line 931
    goto :goto_9

    .line 932
    :cond_21
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    move-object v12, v3

    .line 937
    goto :goto_9

    .line 938
    :cond_22
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    move v8, v3

    .line 943
    goto :goto_9

    .line 944
    :cond_23
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 945
    .line 946
    .line 947
    new-instance v7, Lvg/p;

    .line 948
    .line 949
    invoke-direct/range {v7 .. v13}, Lvg/p;-><init>(IIJLjava/lang/String;Z)V

    .line 950
    .line 951
    .line 952
    return-object v7

    .line 953
    :pswitch_2d
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    const/4 v3, 0x0

    .line 958
    const/4 v4, 0x0

    .line 959
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    if-ge v5, v2, :cond_26

    .line 964
    .line 965
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    int-to-char v6, v5

    .line 970
    const/4 v7, 0x1

    .line 971
    if-eq v6, v7, :cond_25

    .line 972
    .line 973
    const/4 v7, 0x2

    .line 974
    if-eq v6, v7, :cond_24

    .line 975
    .line 976
    invoke-static {v1, v5}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 977
    .line 978
    .line 979
    goto :goto_a

    .line 980
    :cond_24
    sget-object v3, Lvg/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 981
    .line 982
    invoke-static {v1, v5, v3}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    goto :goto_a

    .line 987
    :cond_25
    invoke-static {v1, v5}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    goto :goto_a

    .line 992
    :cond_26
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 993
    .line 994
    .line 995
    new-instance v1, Lvg/m;

    .line 996
    .line 997
    invoke-direct {v1, v4, v3}, Lvg/m;-><init>(ILjava/util/List;)V

    .line 998
    .line 999
    .line 1000
    return-object v1

    .line 1001
    :pswitch_2e
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const/4 v3, 0x0

    .line 1006
    const/4 v4, 0x0

    .line 1007
    move v6, v3

    .line 1008
    move v9, v6

    .line 1009
    move v10, v9

    .line 1010
    move-object v7, v4

    .line 1011
    move-object v8, v7

    .line 1012
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-ge v3, v2, :cond_2c

    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    int-to-char v4, v3

    .line 1023
    const/4 v5, 0x1

    .line 1024
    if-eq v4, v5, :cond_2b

    .line 1025
    .line 1026
    const/4 v5, 0x2

    .line 1027
    if-eq v4, v5, :cond_2a

    .line 1028
    .line 1029
    const/4 v5, 0x3

    .line 1030
    if-eq v4, v5, :cond_29

    .line 1031
    .line 1032
    const/4 v5, 0x4

    .line 1033
    if-eq v4, v5, :cond_28

    .line 1034
    .line 1035
    const/4 v5, 0x5

    .line 1036
    if-eq v4, v5, :cond_27

    .line 1037
    .line 1038
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_b

    .line 1042
    :cond_27
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    goto :goto_b

    .line 1047
    :cond_28
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v9

    .line 1051
    goto :goto_b

    .line 1052
    :cond_29
    sget-object v4, Lsg/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1053
    .line 1054
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    move-object v8, v3

    .line 1059
    check-cast v8, Lsg/b;

    .line 1060
    .line 1061
    goto :goto_b

    .line 1062
    :cond_2a
    invoke-static {v1, v3}, Lrf/z1;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    goto :goto_b

    .line 1067
    :cond_2b
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    goto :goto_b

    .line 1072
    :cond_2c
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v5, Lvg/o;

    .line 1076
    .line 1077
    invoke-direct/range {v5 .. v10}, Lvg/o;-><init>(ILandroid/os/IBinder;Lsg/b;ZZ)V

    .line 1078
    .line 1079
    .line 1080
    return-object v5

    .line 1081
    :pswitch_2f
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    const-wide/16 v3, 0x0

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    const-string v6, ""

    .line 1089
    .line 1090
    const/4 v7, 0x0

    .line 1091
    const/16 v8, 0x64

    .line 1092
    .line 1093
    const/4 v9, 0x1

    .line 1094
    const-wide/32 v10, -0x80000000

    .line 1095
    .line 1096
    .line 1097
    move-wide/from16 v17, v3

    .line 1098
    .line 1099
    move-wide/from16 v19, v17

    .line 1100
    .line 1101
    move-wide/from16 v27, v19

    .line 1102
    .line 1103
    move-wide/from16 v33, v27

    .line 1104
    .line 1105
    move-wide/from16 v40, v33

    .line 1106
    .line 1107
    move-wide/from16 v45, v40

    .line 1108
    .line 1109
    move-wide/from16 v49, v45

    .line 1110
    .line 1111
    move-wide/from16 v52, v49

    .line 1112
    .line 1113
    move/from16 v23, v5

    .line 1114
    .line 1115
    move/from16 v29, v23

    .line 1116
    .line 1117
    move/from16 v31, v29

    .line 1118
    .line 1119
    move/from16 v39, v31

    .line 1120
    .line 1121
    move/from16 v44, v39

    .line 1122
    .line 1123
    move/from16 v51, v44

    .line 1124
    .line 1125
    move-object/from16 v36, v6

    .line 1126
    .line 1127
    move-object/from16 v37, v36

    .line 1128
    .line 1129
    move-object/from16 v43, v37

    .line 1130
    .line 1131
    move-object/from16 v48, v43

    .line 1132
    .line 1133
    move-object v13, v7

    .line 1134
    move-object v14, v13

    .line 1135
    move-object v15, v14

    .line 1136
    move-object/from16 v16, v15

    .line 1137
    .line 1138
    move-object/from16 v21, v16

    .line 1139
    .line 1140
    move-object/from16 v26, v21

    .line 1141
    .line 1142
    move-object/from16 v32, v26

    .line 1143
    .line 1144
    move-object/from16 v35, v32

    .line 1145
    .line 1146
    move-object/from16 v38, v35

    .line 1147
    .line 1148
    move-object/from16 v47, v38

    .line 1149
    .line 1150
    move/from16 v42, v8

    .line 1151
    .line 1152
    move/from16 v22, v9

    .line 1153
    .line 1154
    move/from16 v30, v22

    .line 1155
    .line 1156
    move-wide/from16 v24, v10

    .line 1157
    .line 1158
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-ge v3, v2, :cond_2f

    .line 1163
    .line 1164
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    int-to-char v4, v3

    .line 1169
    packed-switch v4, :pswitch_data_4

    .line 1170
    .line 1171
    .line 1172
    :pswitch_30
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_c

    .line 1176
    :pswitch_31
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v3

    .line 1180
    move-wide/from16 v52, v3

    .line 1181
    .line 1182
    goto :goto_c

    .line 1183
    :pswitch_32
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v51

    .line 1187
    goto :goto_c

    .line 1188
    :pswitch_33
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v3

    .line 1192
    move-wide/from16 v49, v3

    .line 1193
    .line 1194
    goto :goto_c

    .line 1195
    :pswitch_34
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    move-object/from16 v48, v3

    .line 1200
    .line 1201
    goto :goto_c

    .line 1202
    :pswitch_35
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v47

    .line 1206
    goto :goto_c

    .line 1207
    :pswitch_36
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v3

    .line 1211
    move-wide/from16 v45, v3

    .line 1212
    .line 1213
    goto :goto_c

    .line 1214
    :pswitch_37
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v44

    .line 1218
    goto :goto_c

    .line 1219
    :pswitch_38
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    move-object/from16 v43, v3

    .line 1224
    .line 1225
    goto :goto_c

    .line 1226
    :pswitch_39
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    move/from16 v42, v3

    .line 1231
    .line 1232
    goto :goto_c

    .line 1233
    :pswitch_3a
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v3

    .line 1237
    move-wide/from16 v40, v3

    .line 1238
    .line 1239
    goto :goto_c

    .line 1240
    :pswitch_3b
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v39

    .line 1244
    goto :goto_c

    .line 1245
    :pswitch_3c
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v38

    .line 1249
    goto :goto_c

    .line 1250
    :pswitch_3d
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    move-object/from16 v37, v3

    .line 1255
    .line 1256
    goto :goto_c

    .line 1257
    :pswitch_3e
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    move-object/from16 v36, v3

    .line 1262
    .line 1263
    goto :goto_c

    .line 1264
    :pswitch_3f
    invoke-static {v1, v3}, Lrf/z1;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v35

    .line 1268
    goto :goto_c

    .line 1269
    :pswitch_40
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v3

    .line 1273
    move-wide/from16 v33, v3

    .line 1274
    .line 1275
    goto :goto_c

    .line 1276
    :pswitch_41
    invoke-static {v1, v3}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-nez v3, :cond_2d

    .line 1281
    .line 1282
    move-object/from16 v32, v7

    .line 1283
    .line 1284
    goto :goto_c

    .line 1285
    :cond_2d
    const/4 v4, 0x4

    .line 1286
    invoke-static {v1, v3, v4}, Lrf/z1;->K(Landroid/os/Parcel;II)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-eqz v3, :cond_2e

    .line 1294
    .line 1295
    move v3, v9

    .line 1296
    goto :goto_d

    .line 1297
    :cond_2e
    move v3, v5

    .line 1298
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    move-object/from16 v32, v3

    .line 1303
    .line 1304
    goto/16 :goto_c

    .line 1305
    .line 1306
    :pswitch_42
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v31

    .line 1310
    goto/16 :goto_c

    .line 1311
    .line 1312
    :pswitch_43
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v30

    .line 1316
    goto/16 :goto_c

    .line 1317
    .line 1318
    :pswitch_44
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v29

    .line 1322
    goto/16 :goto_c

    .line 1323
    .line 1324
    :pswitch_45
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v3

    .line 1328
    move-wide/from16 v27, v3

    .line 1329
    .line 1330
    goto/16 :goto_c

    .line 1331
    .line 1332
    :pswitch_46
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v26

    .line 1336
    goto/16 :goto_c

    .line 1337
    .line 1338
    :pswitch_47
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v3

    .line 1342
    move-wide/from16 v24, v3

    .line 1343
    .line 1344
    goto/16 :goto_c

    .line 1345
    .line 1346
    :pswitch_48
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v23

    .line 1350
    goto/16 :goto_c

    .line 1351
    .line 1352
    :pswitch_49
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v22

    .line 1356
    goto/16 :goto_c

    .line 1357
    .line 1358
    :pswitch_4a
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v21

    .line 1362
    goto/16 :goto_c

    .line 1363
    .line 1364
    :pswitch_4b
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v3

    .line 1368
    move-wide/from16 v19, v3

    .line 1369
    .line 1370
    goto/16 :goto_c

    .line 1371
    .line 1372
    :pswitch_4c
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v3

    .line 1376
    move-wide/from16 v17, v3

    .line 1377
    .line 1378
    goto/16 :goto_c

    .line 1379
    .line 1380
    :pswitch_4d
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v16

    .line 1384
    goto/16 :goto_c

    .line 1385
    .line 1386
    :pswitch_4e
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v15

    .line 1390
    goto/16 :goto_c

    .line 1391
    .line 1392
    :pswitch_4f
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v14

    .line 1396
    goto/16 :goto_c

    .line 1397
    .line 1398
    :pswitch_50
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v13

    .line 1402
    goto/16 :goto_c

    .line 1403
    .line 1404
    :cond_2f
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v12, Luh/u4;

    .line 1408
    .line 1409
    invoke-direct/range {v12 .. v53}, Luh/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 1410
    .line 1411
    .line 1412
    return-object v12

    .line 1413
    :pswitch_51
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    const/4 v3, 0x0

    .line 1418
    const-wide/16 v4, 0x0

    .line 1419
    .line 1420
    const/4 v6, 0x0

    .line 1421
    move-object v9, v3

    .line 1422
    move-object v12, v9

    .line 1423
    move-object v13, v12

    .line 1424
    move-object v14, v13

    .line 1425
    move-object v15, v14

    .line 1426
    move-object/from16 v16, v15

    .line 1427
    .line 1428
    move-wide v10, v4

    .line 1429
    move v8, v6

    .line 1430
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-ge v4, v2, :cond_33

    .line 1435
    .line 1436
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    int-to-char v5, v4

    .line 1441
    const/16 v6, 0x8

    .line 1442
    .line 1443
    packed-switch v5, :pswitch_data_5

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_e

    .line 1450
    :pswitch_52
    invoke-static {v1, v4}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    if-nez v4, :cond_30

    .line 1455
    .line 1456
    move-object/from16 v16, v3

    .line 1457
    .line 1458
    goto :goto_e

    .line 1459
    :cond_30
    invoke-static {v1, v4, v6}, Lrf/z1;->K(Landroid/os/Parcel;II)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v4

    .line 1466
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    move-object/from16 v16, v4

    .line 1471
    .line 1472
    goto :goto_e

    .line 1473
    :pswitch_53
    invoke-static {v1, v4}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v15

    .line 1477
    goto :goto_e

    .line 1478
    :pswitch_54
    invoke-static {v1, v4}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v14

    .line 1482
    goto :goto_e

    .line 1483
    :pswitch_55
    invoke-static {v1, v4}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    if-nez v4, :cond_31

    .line 1488
    .line 1489
    move-object v13, v3

    .line 1490
    goto :goto_e

    .line 1491
    :cond_31
    const/4 v5, 0x4

    .line 1492
    invoke-static {v1, v4, v5}, Lrf/z1;->K(Landroid/os/Parcel;II)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    move-object v13, v4

    .line 1504
    goto :goto_e

    .line 1505
    :pswitch_56
    invoke-static {v1, v4}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-nez v4, :cond_32

    .line 1510
    .line 1511
    move-object v12, v3

    .line 1512
    goto :goto_e

    .line 1513
    :cond_32
    invoke-static {v1, v4, v6}, Lrf/z1;->K(Landroid/os/Parcel;II)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v4

    .line 1520
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    move-object v12, v4

    .line 1525
    goto :goto_e

    .line 1526
    :pswitch_57
    invoke-static {v1, v4}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v4

    .line 1530
    move-wide v10, v4

    .line 1531
    goto :goto_e

    .line 1532
    :pswitch_58
    invoke-static {v1, v4}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v9

    .line 1536
    goto :goto_e

    .line 1537
    :pswitch_59
    invoke-static {v1, v4}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    move v8, v4

    .line 1542
    goto :goto_e

    .line 1543
    :cond_33
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v7, Luh/p4;

    .line 1547
    .line 1548
    invoke-direct/range {v7 .. v16}, Luh/p4;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 1549
    .line 1550
    .line 1551
    return-object v7

    .line 1552
    :pswitch_5a
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    const/4 v3, 0x0

    .line 1557
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    if-ge v4, v2, :cond_35

    .line 1562
    .line 1563
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    int-to-char v5, v4

    .line 1568
    const/4 v6, 0x1

    .line 1569
    if-eq v5, v6, :cond_34

    .line 1570
    .line 1571
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_f

    .line 1575
    :cond_34
    sget-object v3, Luh/e4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1576
    .line 1577
    invoke-static {v1, v4, v3}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    goto :goto_f

    .line 1582
    :cond_35
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v1, Luh/g4;

    .line 1586
    .line 1587
    invoke-direct {v1, v3}, Luh/g4;-><init>(Ljava/util/ArrayList;)V

    .line 1588
    .line 1589
    .line 1590
    return-object v1

    .line 1591
    :pswitch_5b
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    const/4 v3, 0x0

    .line 1596
    :goto_10
    move-object v4, v3

    .line 1597
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-ge v5, v2, :cond_39

    .line 1602
    .line 1603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    int-to-char v6, v5

    .line 1608
    const/4 v7, 0x1

    .line 1609
    if-eq v6, v7, :cond_36

    .line 1610
    .line 1611
    invoke-static {v1, v5}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_11

    .line 1615
    :cond_36
    invoke-static {v1, v5}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-nez v4, :cond_37

    .line 1624
    .line 1625
    goto :goto_10

    .line 1626
    :cond_37
    new-instance v6, Ljava/util/ArrayList;

    .line 1627
    .line 1628
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1632
    .line 1633
    .line 1634
    move-result v7

    .line 1635
    const/4 v8, 0x0

    .line 1636
    :goto_12
    if-ge v8, v7, :cond_38

    .line 1637
    .line 1638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1639
    .line 1640
    .line 1641
    move-result v9

    .line 1642
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v9

    .line 1646
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    add-int/lit8 v8, v8, 0x1

    .line 1650
    .line 1651
    goto :goto_12

    .line 1652
    :cond_38
    add-int/2addr v5, v4

    .line 1653
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1654
    .line 1655
    .line 1656
    move-object v4, v6

    .line 1657
    goto :goto_11

    .line 1658
    :cond_39
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1659
    .line 1660
    .line 1661
    new-instance v1, Luh/f4;

    .line 1662
    .line 1663
    invoke-direct {v1, v4}, Luh/f4;-><init>(Ljava/util/ArrayList;)V

    .line 1664
    .line 1665
    .line 1666
    return-object v1

    .line 1667
    :pswitch_5c
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    const/4 v3, 0x0

    .line 1672
    const-wide/16 v4, 0x0

    .line 1673
    .line 1674
    const/4 v6, 0x0

    .line 1675
    move-object v10, v3

    .line 1676
    move-object v11, v10

    .line 1677
    move-object v12, v11

    .line 1678
    move-object/from16 v16, v12

    .line 1679
    .line 1680
    move-wide v8, v4

    .line 1681
    move-wide v14, v8

    .line 1682
    move v13, v6

    .line 1683
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    if-ge v3, v2, :cond_3a

    .line 1688
    .line 1689
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    int-to-char v4, v3

    .line 1694
    packed-switch v4, :pswitch_data_6

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_13

    .line 1701
    :pswitch_5d
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    move-object/from16 v16, v3

    .line 1706
    .line 1707
    goto :goto_13

    .line 1708
    :pswitch_5e
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v3

    .line 1712
    move-wide v14, v3

    .line 1713
    goto :goto_13

    .line 1714
    :pswitch_5f
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    move v13, v3

    .line 1719
    goto :goto_13

    .line 1720
    :pswitch_60
    invoke-static {v1, v3}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    move-object v12, v3

    .line 1725
    goto :goto_13

    .line 1726
    :pswitch_61
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    move-object v11, v3

    .line 1731
    goto :goto_13

    .line 1732
    :pswitch_62
    invoke-static {v1, v3}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    move-object v10, v3

    .line 1737
    goto :goto_13

    .line 1738
    :pswitch_63
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v3

    .line 1742
    move-wide v8, v3

    .line 1743
    goto :goto_13

    .line 1744
    :cond_3a
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v7, Luh/e4;

    .line 1748
    .line 1749
    invoke-direct/range {v7 .. v16}, Luh/e4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    return-object v7

    .line 1753
    :pswitch_64
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    const/4 v3, 0x0

    .line 1758
    const-wide/16 v4, 0x0

    .line 1759
    .line 1760
    const/4 v6, 0x0

    .line 1761
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1762
    .line 1763
    .line 1764
    move-result v7

    .line 1765
    if-ge v7, v2, :cond_3e

    .line 1766
    .line 1767
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1768
    .line 1769
    .line 1770
    move-result v7

    .line 1771
    int-to-char v8, v7

    .line 1772
    const/4 v9, 0x1

    .line 1773
    if-eq v8, v9, :cond_3d

    .line 1774
    .line 1775
    const/4 v9, 0x2

    .line 1776
    if-eq v8, v9, :cond_3c

    .line 1777
    .line 1778
    const/4 v9, 0x3

    .line 1779
    if-eq v8, v9, :cond_3b

    .line 1780
    .line 1781
    invoke-static {v1, v7}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_14

    .line 1785
    :cond_3b
    invoke-static {v1, v7}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    goto :goto_14

    .line 1790
    :cond_3c
    invoke-static {v1, v7}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v4

    .line 1794
    goto :goto_14

    .line 1795
    :cond_3d
    invoke-static {v1, v7}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v6

    .line 1799
    goto :goto_14

    .line 1800
    :cond_3e
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v1, Luh/b4;

    .line 1804
    .line 1805
    invoke-direct {v1, v3, v4, v5, v6}, Luh/b4;-><init>(IJLjava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    return-object v1

    .line 1809
    :pswitch_65
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    const-wide/16 v3, 0x0

    .line 1814
    .line 1815
    const/4 v5, 0x0

    .line 1816
    move-wide v10, v3

    .line 1817
    move-wide v12, v10

    .line 1818
    move-object v7, v5

    .line 1819
    move-object v8, v7

    .line 1820
    move-object v9, v8

    .line 1821
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    if-ge v3, v2, :cond_44

    .line 1826
    .line 1827
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    int-to-char v4, v3

    .line 1832
    const/4 v5, 0x2

    .line 1833
    if-eq v4, v5, :cond_43

    .line 1834
    .line 1835
    const/4 v5, 0x3

    .line 1836
    if-eq v4, v5, :cond_42

    .line 1837
    .line 1838
    const/4 v5, 0x4

    .line 1839
    if-eq v4, v5, :cond_41

    .line 1840
    .line 1841
    const/4 v5, 0x5

    .line 1842
    if-eq v4, v5, :cond_40

    .line 1843
    .line 1844
    const/4 v5, 0x6

    .line 1845
    if-eq v4, v5, :cond_3f

    .line 1846
    .line 1847
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_15

    .line 1851
    :cond_3f
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v3

    .line 1855
    move-wide v12, v3

    .line 1856
    goto :goto_15

    .line 1857
    :cond_40
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v3

    .line 1861
    move-wide v10, v3

    .line 1862
    goto :goto_15

    .line 1863
    :cond_41
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    move-object v9, v3

    .line 1868
    goto :goto_15

    .line 1869
    :cond_42
    sget-object v4, Luh/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1870
    .line 1871
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    check-cast v3, Luh/t;

    .line 1876
    .line 1877
    move-object v8, v3

    .line 1878
    goto :goto_15

    .line 1879
    :cond_43
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    move-object v7, v3

    .line 1884
    goto :goto_15

    .line 1885
    :cond_44
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v6, Luh/u;

    .line 1889
    .line 1890
    invoke-direct/range {v6 .. v13}, Luh/u;-><init>(Ljava/lang/String;Luh/t;Ljava/lang/String;JJ)V

    .line 1891
    .line 1892
    .line 1893
    return-object v6

    .line 1894
    nop

    .line 1895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_51
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_18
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

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_30
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_30
        :pswitch_42
        :pswitch_30
        :pswitch_30
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_30
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_30
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch

    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Luh/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lx5/g0;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lx5/d0;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lx5/z;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lx5/c;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lx5/b;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lwh/e;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lwh/d;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lwh/b;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lw4/f;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lvg/g;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lvg/f;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lvg/i0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lvg/l;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lvg/u;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lvg/j;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lvg/p;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lvg/m;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lvg/o;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Luh/u4;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Luh/p4;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Luh/g4;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Luh/f4;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Luh/e4;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Luh/b4;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Luh/u;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
