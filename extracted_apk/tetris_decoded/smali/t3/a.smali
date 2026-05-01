.class public final Lt3/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lt3/b0;


# instance fields
.field public final m:Lq1/d;

.field public final n:J


# direct methods
.method public constructor <init>(Lq1/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/a;->m:Lq1/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lt3/a;->n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lp3/k;JLp3/m;J)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lp3/k;->c:I

    .line 6
    .line 7
    iget v3, v1, Lp3/k;->a:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    invoke-virtual {v1}, Lp3/k;->a()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-long v4, v2

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shl-long/2addr v4, v2

    .line 18
    int-to-long v6, v3

    .line 19
    const-wide v8, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v6, v8

    .line 25
    or-long v13, v4, v6

    .line 26
    .line 27
    iget-object v10, v0, Lt3/a;->m:Lq1/d;

    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    move-object/from16 v15, p4

    .line 32
    .line 33
    invoke-interface/range {v10 .. v15}, Lq1/d;->a(JJLp3/m;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v10, v0, Lt3/a;->m:Lq1/d;

    .line 38
    .line 39
    move-wide/from16 v13, p5

    .line 40
    .line 41
    invoke-interface/range {v10 .. v15}, Lq1/d;->a(JJLp3/m;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    shr-long v10, v5, v2

    .line 46
    .line 47
    long-to-int v7, v10

    .line 48
    neg-int v7, v7

    .line 49
    and-long/2addr v5, v8

    .line 50
    long-to-int v5, v5

    .line 51
    neg-int v5, v5

    .line 52
    int-to-long v6, v7

    .line 53
    shl-long/2addr v6, v2

    .line 54
    int-to-long v10, v5

    .line 55
    and-long/2addr v10, v8

    .line 56
    or-long v5, v6, v10

    .line 57
    .line 58
    iget-wide v10, v0, Lt3/a;->n:J

    .line 59
    .line 60
    shr-long v12, v10, v2

    .line 61
    .line 62
    long-to-int v7, v12

    .line 63
    sget-object v12, Lp3/m;->m:Lp3/m;

    .line 64
    .line 65
    if-ne v15, v12, :cond_0

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v12, -0x1

    .line 70
    :goto_0
    mul-int/2addr v7, v12

    .line 71
    and-long/2addr v10, v8

    .line 72
    long-to-int v10, v10

    .line 73
    int-to-long v11, v7

    .line 74
    shl-long/2addr v11, v2

    .line 75
    int-to-long v13, v10

    .line 76
    and-long v7, v13, v8

    .line 77
    .line 78
    or-long/2addr v7, v11

    .line 79
    invoke-virtual {v1}, Lp3/k;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-static {v1, v2, v3, v4}, Lp3/j;->c(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2, v5, v6}, Lp3/j;->c(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2, v7, v8}, Lp3/j;->c(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    return-wide v1
.end method
