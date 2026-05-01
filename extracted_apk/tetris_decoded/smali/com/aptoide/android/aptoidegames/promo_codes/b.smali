.class public final Lcom/aptoide/android/aptoidegames/promo_codes/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lgc/n;


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/promo_codes/a;

.field public final b:Lcom/aptoide/android/aptoidegames/home/w;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/promo_codes/a;Lcom/aptoide/android/aptoidegames/home/w;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/b;->a:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/b;->b:Lcom/aptoide/android/aptoidegames/home/w;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILc1/o;Llm/a;Llm/l;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lc1/v;

    .line 8
    .line 9
    const v0, -0x43719213

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, p1

    .line 27
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit16 v1, v0, 0x91

    .line 40
    .line 41
    const/16 v2, 0x90

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    shl-int/lit8 v0, v0, 0x3

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0x380

    .line 59
    .line 60
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/b;->a:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/b;->b:Lcom/aptoide/android/aptoidegames/home/w;

    .line 63
    .line 64
    invoke-static {v1, v2, p4, p2, v0}, La/a;->i(Lcom/aptoide/android/aptoidegames/promo_codes/a;Lcom/aptoide/android/aptoidegames/home/w;Llm/l;Lc1/o;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance v0, Lcd/v;

    .line 78
    .line 79
    const/16 v5, 0x10

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move v4, p1

    .line 83
    move-object v2, p3

    .line 84
    move-object v3, p4

    .line 85
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Llm/a;Lxl/d;II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 89
    .line 90
    :cond_4
    return-void
.end method
