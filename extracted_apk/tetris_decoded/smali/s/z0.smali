.class public abstract Ls/z0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lt/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ls/z0;->a:Lt/d1;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLt/x1;Lc1/o;II)Lc1/k3;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Ls/z0;->a:Lt/d1;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p5, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p2, "ColorAnimation"

    .line 13
    .line 14
    :goto_0
    move-object v4, p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string p2, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {p0, p1}, Lx1/s;->f(J)Ly1/c;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    move-object v5, p3

    .line 24
    check-cast v5, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {v5, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 37
    .line 38
    if-ne p3, p2, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p0, p1}, Lx1/s;->f(J)Ly1/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Ls/l;->t:Ls/l;

    .line 45
    .line 46
    new-instance p5, La2/b;

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    invoke-direct {p5, v0, p2}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lt/y1;

    .line 54
    .line 55
    invoke-direct {p2, p3, p5}, Lt/y1;-><init>(Llm/l;Llm/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p3, p2

    .line 62
    :cond_3
    move-object v1, p3

    .line 63
    check-cast v1, Lt/y1;

    .line 64
    .line 65
    new-instance v0, Lx1/s;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lx1/s;-><init>(J)V

    .line 68
    .line 69
    .line 70
    shl-int/lit8 p0, p4, 0x3

    .line 71
    .line 72
    and-int/lit16 p0, p0, 0x380

    .line 73
    .line 74
    shl-int/lit8 p1, p4, 0x6

    .line 75
    .line 76
    const p2, 0xe000

    .line 77
    .line 78
    .line 79
    and-int/2addr p1, p2

    .line 80
    or-int v6, p0, p1

    .line 81
    .line 82
    const/16 v7, 0x8

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v0 .. v7}, Lt/e;->c(Ljava/lang/Object;Lt/y1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
