.class public abstract Lw0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/l3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lw0/b0;->a:Lc1/l3;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lw0/a0;J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw0/a0;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lw0/a0;->i:Lc1/t1;

    .line 6
    .line 7
    iget-object v3, p0, Lw0/a0;->h:Lc1/t1;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lx1/s;->c(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lx1/s;

    .line 20
    .line 21
    iget-wide p0, p0, Lx1/s;->a:J

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_0
    iget-object v0, p0, Lw0/a0;->b:Lc1/t1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lx1/s;

    .line 31
    .line 32
    iget-wide v0, v0, Lx1/s;->a:J

    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1}, Lx1/s;->c(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lx1/s;

    .line 45
    .line 46
    iget-wide p0, p0, Lx1/s;->a:J

    .line 47
    .line 48
    return-wide p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lw0/a0;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {p1, p2, v0, v1}, Lx1/s;->c(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lx1/s;

    .line 64
    .line 65
    iget-wide p0, p0, Lx1/s;->a:J

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_2
    iget-object v0, p0, Lw0/a0;->d:Lc1/t1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lx1/s;

    .line 75
    .line 76
    iget-wide v0, v0, Lx1/s;->a:J

    .line 77
    .line 78
    invoke-static {p1, p2, v0, v1}, Lx1/s;->c(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lx1/s;

    .line 89
    .line 90
    iget-wide p0, p0, Lx1/s;->a:J

    .line 91
    .line 92
    return-wide p0

    .line 93
    :cond_3
    invoke-virtual {p0}, Lw0/a0;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {p1, p2, v0, v1}, Lx1/s;->c(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object p0, p0, Lw0/a0;->j:Lc1/t1;

    .line 104
    .line 105
    invoke-virtual {p0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lx1/s;

    .line 110
    .line 111
    iget-wide p0, p0, Lx1/s;->a:J

    .line 112
    .line 113
    return-wide p0

    .line 114
    :cond_4
    invoke-virtual {p0}, Lw0/a0;->f()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {p1, p2, v0, v1}, Lx1/s;->c(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lw0/a0;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    return-wide p0

    .line 129
    :cond_5
    invoke-virtual {p0}, Lw0/a0;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {p1, p2, v0, v1}, Lx1/s;->c(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    iget-object p0, p0, Lw0/a0;->l:Lc1/t1;

    .line 140
    .line 141
    invoke-virtual {p0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lx1/s;

    .line 146
    .line 147
    iget-wide p0, p0, Lx1/s;->a:J

    .line 148
    .line 149
    return-wide p0

    .line 150
    :cond_6
    sget-wide p0, Lx1/s;->h:J

    .line 151
    .line 152
    return-wide p0
.end method

.method public static final b(JLc1/o;)J
    .locals 2

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, -0x22cde011

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lw0/b0;->a:Lc1/l3;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw0/a0;

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lw0/b0;->a(Lw0/a0;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const-wide/16 v0, 0x10

    .line 22
    .line 23
    cmp-long v0, p0, v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lw0/f0;->a:Lc1/i0;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lx1/s;

    .line 35
    .line 36
    iget-wide p0, p0, Lx1/s;->a:J

    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v0}, Lc1/v;->q(Z)V

    .line 40
    .line 41
    .line 42
    return-wide p0
.end method
