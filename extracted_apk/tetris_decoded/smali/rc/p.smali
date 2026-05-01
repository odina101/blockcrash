.class public final synthetic Lrc/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(FFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrc/p;->m:F

    .line 5
    .line 6
    iput-wide p4, p0, Lrc/p;->n:J

    .line 7
    .line 8
    iput p2, p0, Lrc/p;->o:F

    .line 9
    .line 10
    iput p3, p0, Lrc/p;->p:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lz1/d;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x9

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    iget v1, p0, Lrc/p;->m:F

    .line 11
    .line 12
    div-float p1, v1, p1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lp3/c;->x(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-interface {v0, v1}, Lp3/c;->x(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-float/2addr p1, v3

    .line 23
    const/4 v1, 0x2

    .line 24
    int-to-float v1, v1

    .line 25
    div-float v1, v3, v1

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v4, v2

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v1, v1

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    shl-long/2addr v4, v6

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v7

    .line 46
    or-long v9, v4, v1

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long v4, p1

    .line 58
    shl-long/2addr v1, v6

    .line 59
    and-long/2addr v4, v7

    .line 60
    or-long v11, v1, v4

    .line 61
    .line 62
    new-instance v2, Lz1/g;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0x1e

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct/range {v2 .. v7}, Lz1/g;-><init>(FFIII)V

    .line 70
    .line 71
    .line 72
    move-wide v6, v9

    .line 73
    move-wide v8, v11

    .line 74
    const/16 v12, 0x340

    .line 75
    .line 76
    move-object v11, v2

    .line 77
    iget-wide v1, p0, Lrc/p;->n:J

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/high16 v4, 0x43b40000    # 360.0f

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v0 .. v12}, Lz1/d;->t(Lz1/d;JFFZJJFLz1/g;I)V

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0x3f0

    .line 88
    .line 89
    iget v3, p0, Lrc/p;->o:F

    .line 90
    .line 91
    iget v4, p0, Lrc/p;->p:F

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    invoke-static/range {v0 .. v12}, Lz1/d;->t(Lz1/d;JFFZJJFLz1/g;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 102
    .line 103
    return-object p1
.end method
