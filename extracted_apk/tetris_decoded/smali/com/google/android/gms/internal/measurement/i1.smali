.class public final Lcom/google/android/gms/internal/measurement/i1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/f2;
.implements Lug/h;
.implements Lwi/j;
.implements Lyh/a;
.implements Lcom/google/android/gms/internal/measurement/q1;


# static fields
.field public static final n:Lcom/google/android/gms/internal/measurement/i1;

.field public static final o:Lcom/google/android/gms/internal/measurement/i1;

.field public static final p:Lcom/google/android/gms/internal/measurement/i1;

.field public static final synthetic q:Lcom/google/android/gms/internal/measurement/i1;

.field public static final synthetic r:Lcom/google/android/gms/internal/measurement/i1;

.field public static final synthetic s:Lcom/google/android/gms/internal/measurement/i1;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/i1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/measurement/i1;->n:Lcom/google/android/gms/internal/measurement/i1;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/measurement/i1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/measurement/i1;->o:Lcom/google/android/gms/internal/measurement/i1;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/i1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/measurement/i1;->p:Lcom/google/android/gms/internal/measurement/i1;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/measurement/i1;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/google/android/gms/internal/measurement/i1;->q:Lcom/google/android/gms/internal/measurement/i1;

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/measurement/i1;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/android/gms/internal/measurement/i1;->r:Lcom/google/android/gms/internal/measurement/i1;

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/measurement/i1;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/android/gms/internal/measurement/i1;->s:Lcom/google/android/gms/internal/measurement/i1;

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/i1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/u1;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/a3;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/measurement/u1;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/measurement/p0;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/p0;->m:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v1, v1

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/u1;->j(I)Lcom/google/android/gms/internal/measurement/u1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/a3;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/tf;
    .locals 9

    .line 1
    sget-object v4, Lcom/google/android/gms/internal/measurement/vf;->e:Lcom/google/android/gms/internal/measurement/wf;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/mf;->c()Lcom/google/android/gms/internal/measurement/bg;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/bg;->b:Lcom/google/android/gms/internal/measurement/cg;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/measurement/sf;->s:Lcom/google/android/gms/internal/measurement/sf;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    move v7, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v7, v2

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/internal/measurement/nf;->c:Lcom/google/android/gms/internal/measurement/nf;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/nf;->b()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/gf;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v5, Lcom/google/android/gms/internal/measurement/qf;->s:Lcom/google/android/gms/internal/measurement/wa;

    .line 35
    .line 36
    sget-object v0, Lcom/google/android/gms/internal/measurement/mf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lxi/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Lcom/google/android/gms/internal/measurement/pf;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/measurement/pf;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/rf;

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/rf;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/wf;Ljava/lang/Exception;Lcom/google/android/gms/internal/measurement/bg;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v3, p0

    .line 67
    instance-of p0, v0, Lcom/google/android/gms/internal/measurement/jf;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    check-cast v0, Lcom/google/android/gms/internal/measurement/jf;

    .line 72
    .line 73
    invoke-interface {v0, v3, v4, v2, v6}, Lcom/google/android/gms/internal/measurement/jf;->M(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/wf;ZLcom/google/android/gms/internal/measurement/bg;)Lcom/google/android/gms/internal/measurement/rf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {v0, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/cg;->W(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/wf;Lcom/google/android/gms/internal/measurement/bg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/google/android/gms/internal/measurement/tf;

    .line 86
    .line 87
    invoke-direct {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/tf;-><init>(Lcom/google/android/gms/internal/measurement/cg;Z)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/c2;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/c2;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/c2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/c2;->m:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->a()Lcom/google/android/gms/internal/measurement/c2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c2;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public static bridge f(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/v2;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/l1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l1;->zzc:Lcom/google/android/gms/internal/measurement/v2;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/v2;->f:Lcom/google/android/gms/internal/measurement/v2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v2;->a()Lcom/google/android/gms/internal/measurement/v2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l1;->zzc:Lcom/google/android/gms/internal/measurement/v2;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static g(ILandroidx/datastore/preferences/protobuf/j;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/y0;

    .line 4
    .line 5
    iget v1, p1, Landroidx/datastore/preferences/protobuf/j;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/j;->S(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y0;->u()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    check-cast p2, Lcom/google/android/gms/internal/measurement/v2;

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/v2;->d(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, La3/i0;->a()V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    invoke-static {v6}, La3/i0;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v2;->a()Lcom/google/android/gms/internal/measurement/v2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    shl-int/lit8 v1, v2, 0x3

    .line 68
    .line 69
    add-int/2addr p0, v4

    .line 70
    const/16 v2, 0x64

    .line 71
    .line 72
    if-ge p0, v2, :cond_8

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/j;->Z()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const v7, 0x7fffffff

    .line 79
    .line 80
    .line 81
    if-eq v2, v7, :cond_5

    .line 82
    .line 83
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/i1;->g(ILandroidx/datastore/preferences/protobuf/j;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    :cond_5
    or-int/lit8 p0, v1, 0x4

    .line 90
    .line 91
    iget p1, p1, Landroidx/datastore/preferences/protobuf/j;->b:I

    .line 92
    .line 93
    if-ne p0, p1, :cond_7

    .line 94
    .line 95
    iget-boolean p0, v0, Lcom/google/android/gms/internal/measurement/v2;->e:Z

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iput-boolean v3, v0, Lcom/google/android/gms/internal/measurement/v2;->e:Z

    .line 100
    .line 101
    :cond_6
    check-cast p2, Lcom/google/android/gms/internal/measurement/v2;

    .line 102
    .line 103
    or-int/lit8 p0, v1, 0x3

    .line 104
    .line 105
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/measurement/v2;->d(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v4

    .line 109
    :cond_7
    invoke-static {v6}, La3/i0;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 114
    .line 115
    invoke-static {p0}, La3/i0;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/j;->a0()Lcom/google/android/gms/internal/measurement/v0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    shl-int/lit8 p1, v2, 0x3

    .line 124
    .line 125
    check-cast p2, Lcom/google/android/gms/internal/measurement/v2;

    .line 126
    .line 127
    or-int/2addr p1, v6

    .line 128
    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/measurement/v2;->d(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_a
    invoke-virtual {p1, v4}, Landroidx/datastore/preferences/protobuf/j;->S(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y0;->t()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    shl-int/lit8 v0, v2, 0x3

    .line 140
    .line 141
    check-cast p2, Lcom/google/android/gms/internal/measurement/v2;

    .line 142
    .line 143
    or-int/2addr v0, v4

    .line 144
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/measurement/v2;->d(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return v4

    .line 152
    :cond_b
    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/j;->S(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y0;->r()J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    check-cast p2, Lcom/google/android/gms/internal/measurement/v2;

    .line 160
    .line 161
    shl-int/lit8 v0, v2, 0x3

    .line 162
    .line 163
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/measurement/v2;->d(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return v4
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :pswitch_0
    const-class v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyh/i;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/ga;

    .line 4
    .line 5
    sget p1, Lcom/google/android/gms/internal/measurement/ea;->l:I

    .line 6
    .line 7
    return-void
.end method

.method public b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/o2;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "This should never be called."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    const-class v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l1;->n(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/l1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l1;->s(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "Unable to get message info for "

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, La3/i0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "Unsupported message type: "

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "PhenotypeProcessReaper"

    .line 7
    .line 8
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x11

    .line 30
    .line 31
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v4, "Memory state is: "

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 50
    .line 51
    const/16 v1, 0x190

    .line 52
    .line 53
    if-lt v0, v1, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    const-string v3, "Failed to retrieve memory state, not killing process."

    .line 59
    .line 60
    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/sa;->j:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v0, Lcom/google/android/gms/internal/measurement/ua;->a:Lcom/google/android/gms/internal/measurement/ua;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Lbj/y0;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    check-cast v0, Lbj/y0;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Lbj/y0;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lbj/y0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v1

    .line 90
    :goto_1
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lyh/h;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lyh/h;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/measurement/u9;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fb;->z()Lcom/google/android/gms/internal/measurement/eb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/u9;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/fb;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/fb;->A(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/u9;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 29
    .line 30
    check-cast v2, Lcom/google/android/gms/internal/measurement/fb;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/fb;->C(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/google/android/gms/internal/measurement/u9;->r:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 41
    .line 42
    check-cast v2, Lcom/google/android/gms/internal/measurement/fb;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/fb;->F(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/u9;->s:J

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 53
    .line 54
    check-cast v3, Lcom/google/android/gms/internal/measurement/fb;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/fb;->G(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/u9;->n:[B

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    array-length v3, v1

    .line 65
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/v0;->k([BII)Lcom/google/android/gms/internal/measurement/u0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 73
    .line 74
    check-cast v3, Lcom/google/android/gms/internal/measurement/fb;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/fb;->B(Lcom/google/android/gms/internal/measurement/u0;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u9;->p:[Lcom/google/android/gms/internal/measurement/t9;

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    move v3, v2

    .line 83
    :goto_0
    if-ge v3, v1, :cond_d

    .line 84
    .line 85
    aget-object v4, p1, v3

    .line 86
    .line 87
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/t9;->n:[Lcom/google/android/gms/internal/measurement/x9;

    .line 88
    .line 89
    array-length v6, v5

    .line 90
    move v7, v2

    .line 91
    :goto_1
    if-ge v7, v6, :cond_b

    .line 92
    .line 93
    aget-object v8, v5, v7

    .line 94
    .line 95
    iget v9, v8, Lcom/google/android/gms/internal/measurement/x9;->s:I

    .line 96
    .line 97
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/x9;->m:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-eq v9, v11, :cond_9

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v9, v11, :cond_7

    .line 104
    .line 105
    const/4 v11, 0x3

    .line 106
    if-eq v9, v11, :cond_5

    .line 107
    .line 108
    const/4 v11, 0x4

    .line 109
    if-eq v9, v11, :cond_3

    .line 110
    .line 111
    const/4 v11, 0x5

    .line 112
    if-ne v9, v11, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/measurement/hb;->z()Lcom/google/android/gms/internal/measurement/gb;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/gb;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-ne v9, v11, :cond_1

    .line 122
    .line 123
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/x9;->r:[B

    .line 124
    .line 125
    invoke-static {v8}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    array-length v9, v8

    .line 129
    invoke-static {v8, v2, v9}, Lcom/google/android/gms/internal/measurement/v0;->k([BII)Lcom/google/android/gms/internal/measurement/u0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 134
    .line 135
    .line 136
    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 137
    .line 138
    check-cast v9, Lcom/google/android/gms/internal/measurement/hb;

    .line 139
    .line 140
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/hb;->G(Lcom/google/android/gms/internal/measurement/u0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/google/android/gms/internal/measurement/hb;

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    const-string p1, "Not a bytes type"

    .line 152
    .line 153
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    return-object p1

    .line 158
    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x18

    .line 169
    .line 170
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p1, "Unrecognized flag type: "

    .line 174
    .line 175
    invoke-static {v9, p1, v0}, Lq5/a;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    return-object p1

    .line 184
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/hb;->z()Lcom/google/android/gms/internal/measurement/gb;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/gb;->g(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-ne v9, v11, :cond_4

    .line 192
    .line 193
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/x9;->q:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v8}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 199
    .line 200
    .line 201
    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 202
    .line 203
    check-cast v9, Lcom/google/android/gms/internal/measurement/hb;

    .line 204
    .line 205
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/hb;->F(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lcom/google/android/gms/internal/measurement/hb;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    const-string p1, "Not a String type"

    .line 216
    .line 217
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    return-object p1

    .line 222
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/hb;->z()Lcom/google/android/gms/internal/measurement/gb;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/gb;->g(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-ne v9, v11, :cond_6

    .line 230
    .line 231
    iget-wide v8, v8, Lcom/google/android/gms/internal/measurement/x9;->p:D

    .line 232
    .line 233
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 234
    .line 235
    .line 236
    iget-object v10, v12, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 237
    .line 238
    check-cast v10, Lcom/google/android/gms/internal/measurement/hb;

    .line 239
    .line 240
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/hb;->E(D)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lcom/google/android/gms/internal/measurement/hb;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    const-string p1, "Not a double type"

    .line 251
    .line 252
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x0

    .line 256
    return-object p1

    .line 257
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/hb;->z()Lcom/google/android/gms/internal/measurement/gb;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/gb;->g(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-ne v9, v11, :cond_8

    .line 265
    .line 266
    iget-boolean v8, v8, Lcom/google/android/gms/internal/measurement/x9;->o:Z

    .line 267
    .line 268
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 269
    .line 270
    .line 271
    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 272
    .line 273
    check-cast v9, Lcom/google/android/gms/internal/measurement/hb;

    .line 274
    .line 275
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/hb;->D(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lcom/google/android/gms/internal/measurement/hb;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_8
    const-string p1, "Not a boolean type"

    .line 286
    .line 287
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x0

    .line 291
    return-object p1

    .line 292
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/hb;->z()Lcom/google/android/gms/internal/measurement/gb;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/gb;->g(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    if-ne v9, v11, :cond_a

    .line 300
    .line 301
    iget-wide v8, v8, Lcom/google/android/gms/internal/measurement/x9;->n:J

    .line 302
    .line 303
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 304
    .line 305
    .line 306
    iget-object v10, v12, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 307
    .line 308
    check-cast v10, Lcom/google/android/gms/internal/measurement/hb;

    .line 309
    .line 310
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/hb;->C(J)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lcom/google/android/gms/internal/measurement/hb;

    .line 318
    .line 319
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 320
    .line 321
    .line 322
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 323
    .line 324
    check-cast v9, Lcom/google/android/gms/internal/measurement/fb;

    .line 325
    .line 326
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/fb;->D(Lcom/google/android/gms/internal/measurement/hb;)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_a
    const-string p1, "Not a long type"

    .line 334
    .line 335
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 p1, 0x0

    .line 339
    return-object p1

    .line 340
    :cond_b
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/t9;->o:[Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v4, :cond_c

    .line 343
    .line 344
    move v5, v2

    .line 345
    :goto_3
    array-length v6, v4

    .line 346
    if-ge v5, v6, :cond_c

    .line 347
    .line 348
    aget-object v6, v4, v5

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 351
    .line 352
    .line 353
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 354
    .line 355
    check-cast v7, Lcom/google/android/gms/internal/measurement/fb;

    .line 356
    .line 357
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/fb;->E(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/google/android/gms/internal/measurement/fb;

    .line 372
    .line 373
    return-object p1
.end method
