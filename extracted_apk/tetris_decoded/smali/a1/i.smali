.class public final synthetic La1/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLw0/q3;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La1/i;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, La1/i;->o:J

    .line 8
    .line 9
    iput-object p3, p0, La1/i;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, La1/i;->n:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(La1/r;JLq1/q;I)V
    .locals 0

    .line 14
    const/4 p5, 0x0

    iput p5, p0, La1/i;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/i;->p:Ljava/lang/Object;

    iput-wide p2, p0, La1/i;->o:J

    iput-object p4, p0, La1/i;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv0/j;Lq1/q;JI)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, La1/i;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/i;->p:Ljava/lang/Object;

    iput-object p2, p0, La1/i;->n:Ljava/lang/Object;

    iput-wide p3, p0, La1/i;->o:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La1/i;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/i;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw0/q3;

    .line 9
    .line 10
    iget-object v1, p0, La1/i;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lc1/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v4

    .line 32
    move-object v8, p1

    .line 33
    check-cast v8, Lc1/v;

    .line 34
    .line 35
    invoke-virtual {v8, p2, v2}, Lc1/v;->R(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    iget-wide v2, p0, La1/i;->o:J

    .line 43
    .line 44
    invoke-static {v2, v3, v8, p1}, Lw0/v;->c(JLc1/o;I)Lw0/g0;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 59
    .line 60
    if-ne p2, p1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance p2, Lw0/p3;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-direct {p2, v0, p1}, Lw0/p3;-><init>(Lw0/q3;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v3, p2

    .line 72
    check-cast v3, Llm/a;

    .line 73
    .line 74
    new-instance p1, Lcd/i0;

    .line 75
    .line 76
    const/4 p2, 0x5

    .line 77
    invoke-direct {p1, v1, p2}, Lcd/i0;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const p2, -0x3761b3ed

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/high16 v9, 0x30000000

    .line 88
    .line 89
    const/16 v10, 0x17e

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v3 .. v10}, Lw0/c0;->i(Llm/a;Lq1/q;ZLw0/g0;Lk1/c;Lc1/o;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_0
    iget-object v0, p0, La1/i;->p:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lv0/j;

    .line 107
    .line 108
    iget-object v0, p0, La1/i;->n:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Lq1/q;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    check-cast v5, Lc1/o;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iget-wide v3, p0, La1/i;->o:J

    .line 127
    .line 128
    invoke-static/range {v1 .. v6}, Lk0/a;->a(Lv0/j;Lq1/q;JLc1/o;I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_1
    iget-object v0, p0, La1/i;->p:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    check-cast v1, La1/r;

    .line 138
    .line 139
    iget-object v0, p0, La1/i;->n:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Lq1/q;

    .line 143
    .line 144
    move-object v5, p1

    .line 145
    check-cast v5, Lc1/o;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/16 p1, 0x181

    .line 153
    .line 154
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget-wide v2, p0, La1/i;->o:J

    .line 159
    .line 160
    invoke-static/range {v1 .. v6}, La1/j;->a(La1/r;JLq1/q;Lc1/o;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
