.class public final synthetic Lw0/g1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLlm/p;I)V
    .locals 0

    .line 12
    iput p4, p0, Lw0/g1;->m:I

    iput-wide p1, p0, Lw0/g1;->n:J

    iput-object p3, p0, Lw0/g1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;JI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lw0/g1;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0/g1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lw0/g1;->n:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw0/g1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/g1;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lc1/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-wide v1, p0, Lw0/g1;->n:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lwd/f;->r(Ljava/util/ArrayList;JLc1/o;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lw0/g1;->o:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Llm/p;

    .line 34
    .line 35
    check-cast p1, Lc1/o;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    and-int/2addr p2, v2

    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Lc1/v;

    .line 55
    .line 56
    invoke-virtual {v5, p2, v0}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x6

    .line 64
    iget-wide v1, p0, Lw0/g1;->n:J

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lw0/k5;->b(JLa3/q0;Llm/p;Lc1/o;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    iget-object v0, p0, Lw0/g1;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lk1/c;

    .line 80
    .line 81
    check-cast p1, Lc1/o;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    and-int/lit8 v1, p2, 0x3

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eq v1, v2, :cond_2

    .line 94
    .line 95
    move v1, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v1, 0x0

    .line 98
    :goto_2
    and-int/2addr p2, v3

    .line 99
    check-cast p1, Lc1/v;

    .line 100
    .line 101
    invoke-virtual {p1, p2, v1}, Lc1/v;->R(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    sget-object p2, Lw0/d0;->a:Lc1/i0;

    .line 108
    .line 109
    iget-wide v1, p0, Lw0/g1;->n:J

    .line 110
    .line 111
    invoke-static {v1, v2}, Lx1/s;->d(J)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p2, v1}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance v1, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;I)V

    .line 128
    .line 129
    .line 130
    const v0, -0x3fe9e356

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v1, 0x38

    .line 138
    .line 139
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
