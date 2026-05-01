.class public abstract Ldb/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:J

.field public static final b:Lob/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Lp3/b;->h(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Ldb/u;->a:J

    .line 7
    .line 8
    sget-object v0, Lob/g;->c:Lob/g;

    .line 9
    .line 10
    new-instance v0, Lob/e;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldb/u;->b:Lob/e;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lc1/o;)Lnb/i;
    .locals 4

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x40cd272a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->b0(I)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Lnb/i;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lnb/i;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    const v2, -0x4a382b91

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lc1/v;->b0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    or-int/2addr v2, v3

    .line 43
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 50
    .line 51
    if-ne v3, v2, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v2, Lnb/h;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lnb/h;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v2, Lnb/h;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2}, Lnb/h;->a()Lnb/i;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lnb/i;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method
