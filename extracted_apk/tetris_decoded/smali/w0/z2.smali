.class public abstract Lw0/z2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;

.field public static final b:Lw0/a3;

.field public static final c:Lw0/a3;

.field public static final d:Lb1/b;

.field public static final e:Lb1/b;

.field public static final f:Lb1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/i0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lw0/z2;->a:Lc1/i0;

    .line 14
    .line 15
    new-instance v0, Lw0/a3;

    .line 16
    .line 17
    sget-wide v1, Lx1/s;->h:J

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lw0/a3;-><init>(ZFJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lw0/z2;->b:Lw0/a3;

    .line 26
    .line 27
    new-instance v0, Lw0/a3;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v4, v1, v2}, Lw0/a3;-><init>(ZFJ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lw0/z2;->c:Lw0/a3;

    .line 34
    .line 35
    new-instance v0, Lb1/b;

    .line 36
    .line 37
    const v1, 0x3e23d70a    # 0.16f

    .line 38
    .line 39
    .line 40
    const v2, 0x3e75c28f    # 0.24f

    .line 41
    .line 42
    .line 43
    const v3, 0x3da3d70a    # 0.08f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v2}, Lb1/b;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lw0/z2;->d:Lb1/b;

    .line 50
    .line 51
    new-instance v0, Lb1/b;

    .line 52
    .line 53
    const v1, 0x3df5c28f    # 0.12f

    .line 54
    .line 55
    .line 56
    const v2, 0x3d23d70a    # 0.04f

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2, v1}, Lb1/b;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lw0/z2;->e:Lb1/b;

    .line 63
    .line 64
    new-instance v0, Lb1/b;

    .line 65
    .line 66
    const v4, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2, v4}, Lb1/b;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lw0/z2;->f:Lb1/b;

    .line 73
    .line 74
    return-void
.end method

.method public static a(FIJZ)Lw0/a3;
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p0, v1

    .line 13
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-wide p2, Lx1/s;->h:J

    .line 18
    .line 19
    :cond_2
    invoke-static {p0, v1}, Lp3/f;->b(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-wide v0, Lx1/s;->h:J

    .line 26
    .line 27
    invoke-static {p2, p3, v0, v1}, Lx1/s;->c(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz p4, :cond_3

    .line 34
    .line 35
    sget-object p0, Lw0/z2;->b:Lw0/a3;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lw0/z2;->c:Lw0/a3;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    new-instance p1, Lw0/a3;

    .line 42
    .line 43
    invoke-direct {p1, p4, p0, p2, p3}, Lw0/a3;-><init>(ZFJ)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
