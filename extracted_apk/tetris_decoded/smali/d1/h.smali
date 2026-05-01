.class public final Ld1/h;
.super Ld1/k0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Ld1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld1/h;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Ld1/k0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld1/h;->c:Ld1/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/j;Lc1/c;Lc1/y2;Lk1/i;Ld1/l0;)V
    .locals 9

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/j;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Lc1/i1;

    .line 7
    .line 8
    const/4 p4, 0x3

    .line 9
    invoke-virtual {p1, p4}, Landroidx/datastore/preferences/protobuf/j;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lc1/i1;

    .line 14
    .line 15
    const/4 p5, 0x1

    .line 16
    invoke-virtual {p1, p5}, Landroidx/datastore/preferences/protobuf/j;->e(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lc1/z;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/j;->e(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc1/h1;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lc1/z;->p(Lc1/i1;)Lc1/h1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "Could not resolve state for movable content"

    .line 39
    .line 40
    invoke-static {p1}, Lc1/x;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lv0/s;->c()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object p1, p1, Lc1/h1;->a:Lc1/v2;

    .line 48
    .line 49
    iget p2, p3, Lc1/y2;->n:I

    .line 50
    .line 51
    if-gtz p2, :cond_2

    .line 52
    .line 53
    iget p2, p3, Lc1/y2;->t:I

    .line 54
    .line 55
    add-int/2addr p2, p5

    .line 56
    invoke-virtual {p3, p2}, Lc1/y2;->u(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-ne p2, p5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string p2, "Check failed"

    .line 64
    .line 65
    invoke-static {p2}, Lc1/x;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget p2, p3, Lc1/y2;->t:I

    .line 69
    .line 70
    iget v0, p3, Lc1/y2;->i:I

    .line 71
    .line 72
    iget v2, p3, Lc1/y2;->j:I

    .line 73
    .line 74
    invoke-virtual {p3, p5}, Lc1/y2;->a(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lc1/y2;->R()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lc1/y2;->d()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lc1/v2;->g()Lc1/y2;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x1

    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v4, 0x2

    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v5, p3

    .line 92
    :try_start_0
    invoke-static/range {v3 .. v8}, Lc1/w;->w(Lc1/y2;ILc1/y2;ZZZ)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {v3, p5}, Lc1/y2;->e(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lc1/y2;->k()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lc1/y2;->j()V

    .line 103
    .line 104
    .line 105
    iput p2, v5, Lc1/y2;->t:I

    .line 106
    .line 107
    iput v0, v5, Lc1/y2;->i:I

    .line 108
    .line 109
    iput v2, v5, Lc1/y2;->j:I

    .line 110
    .line 111
    iget-object p2, p4, Lc1/i1;->c:Lc1/c0;

    .line 112
    .line 113
    invoke-static {v5, p1, p2}, Lc1/w;->l(Lc1/y2;Ljava/util/List;Lc1/f2;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    invoke-virtual {v3, v1}, Lc1/y2;->e(Z)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
