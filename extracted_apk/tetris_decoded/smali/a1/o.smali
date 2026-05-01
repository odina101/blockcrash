.class public final La1/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lj2/a;


# instance fields
.field public final m:La1/l;

.field public final n:La1/m;


# direct methods
.method public constructor <init>(La1/l;La1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/o;->m:La1/l;

    .line 5
    .line 6
    iput-object p2, p0, La1/o;->n:La1/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N(IJJ)J
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    const-wide p1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long p3, p4, p1

    .line 10
    .line 11
    long-to-int p3, p3

    .line 12
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    const/4 p5, 0x0

    .line 17
    cmpl-float p4, p4, p5

    .line 18
    .line 19
    if-lez p4, :cond_0

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object p4, p0, La1/o;->m:La1/l;

    .line 30
    .line 31
    invoke-virtual {p4, p3}, La1/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    int-to-long p4, p4

    .line 46
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    int-to-long v0, p3

    .line 51
    const/16 p3, 0x20

    .line 52
    .line 53
    shl-long p3, p4, p3

    .line 54
    .line 55
    and-long/2addr p1, v0

    .line 56
    or-long/2addr p1, p3

    .line 57
    return-wide p1

    .line 58
    :cond_0
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    return-wide p1
.end method

.method public final n0(IJ)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-wide v0, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long p1, p2, v0

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    cmpg-float p2, p2, p3

    .line 18
    .line 19
    if-gez p2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, La1/o;->m:La1/l;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, La1/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-long p2, p2

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v2, p1

    .line 51
    const/16 p1, 0x20

    .line 52
    .line 53
    shl-long p1, p2, p1

    .line 54
    .line 55
    and-long/2addr v0, v2

    .line 56
    or-long/2addr p1, v0

    .line 57
    return-wide p1

    .line 58
    :cond_0
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    return-wide p1
.end method

.method public final q0(JLbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, La1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La1/n;

    .line 7
    .line 8
    iget v1, v0, La1/n;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La1/n;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La1/n;

    .line 21
    .line 22
    check-cast p3, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, La1/n;-><init>(La1/o;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, La1/n;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, La1/n;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lp3/q;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance p2, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, La1/n;->r:I

    .line 60
    .line 61
    iget-object p1, p0, La1/o;->n:La1/m;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, La1/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 68
    .line 69
    if-ne p3, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p2, p1}, Leh/g;->e(FF)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    new-instance p3, Lp3/q;

    .line 84
    .line 85
    invoke-direct {p3, p1, p2}, Lp3/q;-><init>(J)V

    .line 86
    .line 87
    .line 88
    return-object p3
.end method
