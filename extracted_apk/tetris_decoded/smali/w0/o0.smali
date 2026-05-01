.class public final Lw0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lx1/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/o0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lw0/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget v0, p0, Lw0/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/o0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw0/a3;

    .line 9
    .line 10
    iget-wide v0, v0, Lw0/a3;->c:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lw0/o0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lw0/p0;

    .line 16
    .line 17
    iget-object v1, v0, Lw0/p0;->F:Lx1/v;

    .line 18
    .line 19
    invoke-interface {v1}, Lx1/v;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x10

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lw0/z2;->a:Lc1/i0;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lw0/y2;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v1, v1, Lw0/y2;->a:J

    .line 41
    .line 42
    cmp-long v3, v1, v3

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v1, Lw0/f0;->a:Lc1/i0;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lx1/s;

    .line 54
    .line 55
    iget-wide v1, v1, Lx1/s;->a:J

    .line 56
    .line 57
    sget-object v3, Lw0/b0;->a:Lc1/l3;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lw0/a0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw0/a0;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v1, v2}, Lx1/a0;->r(J)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    float-to-double v3, v3

    .line 76
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    cmpg-double v0, v3, v5

    .line 79
    .line 80
    if-gez v0, :cond_2

    .line 81
    .line 82
    sget-wide v1, Lx1/s;->d:J

    .line 83
    .line 84
    :cond_2
    :goto_0
    return-wide v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
