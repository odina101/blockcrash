.class public final synthetic Lb0/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ln2/u0;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln2/g1;Ln2/r0;Ln2/u0;IILb0/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb0/t;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb0/t;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb0/t;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb0/t;->p:Ln2/u0;

    .line 12
    .line 13
    iput p4, p0, Lb0/t;->n:I

    .line 14
    .line 15
    iput p5, p0, Lb0/t;->o:I

    .line 16
    .line 17
    iput-object p6, p0, Lb0/t;->s:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Ln2/g1;Lb0/b0;IILn2/u0;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lb0/t;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/t;->q:Ljava/lang/Object;

    iput-object p2, p0, Lb0/t;->r:Ljava/lang/Object;

    iput p3, p0, Lb0/t;->n:I

    iput p4, p0, Lb0/t;->o:I

    iput-object p5, p0, Lb0/t;->p:Ln2/u0;

    iput-object p6, p0, Lb0/t;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb0/t;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/t;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ln2/g1;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/t;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb0/b0;

    .line 13
    .line 14
    iget-object v2, p0, Lb0/t;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [I

    .line 17
    .line 18
    check-cast p1, Ln2/f1;

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v4, v3, :cond_3

    .line 24
    .line 25
    aget-object v10, v0, v4

    .line 26
    .line 27
    add-int/lit8 v12, v5, 0x1

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10}, Ln2/g1;->q()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    instance-of v7, v6, Lb0/s1;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    check-cast v6, Lb0/s1;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v6, v8

    .line 45
    :goto_1
    iget-object v7, p0, Lb0/t;->p:Ln2/u0;

    .line 46
    .line 47
    invoke-interface {v7}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v8, v6, Lb0/s1;->c:Lb0/e;

    .line 54
    .line 55
    :cond_1
    move-object v6, v8

    .line 56
    iget v7, p0, Lb0/t;->n:I

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    iget v8, v10, Ln2/g1;->m:I

    .line 61
    .line 62
    iget v11, p0, Lb0/t;->o:I

    .line 63
    .line 64
    invoke-virtual/range {v6 .. v11}, Lb0/e;->f(IILp3/m;Ln2/g1;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v6, v1, Lb0/b0;->b:Lq1/f;

    .line 70
    .line 71
    iget v8, v10, Ln2/g1;->m:I

    .line 72
    .line 73
    invoke-virtual {v6, v8, v7, v9}, Lq1/f;->a(IILp3/m;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_2
    aget v5, v2, v5

    .line 78
    .line 79
    invoke-static {p1, v10, v6, v5}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    move v5, v12

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    iget-object v0, p0, Lb0/t;->q:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Ln2/g1;

    .line 93
    .line 94
    iget-object v0, p0, Lb0/t;->r:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Ln2/r0;

    .line 98
    .line 99
    iget-object v0, p0, Lb0/t;->s:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lb0/v;

    .line 102
    .line 103
    move-object v1, p1

    .line 104
    check-cast v1, Ln2/f1;

    .line 105
    .line 106
    iget-object p1, p0, Lb0/t;->p:Ln2/u0;

    .line 107
    .line 108
    invoke-interface {p1}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v7, v0, Lb0/v;->a:Lq1/h;

    .line 113
    .line 114
    iget v5, p0, Lb0/t;->n:I

    .line 115
    .line 116
    iget v6, p0, Lb0/t;->o:I

    .line 117
    .line 118
    invoke-static/range {v1 .. v7}, Lb0/s;->b(Ln2/f1;Ln2/g1;Ln2/r0;Lp3/m;IILq1/h;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
