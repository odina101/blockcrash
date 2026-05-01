.class public final Lea/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/i;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lbn/i;II)V
    .locals 0

    .line 1
    iput p3, p0, Lea/o;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lea/o;->n:Lbn/i;

    .line 4
    .line 5
    iput p2, p0, Lea/o;->o:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lea/o;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lea/o;->n:Lbn/i;

    .line 7
    .line 8
    check-cast v0, Lea/o;

    .line 9
    .line 10
    new-instance v1, Lea/n;

    .line 11
    .line 12
    iget v2, p0, Lea/o;->o:I

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v1, v2, v3, p1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lea/o;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Lea/n;

    .line 31
    .line 32
    iget v1, p0, Lea/o;->o:I

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-direct {v0, v1, v2, p1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lea/o;->n:Lbn/i;

    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_1
    new-instance v0, Lea/n;

    .line 53
    .line 54
    iget v1, p0, Lea/o;->o:I

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, p1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lea/o;->n:Lbn/i;

    .line 61
    .line 62
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 72
    .line 73
    :goto_2
    return-object p1

    .line 74
    :pswitch_2
    new-instance v0, Lea/n;

    .line 75
    .line 76
    iget v1, p0, Lea/o;->o:I

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v0, v1, v2, p1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lea/o;->n:Lbn/i;

    .line 83
    .line 84
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 89
    .line 90
    if-ne p1, p2, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 94
    .line 95
    :goto_3
    return-object p1

    .line 96
    :pswitch_3
    new-instance v0, Lea/n;

    .line 97
    .line 98
    iget v1, p0, Lea/o;->o:I

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-direct {v0, v1, v2, p1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lea/o;->n:Lbn/i;

    .line 105
    .line 106
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 111
    .line 112
    if-ne p1, p2, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 116
    .line 117
    :goto_4
    return-object p1

    .line 118
    :pswitch_4
    new-instance v0, Lea/n;

    .line 119
    .line 120
    iget v1, p0, Lea/o;->o:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-direct {v0, v1, v2, p1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lea/o;->n:Lbn/i;

    .line 127
    .line 128
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 133
    .line 134
    if-ne p1, p2, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 138
    .line 139
    :goto_5
    return-object p1

    .line 140
    :pswitch_5
    new-instance v0, Lea/n;

    .line 141
    .line 142
    iget v1, p0, Lea/o;->o:I

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v0, v1, v2, p1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lea/o;->n:Lbn/i;

    .line 149
    .line 150
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 155
    .line 156
    if-ne p1, p2, :cond_6

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 160
    .line 161
    :goto_6
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
