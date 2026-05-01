.class public final Lk0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/s0;


# instance fields
.field public final synthetic a:I

.field public final b:Lxl/d;


# direct methods
.method public synthetic constructor <init>(Lxl/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk0/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0/r0;->b:Lxl/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ln2/u0;Ljava/util/List;J)Ln2/t0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget v2, v0, Lk0/r0;->a:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lk0/r0;->b:Lxl/d;

    .line 13
    .line 14
    check-cast v2, Llm/p;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ln2/r0;

    .line 32
    .line 33
    invoke-static {v7}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v9, "text"

    .line 38
    .line 39
    invoke-static {v8, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/16 v15, 0xb

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    move-wide/from16 v9, p3

    .line 52
    .line 53
    invoke-static/range {v9 .. v15}, Lp3/a;->a(JIIIII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-interface {v7, v1, v2}, Ln2/r0;->f(J)Ln2/g1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    .line 67
    .line 68
    invoke-static {v1}, Lr3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lv0/s;->c()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    goto :goto_5

    .line 76
    :cond_2
    move-object v2, v3

    .line 77
    :goto_1
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget v1, v2, Ln2/g1;->m:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v1, v5

    .line 83
    :goto_2
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget v1, Lw0/q4;->a:F

    .line 88
    .line 89
    invoke-interface {v4, v1}, Lp3/c;->P(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    sget-object v1, Ln2/c;->a:Ln2/l;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ln2/g1;->e0(Ln2/l;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v7, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v7, v3

    .line 108
    :goto_3
    if-eqz v2, :cond_5

    .line 109
    .line 110
    sget-object v1, Ln2/c;->b:Ln2/l;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ln2/g1;->e0(Ln2/l;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v8, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v8, v3

    .line 123
    :goto_4
    new-instance v1, Lw0/p4;

    .line 124
    .line 125
    invoke-direct/range {v1 .. v8}, Lw0/p4;-><init>(Ln2/g1;Ln2/g1;Ln2/u0;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 129
    .line 130
    invoke-interface {v4, v5, v6, v2, v1}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_5
    return-object v1

    .line 135
    :pswitch_0
    invoke-static/range {p3 .. p4}, Lp3/a;->h(J)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static/range {p3 .. p4}, Lp3/a;->g(J)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    new-instance v5, Lf0/d;

    .line 144
    .line 145
    const/16 v6, 0x8

    .line 146
    .line 147
    invoke-direct {v5, v6, v1, v0}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lyl/r;->m:Lyl/r;

    .line 151
    .line 152
    invoke-interface {v4, v2, v3, v1, v5}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
