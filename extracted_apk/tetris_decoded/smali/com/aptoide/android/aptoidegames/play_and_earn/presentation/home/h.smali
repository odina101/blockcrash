.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic m:Lym/x;

.field public final synthetic n:Lc1/j1;

.field public final synthetic o:Lv/u1;

.field public final synthetic p:La7/r;


# direct methods
.method public constructor <init>(Lym/x;Lc1/j1;Lv/u1;La7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->m:Lym/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->n:Lc1/j1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->o:Lv/u1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->p:La7/r;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final R(JJLbm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->t:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->t:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;

    .line 22
    .line 23
    check-cast p5, Ldm/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;Ldm/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->t:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p5

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-wide p3, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->q:J

    .line 55
    .line 56
    iget-wide p1, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->p:J

    .line 57
    .line 58
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-wide v2, p1

    .line 62
    move-wide v4, p3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-wide p1, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->p:J

    .line 68
    .line 69
    iput-wide p3, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->q:J

    .line 70
    .line 71
    iput v2, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->t:I

    .line 72
    .line 73
    iget-object p5, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->p:La7/r;

    .line 74
    .line 75
    invoke-virtual {p5, v6}, La7/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    if-ne p5, v7, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    iput-wide v2, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->p:J

    .line 83
    .line 84
    iput-wide v4, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->q:J

    .line 85
    .line 86
    iput v1, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->t:I

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    invoke-super/range {v1 .. v6}, Lj2/a;->R(JJLbm/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v7, :cond_5

    .line 94
    .line 95
    :goto_3
    return-object v7

    .line 96
    :cond_5
    return-object p1
.end method

.method public final n0(IJ)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long p1, p2, v0

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->n:Lc1/j1;

    .line 14
    .line 15
    invoke-interface {p2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Lj;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->o:Lv/u1;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {p2, p3, p1, v3, v2}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->m:Lym/x;

    .line 38
    .line 39
    invoke-static {v2, v3, v3, p2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-long p2, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v2, p1

    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    shl-long p1, p2, p1

    .line 56
    .line 57
    and-long/2addr v0, v2

    .line 58
    or-long/2addr p1, v0

    .line 59
    return-wide p1

    .line 60
    :cond_0
    const-wide/16 p1, 0x0

    .line 61
    .line 62
    return-wide p1
.end method
