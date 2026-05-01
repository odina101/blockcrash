.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Llm/l;

.field public final synthetic n:Lu8/p;


# direct methods
.method public constructor <init>(Llm/l;Lu8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y0;->m:Llm/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y0;->n:Lu8/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lb0/w1;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v4, p2

    .line 26
    check-cast v4, Lc1/v;

    .line 27
    .line 28
    invoke-virtual {v4, p3, p1}, Lc1/v;->R(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y0;->m:Llm/l;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y0;->n:Lu8/p;

    .line 41
    .line 42
    invoke-virtual {v4, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    or-int/2addr p2, v0

    .line 47
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 54
    .line 55
    if-ne v0, p2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r0;

    .line 58
    .line 59
    invoke-direct {v0, p1, p3, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r0;-><init>(Llm/l;Lu8/p;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v6, v0

    .line 66
    check-cast v6, Llm/a;

    .line 67
    .line 68
    const p1, 0x7f12005f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, p1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x6

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v2 .. v8}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 87
    .line 88
    return-object p1
.end method
