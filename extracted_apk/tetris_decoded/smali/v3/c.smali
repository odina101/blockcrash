.class public final Lv3/c;
.super Landroidx/lifecycle/q;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lv3/d;


# direct methods
.method public constructor <init>(Lv3/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv3/c;->o:I

    .line 3
    .line 4
    iput-object p1, p0, Lv3/c;->p:Lv3/d;

    .line 5
    .line 6
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, v0, p1}, Landroidx/lifecycle/q;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lv3/d;Lv3/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv3/c;->o:I

    .line 17
    iput-object p1, p0, Lv3/c;->p:Lv3/d;

    const/4 p1, 0x4

    .line 18
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/q;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ltm/c;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lv3/c;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lv3/c;->p:Lv3/d;

    .line 24
    .line 25
    iget-object p2, p2, Lv3/d;->b:Lz3/f;

    .line 26
    .line 27
    new-instance p3, Lz3/e;

    .line 28
    .line 29
    invoke-direct {p3, p1}, Lz3/e;-><init>(F)V

    .line 30
    .line 31
    .line 32
    const-string p1, "hWeight"

    .line 33
    .line 34
    invoke-virtual {p2, p1, p3}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast p2, Lv3/n;

    .line 39
    .line 40
    check-cast p3, Lv3/n;

    .line 41
    .line 42
    iget-object p2, p0, Lv3/c;->p:Lv3/d;

    .line 43
    .line 44
    iget-object p2, p2, Lv3/d;->b:Lz3/f;

    .line 45
    .line 46
    check-cast p1, Lmm/d;

    .line 47
    .line 48
    iget-object p1, p1, Lmm/d;->p:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p3, Lv3/n;->a:Lmj/c;

    .line 51
    .line 52
    iget-object v1, p3, Lv3/n;->c:Lmj/c;

    .line 53
    .line 54
    iget-object v2, v1, Lmj/c;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, p3, Lv3/n;->b:Lmj/c;

    .line 57
    .line 58
    iget-object v3, p3, Lmj/c;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lmj/c;->a()Lz3/c;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v4, Lz3/f;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    new-array v5, v5, [C

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lz3/b;-><init>([C)V

    .line 75
    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v3, "min"

    .line 81
    .line 82
    invoke-virtual {p3}, Lmj/c;->a()Lz3/c;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {v4, v3, p3}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-nez v2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string p3, "max"

    .line 93
    .line 94
    invoke-virtual {v1}, Lmj/c;->a()Lz3/c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v4, p3, v1}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const-string p3, "value"

    .line 102
    .line 103
    invoke-virtual {v0}, Lmj/c;->a()Lz3/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, p3, v0}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 108
    .line 109
    .line 110
    move-object p3, v4

    .line 111
    :goto_2
    invoke-virtual {p2, p1, p3}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
