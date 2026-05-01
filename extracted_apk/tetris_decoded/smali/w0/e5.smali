.class public final synthetic Lw0/e5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic p:Llm/p;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Float;Llm/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw0/e5;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lw0/e5;->n:J

    .line 8
    .line 9
    iput-object p3, p0, Lw0/e5;->o:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p4, p0, Lw0/e5;->p:Llm/p;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Llm/p;J)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lw0/e5;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/e5;->o:Ljava/lang/Float;

    iput-object p2, p0, Lw0/e5;->p:Llm/p;

    iput-wide p3, p0, Lw0/e5;->n:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw0/e5;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    sget-object p2, Lw0/f0;->a:Lc1/i0;

    .line 33
    .line 34
    new-instance v0, Lx1/s;

    .line 35
    .line 36
    iget-wide v1, p0, Lw0/e5;->n:J

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lx1/s;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lw0/e5;

    .line 46
    .line 47
    iget-object v3, p0, Lw0/e5;->o:Ljava/lang/Float;

    .line 48
    .line 49
    iget-object v4, p0, Lw0/e5;->p:Llm/p;

    .line 50
    .line 51
    invoke-direct {v0, v3, v4, v1, v2}, Lw0/e5;-><init>(Ljava/lang/Float;Llm/p;J)V

    .line 52
    .line 53
    .line 54
    const v1, -0x60d57365

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x38

    .line 62
    .line 63
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v0, v3

    .line 83
    :goto_2
    and-int/2addr p2, v2

    .line 84
    check-cast p1, Lc1/v;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iget-object p2, p0, Lw0/e5;->o:Ljava/lang/Float;

    .line 93
    .line 94
    iget-object v0, p0, Lw0/e5;->p:Llm/p;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    const v2, 0x58812ba4

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lc1/v;->a0(I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lw0/d0;->a:Lc1/i0;

    .line 107
    .line 108
    invoke-virtual {v2, p2}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const p2, 0x5884373e

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lw0/d0;->a:Lc1/i0;

    .line 126
    .line 127
    iget-wide v4, p0, Lw0/e5;->n:J

    .line 128
    .line 129
    invoke-static {v4, v5}, Lx1/s;->d(J)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p2, v2}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
