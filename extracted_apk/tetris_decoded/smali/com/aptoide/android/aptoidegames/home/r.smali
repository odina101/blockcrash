.class public final synthetic Lcom/aptoide/android/aptoidegames/home/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;


# direct methods
.method public synthetic constructor <init>(Llm/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/home/r;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/r;->n:Llm/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/home/r;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk2/v;

    .line 7
    .line 8
    check-cast p2, Lk2/v;

    .line 9
    .line 10
    check-cast p3, Lw1/a;

    .line 11
    .line 12
    iget-wide p1, p2, Lk2/v;->c:J

    .line 13
    .line 14
    new-instance p3, Lw1/a;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lw1/a;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/home/r;->n:Llm/l;

    .line 20
    .line 21
    invoke-interface {p1, p3}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ls/z;

    .line 28
    .line 29
    check-cast p2, Lc1/o;

    .line 30
    .line 31
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x10

    .line 40
    .line 41
    int-to-float v1, p1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 46
    .line 47
    move v2, v1

    .line 48
    move v3, v1

    .line 49
    invoke-static/range {v0 .. v5}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p3, 0x0

    .line 54
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/r;->n:Llm/l;

    .line 55
    .line 56
    invoke-static {p3, p2, v0, p1}, Lch/a;->h(ILc1/o;Llm/l;Lq1/q;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    check-cast p1, Llm/l;

    .line 61
    .line 62
    check-cast p2, Lc1/o;

    .line 63
    .line 64
    check-cast p3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    and-int/lit8 p1, p3, 0x11

    .line 74
    .line 75
    const/16 v0, 0x10

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    if-eq p1, v0, :cond_0

    .line 80
    .line 81
    move p1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move p1, v1

    .line 84
    :goto_1
    and-int/2addr p3, v2

    .line 85
    check-cast p2, Lc1/v;

    .line 86
    .line 87
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/home/r;->n:Llm/l;

    .line 94
    .line 95
    invoke-static {p1, p2, v1}, Lcom/aptoide/android/aptoidegames/home/t;->d(Llm/l;Lc1/o;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
