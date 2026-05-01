.class public final Lcd/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Llm/l;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Llm/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/y;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcd/y;->n:Llm/l;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcd/y;->o:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ld0/b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lc1/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lc1/v;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    move-object p4, p3

    .line 43
    check-cast p4, Lc1/v;

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    move p4, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p4

    .line 56
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq p4, v1, :cond_4

    .line 63
    .line 64
    move p4, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v2

    .line 67
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 68
    .line 69
    check-cast p3, Lc1/v;

    .line 70
    .line 71
    invoke-virtual {p3, v1, p4}, Lc1/v;->R(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_a

    .line 76
    .line 77
    iget-object p4, p0, Lcd/y;->m:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lc9/c;

    .line 84
    .line 85
    const v1, 0x68206f2c

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x118

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 95
    .line 96
    invoke-static {v4, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v4, p0, Lcd/y;->n:Llm/l;

    .line 101
    .line 102
    invoke-virtual {p3, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {p3, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr v5, v6

    .line 111
    iget-boolean v6, p0, Lcd/y;->o:Z

    .line 112
    .line 113
    invoke-virtual {p3, v6}, Lc1/v;->g(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    or-int/2addr v5, v7

    .line 118
    and-int/lit8 v7, p1, 0x70

    .line 119
    .line 120
    xor-int/lit8 v7, v7, 0x30

    .line 121
    .line 122
    if-le v7, v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p3, p2}, Lc1/v;->d(I)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 131
    .line 132
    if-ne p1, v0, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move v3, v2

    .line 136
    :cond_7
    :goto_4
    or-int p1, v5, v3

    .line 137
    .line 138
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez p1, :cond_8

    .line 143
    .line 144
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 145
    .line 146
    if-ne v0, p1, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v0, Lcd/w;

    .line 149
    .line 150
    invoke-direct {v0, v4, p4, v6, p2}, Lcd/w;-><init>(Llm/l;Lc9/c;ZI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v0, Llm/a;

    .line 157
    .line 158
    const/4 p1, 0x6

    .line 159
    invoke-static {v1, p4, v0, p3, p1}, Lcd/a;->h(Lq1/q;Lc9/c;Llm/a;Lc1/o;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v2}, Lc1/v;->q(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 170
    .line 171
    return-object p1
.end method
