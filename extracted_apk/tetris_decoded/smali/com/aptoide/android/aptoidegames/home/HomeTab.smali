.class public abstract Lcom/aptoide/android/aptoidegames/home/HomeTab;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;,
        Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;,
        Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;,
        Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;,
        Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;,
        Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmm/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aptoide/android/aptoidegames/home/HomeTab;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getTitle(Lc1/o;I)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p2, Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const p2, 0x7f120258

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p0, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const p2, 0x7f12025a

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const p2, 0x7f120255

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object p2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const p2, 0x7f120257

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    const p2, 0x7f120256

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object p2, Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    const p2, 0x7f120259

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {p1, p2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_5
    invoke-static {}, Loh/t0;->b()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method
