.class public abstract Lr8/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lxl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxl/n;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lxl/n;-><init>(Llm/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lr8/a;->a:Lxl/n;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lsm/d;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 7
    .line 8
    const-string v1, " "

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v3, p1

    .line 15
    :goto_0
    and-int/lit8 p1, p2, 0x4

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move p1, p2

    .line 23
    :goto_1
    sget-object v0, Lr8/a;->a:Lxl/n;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo3/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lo3/a;->a()Lum/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lum/j;->C(Lum/h;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lyl/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    sget-object v1, Lqm/d;->m:Lqm/c;

    .line 57
    .line 58
    invoke-static {p0}, Lr7/r;->e0(Lsm/d;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object p0, v0

    .line 64
    check-cast p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_2
    invoke-static {p0, v0}, Lyl/l;->z0(ILjava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v6, Lcom/aptoide/android/aptoidegames/home/i;

    .line 75
    .line 76
    invoke-direct {v6, p2, p1}, Lcom/aptoide/android/aptoidegames/home/i;-><init>(IZ)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x1e

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
