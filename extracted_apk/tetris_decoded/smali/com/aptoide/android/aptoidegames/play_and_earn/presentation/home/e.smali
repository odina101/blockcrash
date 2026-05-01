.class public final synthetic Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lv/u1;


# direct methods
.method public synthetic constructor <init>(Lv/u1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;->n:Lv/u1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;->n:Lv/u1;

    .line 13
    .line 14
    iget-object v1, v0, Lv/u1;->a:Lc1/q1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    add-float/2addr v2, p1

    .line 22
    iget v3, v0, Lv/u1;->f:F

    .line 23
    .line 24
    add-float/2addr v2, v3

    .line 25
    iget-object v3, v0, Lv/u1;->e:Lc1/q1;

    .line 26
    .line 27
    invoke-virtual {v3}, Lc1/q1;->h()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, v4, v3}, Lrn/d;->o(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v2, v2, v3

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    sub-float/2addr v3, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v5, v4

    .line 59
    invoke-virtual {v1, v5}, Lc1/q1;->i(I)V

    .line 60
    .line 61
    .line 62
    int-to-float v1, v4

    .line 63
    sub-float v1, v3, v1

    .line 64
    .line 65
    iput v1, v0, Lv/u1;->f:F

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    move p1, v3

    .line 70
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_0
    check-cast p1, Lx1/l0;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;->n:Lv/u1;

    .line 81
    .line 82
    iget-object v0, v0, Lv/u1;->a:Lc1/q1;

    .line 83
    .line 84
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    const v1, 0x3f4ccccd    # 0.8f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v0, v1

    .line 93
    invoke-virtual {p1, v0}, Lx1/l0;->D(F)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_1
    check-cast p1, Lx1/l0;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;->n:Lv/u1;

    .line 105
    .line 106
    iget-object v0, v0, Lv/u1;->a:Lc1/q1;

    .line 107
    .line 108
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    const v1, 0x3f4ccccd    # 0.8f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v0, v1

    .line 117
    invoke-virtual {p1, v0}, Lx1/l0;->D(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_2
    check-cast p1, Lx1/l0;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;->n:Lv/u1;

    .line 127
    .line 128
    iget-object v0, v0, Lv/u1;->a:Lc1/q1;

    .line 129
    .line 130
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    invoke-virtual {p1, v0}, Lx1/l0;->D(F)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
