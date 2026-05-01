.class public final synthetic La1/m;
.super Lmm/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, La1/m;->t:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lmm/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/m;->t:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp3/q;

    .line 7
    .line 8
    iget-wide v2, p1, Lp3/q;->a:J

    .line 9
    .line 10
    check-cast p2, Lbm/c;

    .line 11
    .line 12
    iget-object p1, p0, Lmm/a;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lx/f2;

    .line 16
    .line 17
    iget-object p1, v1, Lx/f2;->W:Lj2/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lj2/d;->c()Lym/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lx/d2;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lx/d2;-><init>(Lx/f2;JLbm/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-static {p1, v4, v4, v0, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lmm/a;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lk1/c;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lk1/c;->b(Lc1/o;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    check-cast p2, Lbm/c;

    .line 62
    .line 63
    iget-object p2, p0, Lmm/a;->m:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, La1/r;

    .line 66
    .line 67
    invoke-virtual {p2}, La1/r;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p2, La1/r;->f:Lc1/p1;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    invoke-virtual {p2}, La1/r;->a()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p2, La1/r;->g:Lc1/p1;

    .line 82
    .line 83
    invoke-virtual {v3}, Lc1/p1;->h()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    cmpl-float v0, v0, v3

    .line 88
    .line 89
    if-lez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p2, La1/r;->b:Lc1/j1;

    .line 92
    .line 93
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Llm/a;

    .line 98
    .line 99
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p2, La1/r;->a:Lym/x;

    .line 103
    .line 104
    new-instance v3, Lj;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v3, p2, v2, v5, v4}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    invoke-static {v0, v5, v5, v3, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    cmpg-float p2, p2, v2

    .line 120
    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    :goto_0
    move p1, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    cmpg-float p2, p1, v2

    .line 126
    .line 127
    if-gez p2, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Lc1/p1;->i(F)V

    .line 131
    .line 132
    .line 133
    move v2, p1

    .line 134
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
