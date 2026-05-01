.class public final synthetic Lw0/w4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:Lk1/c;

.field public final synthetic o:Lk1/c;

.field public final synthetic p:Lw0/k3;

.field public final synthetic q:I

.field public final synthetic r:Lk1/c;


# direct methods
.method public synthetic constructor <init>(FLk1/c;Lk1/c;Lw0/k3;ILk1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw0/w4;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lw0/w4;->n:Lk1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/w4;->o:Lk1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/w4;->p:Lw0/k3;

    .line 11
    .line 12
    iput p5, p0, Lw0/w4;->q:I

    .line 13
    .line 14
    iput-object p6, p0, Lw0/w4;->r:Lk1/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Ln2/s1;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lp3/a;

    .line 10
    .line 11
    sget v1, Lw0/x4;->a:F

    .line 12
    .line 13
    invoke-interface {v4, v1}, Lp3/c;->P(F)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v1, v0, Lw0/w4;->m:F

    .line 18
    .line 19
    invoke-interface {v4, v1}, Lp3/c;->P(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v9, v8, Lp3/a;->a:J

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v15, 0xe

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    invoke-static/range {v9 .. v15}, Lp3/a;->a(JIIIII)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sget-object v1, Lw0/y4;->m:Lw0/y4;

    .line 35
    .line 36
    iget-object v3, v0, Lw0/w4;->n:Lk1/c;

    .line 37
    .line 38
    invoke-interface {v4, v1, v3}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v9, 0x0

    .line 56
    move v10, v9

    .line 57
    :goto_0
    if-ge v10, v7, :cond_0

    .line 58
    .line 59
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Ln2/r0;

    .line 64
    .line 65
    invoke-interface {v11, v5, v6}, Ln2/r0;->f(J)Ln2/g1;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Lmm/v;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    mul-int/lit8 v5, v2, 0x2

    .line 81
    .line 82
    iput v5, v1, Lmm/v;->m:I

    .line 83
    .line 84
    new-instance v10, Lmm/v;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_1
    if-ge v9, v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ln2/g1;

    .line 100
    .line 101
    iget v7, v1, Lmm/v;->m:I

    .line 102
    .line 103
    iget v11, v6, Ln2/g1;->m:I

    .line 104
    .line 105
    add-int/2addr v7, v11

    .line 106
    iput v7, v1, Lmm/v;->m:I

    .line 107
    .line 108
    iget v7, v10, Lmm/v;->m:I

    .line 109
    .line 110
    iget v6, v6, Ln2/g1;->n:I

    .line 111
    .line 112
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iput v6, v10, Lmm/v;->m:I

    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget v12, v1, Lmm/v;->m:I

    .line 122
    .line 123
    iget v13, v10, Lmm/v;->m:I

    .line 124
    .line 125
    move-object v9, v1

    .line 126
    new-instance v1, Lw0/l2;

    .line 127
    .line 128
    iget-object v5, v0, Lw0/w4;->o:Lk1/c;

    .line 129
    .line 130
    iget-object v6, v0, Lw0/w4;->p:Lw0/k3;

    .line 131
    .line 132
    iget v7, v0, Lw0/w4;->q:I

    .line 133
    .line 134
    iget-object v11, v0, Lw0/w4;->r:Lk1/c;

    .line 135
    .line 136
    invoke-direct/range {v1 .. v11}, Lw0/l2;-><init>(ILjava/util/ArrayList;Ln2/s1;Lk1/c;Lw0/k3;ILp3/a;Lmm/v;Lmm/v;Lk1/c;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 140
    .line 141
    invoke-interface {v4, v12, v13, v2, v1}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    return-object v1
.end method
