.class public final Lo1/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lnm/a;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo1/o;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo1/s;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 8
    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    iput p2, p0, Lo1/s;->n:I

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lo1/s;->o:I

    .line 15
    .line 16
    invoke-static {p1}, Lo1/p;->g(Lo1/o;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lo1/s;->p:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lp2/p;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1/s;->m:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 28
    :cond_0
    iget-object p3, p1, Lp2/p;->m:Lq/b0;

    .line 29
    iget p3, p3, Lq/b0;->b:I

    .line 30
    invoke-direct {p0, p1, p2, v0, p3}, Lo1/s;-><init>(Lp2/p;III)V

    return-void
.end method

.method public constructor <init>(Lp2/p;III)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1/s;->m:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 32
    iput p2, p0, Lo1/s;->n:I

    .line 33
    iput p3, p0, Lo1/s;->o:I

    .line 34
    iput p4, p0, Lo1/s;->p:I

    return-void
.end method

.method public constructor <init>(Lzl/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo1/s;->m:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 37
    iput p2, p0, Lo1/s;->n:I

    const/4 p2, -0x1

    .line 38
    iput p2, p0, Lo1/s;->o:I

    .line 39
    invoke-static {p1}, Lzl/a;->f(Lzl/a;)I

    move-result p1

    iput p1, p0, Lo1/s;->p:I

    return-void
.end method

.method public constructor <init>(Lzl/b;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo1/s;->m:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 25
    iput p2, p0, Lo1/s;->n:I

    const/4 p2, -0x1

    .line 26
    iput p2, p0, Lo1/s;->o:I

    .line 27
    invoke-static {p1}, Lzl/b;->f(Lzl/b;)I

    move-result p1

    iput p1, p0, Lo1/s;->p:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzl/a;

    .line 4
    .line 5
    iget-object v0, v0, Lzl/a;->q:Lzl/b;

    .line 6
    .line 7
    invoke-static {v0}, Lzl/b;->f(Lzl/b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lo1/s;->p:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo1/s;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzl/b;

    .line 12
    .line 13
    iget v1, p0, Lo1/s;->n:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lo1/s;->n:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lzl/b;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lo1/s;->o:I

    .line 24
    .line 25
    invoke-static {v0}, Lzl/b;->f(Lzl/b;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lo1/s;->p:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lo1/s;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lzl/a;

    .line 38
    .line 39
    iget v1, p0, Lo1/s;->n:I

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    iput v2, p0, Lo1/s;->n:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lzl/a;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lo1/s;->o:I

    .line 50
    .line 51
    invoke-static {v0}, Lzl/a;->f(Lzl/a;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lo1/s;->p:I

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 59
    .line 60
    const-string v0, "Operation is not supported for read-only collection"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :pswitch_2
    invoke-virtual {p0}, Lo1/s;->c()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lo1/o;

    .line 72
    .line 73
    iget v1, p0, Lo1/s;->n:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Lo1/o;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    iput p1, p0, Lo1/s;->o:I

    .line 82
    .line 83
    iget p1, p0, Lo1/s;->n:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput p1, p0, Lo1/s;->n:I

    .line 88
    .line 89
    invoke-static {v0}, Lo1/p;->g(Lo1/o;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lo1/s;->p:I

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzl/b;

    .line 4
    .line 5
    invoke-static {v0}, Lzl/b;->f(Lzl/b;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lo1/s;->p:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo1/o;

    .line 4
    .line 5
    invoke-static {v0}, Lo1/p;->g(Lo1/o;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lo1/s;->p:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo1/s;->n:I

    .line 7
    .line 8
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzl/b;

    .line 11
    .line 12
    iget v1, v1, Lzl/b;->n:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0

    .line 20
    :pswitch_0
    iget v0, p0, Lo1/s;->n:I

    .line 21
    .line 22
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lzl/a;

    .line 25
    .line 26
    iget v1, v1, Lzl/a;->o:I

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    return v0

    .line 34
    :pswitch_1
    iget v0, p0, Lo1/s;->n:I

    .line 35
    .line 36
    iget v1, p0, Lo1/s;->p:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_2
    return v0

    .line 44
    :pswitch_2
    iget v0, p0, Lo1/s;->n:I

    .line 45
    .line 46
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lo1/o;

    .line 49
    .line 50
    invoke-virtual {v1}, Lo1/o;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    sub-int/2addr v1, v2

    .line 56
    if-ge v0, v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_3
    return v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 2

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo1/s;->n:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Lo1/s;->n:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    return v0

    .line 22
    :pswitch_1
    iget v0, p0, Lo1/s;->n:I

    .line 23
    .line 24
    iget v1, p0, Lo1/s;->o:I

    .line 25
    .line 26
    if-le v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_2
    return v0

    .line 32
    :pswitch_2
    iget v0, p0, Lo1/s;->n:I

    .line 33
    .line 34
    if-ltz v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    :goto_3
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo1/s;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lo1/s;->n:I

    .line 10
    .line 11
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lzl/b;

    .line 14
    .line 15
    iget v2, v1, Lzl/b;->n:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    iput v2, p0, Lo1/s;->n:I

    .line 22
    .line 23
    iput v0, p0, Lo1/s;->o:I

    .line 24
    .line 25
    iget-object v1, v1, Lzl/b;->m:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Ljo/d;->k()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lo1/s;->a()V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lo1/s;->n:I

    .line 39
    .line 40
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lzl/a;

    .line 43
    .line 44
    iget v2, v1, Lzl/a;->o:I

    .line 45
    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    iput v2, p0, Lo1/s;->n:I

    .line 51
    .line 52
    iput v0, p0, Lo1/s;->o:I

    .line 53
    .line 54
    iget-object v2, v1, Lzl/a;->m:[Ljava/lang/Object;

    .line 55
    .line 56
    iget v1, v1, Lzl/a;->n:I

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    aget-object v0, v2, v1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {}, Ljo/d;->k()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_1
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lp2/p;

    .line 70
    .line 71
    iget-object v0, v0, Lp2/p;->m:Lq/b0;

    .line 72
    .line 73
    iget v1, p0, Lo1/s;->n:I

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x1

    .line 76
    .line 77
    iput v2, p0, Lo1/s;->n:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v0, Lq1/p;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_2
    invoke-virtual {p0}, Lo1/s;->c()V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lo1/s;->n:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, p0, Lo1/s;->o:I

    .line 97
    .line 98
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lo1/o;

    .line 101
    .line 102
    invoke-virtual {v1}, Lo1/o;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v0, v2}, Lo1/p;->a(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lo1/o;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput v0, p0, Lo1/s;->n:I

    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo1/s;->n:I

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Lo1/s;->n:I

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    iget v0, p0, Lo1/s;->n:I

    .line 13
    .line 14
    iget v1, p0, Lo1/s;->o:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    return v0

    .line 18
    :pswitch_2
    iget v0, p0, Lo1/s;->n:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo1/s;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lo1/s;->n:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lo1/s;->n:I

    .line 16
    .line 17
    iput v0, p0, Lo1/s;->o:I

    .line 18
    .line 19
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lzl/b;

    .line 22
    .line 23
    iget-object v1, v1, Lzl/b;->m:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v0, v1, v0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Ljo/d;->k()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    return-object v0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lo1/s;->a()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lo1/s;->n:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, p0, Lo1/s;->n:I

    .line 43
    .line 44
    iput v0, p0, Lo1/s;->o:I

    .line 45
    .line 46
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lzl/a;

    .line 49
    .line 50
    iget-object v2, v1, Lzl/a;->m:[Ljava/lang/Object;

    .line 51
    .line 52
    iget v1, v1, Lzl/a;->n:I

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    aget-object v0, v2, v1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {}, Ljo/d;->k()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_1
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lp2/p;

    .line 66
    .line 67
    iget-object v0, v0, Lp2/p;->m:Lq/b0;

    .line 68
    .line 69
    iget v1, p0, Lo1/s;->n:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    iput v1, p0, Lo1/s;->n:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v0, Lq1/p;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    invoke-virtual {p0}, Lo1/s;->c()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lo1/s;->n:I

    .line 89
    .line 90
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lo1/o;

    .line 93
    .line 94
    invoke-virtual {v1}, Lo1/o;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v0, v2}, Lo1/p;->a(II)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lo1/s;->n:I

    .line 102
    .line 103
    iput v0, p0, Lo1/s;->o:I

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lo1/o;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v1, p0, Lo1/s;->n:I

    .line 110
    .line 111
    add-int/lit8 v1, v1, -0x1

    .line 112
    .line 113
    iput v1, p0, Lo1/s;->n:I

    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo1/s;->n:I

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget v0, p0, Lo1/s;->n:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    iget v0, p0, Lo1/s;->n:I

    .line 15
    .line 16
    iget v1, p0, Lo1/s;->o:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    iget v0, p0, Lo1/s;->n:I

    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzl/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo1/s;->b()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lo1/s;->o:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lzl/b;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lo1/s;->o:I

    .line 22
    .line 23
    iput v1, p0, Lo1/s;->n:I

    .line 24
    .line 25
    iput v2, p0, Lo1/s;->o:I

    .line 26
    .line 27
    invoke-static {v0}, Lzl/b;->f(Lzl/b;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lo1/s;->p:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 35
    .line 36
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lzl/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lo1/s;->a()V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lo1/s;->o:I

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lzl/a;->c(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lo1/s;->o:I

    .line 56
    .line 57
    iput v1, p0, Lo1/s;->n:I

    .line 58
    .line 59
    iput v2, p0, Lo1/s;->o:I

    .line 60
    .line 61
    invoke-static {v0}, Lzl/a;->f(Lzl/a;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lo1/s;->p:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 69
    .line 70
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 75
    .line 76
    const-string v1, "Operation is not supported for read-only collection"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_2
    invoke-virtual {p0}, Lo1/s;->c()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lo1/o;

    .line 88
    .line 89
    iget v1, p0, Lo1/s;->o:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lo1/o;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lo1/s;->n:I

    .line 95
    .line 96
    const/4 v2, -0x1

    .line 97
    add-int/2addr v1, v2

    .line 98
    iput v1, p0, Lo1/s;->n:I

    .line 99
    .line 100
    iput v2, p0, Lo1/s;->o:I

    .line 101
    .line 102
    invoke-static {v0}, Lo1/p;->g(Lo1/o;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lo1/s;->p:I

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lo1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo1/s;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lo1/s;->o:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lzl/b;

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lzl/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    .line 23
    .line 24
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lo1/s;->a()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lo1/s;->o:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lzl/a;

    .line 39
    .line 40
    invoke-virtual {v1, v0, p1}, Lzl/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :pswitch_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    const-string v0, "Operation is not supported for read-only collection"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :pswitch_2
    iget-object v0, p0, Lo1/s;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lo1/o;

    .line 61
    .line 62
    invoke-virtual {p0}, Lo1/s;->c()V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lo1/s;->o:I

    .line 66
    .line 67
    if-ltz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Lo1/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lo1/p;->g(Lo1/o;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lo1/s;->p:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 80
    .line 81
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
