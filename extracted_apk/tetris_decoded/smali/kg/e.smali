.class public final synthetic Lkg/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/d;


# instance fields
.field public final synthetic m:I

.field public n:J

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Lkg/e;->m:I

    iput-object p4, p0, Lkg/e;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lkg/e;->n:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lah/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkg/e;->m:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvg/a0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lkg/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljo/b0;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lkg/e;->m:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const-wide/32 v0, 0x40000

    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lkg/e;->n:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lx/l1;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lkg/e;->m:I

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    .line 20
    invoke-direct {p0, v2, v0, v1, p1}, Lkg/e;-><init>(IJLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(FJJ)J
    .locals 4

    .line 1
    invoke-static {p2, p3, p4, p5}, Lw1/a;->e(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-wide p4, p0, Lkg/e;->n:J

    .line 6
    .line 7
    invoke-static {p4, p5, p2, p3}, Lw1/a;->f(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    iput-wide p2, p0, Lkg/e;->n:J

    .line 12
    .line 13
    iget-object p4, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p4, Lx/l1;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p3}, Lw1/a;->d(J)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p2, p3}, Lkg/e;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    cmpl-float p2, p2, p1

    .line 33
    .line 34
    if-ltz p2, :cond_4

    .line 35
    .line 36
    iget-object p2, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lx/l1;

    .line 39
    .line 40
    iget-wide p3, p0, Lkg/e;->n:J

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-static {p3, p4}, Lw1/a;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2, p3, p4}, Lw1/a;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-static {p1, p2, p3}, Lw1/a;->g(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide p3, p0, Lkg/e;->n:J

    .line 57
    .line 58
    invoke-static {p3, p4, p1, p2}, Lw1/a;->e(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1

    .line 63
    :cond_1
    invoke-virtual {p0, p3, p4}, Lkg/e;->b(J)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-wide p3, p0, Lkg/e;->n:J

    .line 68
    .line 69
    invoke-virtual {p0, p3, p4}, Lkg/e;->b(J)F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    mul-float/2addr p3, p1

    .line 78
    sub-float/2addr p2, p3

    .line 79
    iget-wide p3, p0, Lkg/e;->n:J

    .line 80
    .line 81
    iget-object p1, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lx/l1;

    .line 84
    .line 85
    const/16 p5, 0x20

    .line 86
    .line 87
    const-wide v0, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    sget-object v2, Lx/l1;->n:Lx/l1;

    .line 93
    .line 94
    if-ne p1, v2, :cond_2

    .line 95
    .line 96
    and-long/2addr p3, v0

    .line 97
    :goto_1
    long-to-int p1, p3

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    shr-long/2addr p3, p5

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget-object p3, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p3, Lx/l1;

    .line 108
    .line 109
    if-ne p3, v2, :cond_3

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    int-to-long p2, p2

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v2, p1

    .line 121
    shl-long p1, p2, p5

    .line 122
    .line 123
    and-long p3, v2, v0

    .line 124
    .line 125
    or-long/2addr p1, p3

    .line 126
    return-wide p1

    .line 127
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long p3, p1

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long p1, p1

    .line 137
    shl-long/2addr p3, p5

    .line 138
    and-long/2addr p1, v0

    .line 139
    or-long/2addr p1, p3

    .line 140
    return-wide p1

    .line 141
    :cond_4
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    return-wide p1
.end method

.method public b(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx/l1;

    .line 4
    .line 5
    sget-object v1, Lx/l1;->n:Lx/l1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, v0

    .line 12
    :goto_0
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    goto :goto_0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget v0, p0, Lkg/e;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lmb/f;

    .line 9
    .line 10
    iget-wide v0, p0, Lkg/e;->n:J

    .line 11
    .line 12
    iget-object p1, p1, Lmb/f;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lkg/e;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkg/f;

    .line 23
    .line 24
    iget-wide v1, p0, Lkg/e;->n:J

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "AdvertisingIdClient"

    .line 38
    .line 39
    const-string v5, "getting error as "

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    instance-of v3, p1, Ltg/d;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    check-cast p1, Ltg/d;

    .line 53
    .line 54
    iget-object p1, p1, Ltg/d;->m:Lcom/google/android/gms/common/api/Status;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->p:Lsg/b;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget p1, p1, Lsg/b;->n:I

    .line 61
    .line 62
    const/16 v3, 0x18

    .line 63
    .line 64
    if-ne p1, v3, :cond_0

    .line 65
    .line 66
    iget-object p1, v0, Lkg/f;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
