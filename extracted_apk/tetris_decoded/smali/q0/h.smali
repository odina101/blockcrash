.class public abstract Lq0/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final a(Lq1/q;Lp0/p;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lq0/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq0/b;-><init>(Lp0/p;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lp2/i;)Ln0/c;
    .locals 13

    .line 1
    new-instance v2, Lm0/a;

    .line 2
    .line 3
    invoke-direct {v2}, Lm0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x12

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, Lm0/a;

    .line 13
    .line 14
    const-string v4, "addFilter"

    .line 15
    .line 16
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lkn/f;

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    invoke-direct {v1, v3, v2}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lkn/f;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lkn/f;-><init>(Lkn/f;Lcom/aptoide/android/aptoidegames/home/g0;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lq0/d;->a:Lq0/d;

    .line 35
    .line 36
    invoke-static {p0, v0, v3}, Lp2/k;->w(Lp2/i;Ljava/lang/Object;Llm/l;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lq/b0;

    .line 40
    .line 41
    invoke-direct {p0}, Lq/b0;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lm0/a;->a:Lq/b0;

    .line 45
    .line 46
    iget-object v1, v0, Lq/b0;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v0, v0, Lq/b0;->b:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    move v6, v3

    .line 54
    move v7, v4

    .line 55
    move-object v8, v5

    .line 56
    :goto_0
    sget-object v9, Ln0/f;->b:Ln0/f;

    .line 57
    .line 58
    if-ge v6, v0, :cond_6

    .line 59
    .line 60
    aget-object v10, v1, v6

    .line 61
    .line 62
    check-cast v10, Ln0/b;

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    if-eq v10, v9, :cond_5

    .line 67
    .line 68
    :cond_0
    if-ne v10, v9, :cond_1

    .line 69
    .line 70
    if-ne v8, v9, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    if-ne v10, v9, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iget-object v7, v2, Lm0/a;->b:Lq/b0;

    .line 77
    .line 78
    iget-object v9, v7, Lq/b0;->a:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v7, v7, Lq/b0;->b:I

    .line 81
    .line 82
    move v11, v3

    .line 83
    :goto_1
    if-ge v11, v7, :cond_4

    .line 84
    .line 85
    aget-object v12, v9, v11

    .line 86
    .line 87
    check-cast v12, Llm/l;

    .line 88
    .line 89
    invoke-interface {v12, v10}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_3

    .line 100
    .line 101
    :goto_2
    move v7, v3

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move v7, v3

    .line 110
    move-object v8, v10

    .line 111
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {p0}, Lq/b0;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    iget-object v0, p0, Lq/b0;->a:[Ljava/lang/Object;

    .line 122
    .line 123
    iget v1, p0, Lq/b0;->b:I

    .line 124
    .line 125
    sub-int/2addr v1, v4

    .line 126
    aget-object v5, v0, v1

    .line 127
    .line 128
    :goto_5
    check-cast v5, Ln0/b;

    .line 129
    .line 130
    if-ne v5, v9, :cond_8

    .line 131
    .line 132
    iget v0, p0, Lq/b0;->b:I

    .line 133
    .line 134
    sub-int/2addr v0, v4

    .line 135
    invoke-virtual {p0, v0}, Lq/b0;->k(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_8
    new-instance v0, Ln0/c;

    .line 139
    .line 140
    iget-object v1, p0, Lq/b0;->c:Le1/c;

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    new-instance v1, Le1/c;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-direct {v1, v2, p0}, Le1/c;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lq/b0;->c:Le1/c;

    .line 152
    .line 153
    :goto_6
    invoke-direct {v0, v1}, Ln0/c;-><init>(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public static final c(Lv0/h0;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lq0/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq0/e;-><init>(Lv0/h0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d(Lq1/q;Llb/f;Lef/c;Lv0/i0;Lk0/v;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lq0/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lq0/i;-><init>(Llb/f;Lef/c;Lv0/i0;Lk0/v;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
