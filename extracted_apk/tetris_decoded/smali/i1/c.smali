.class public final Li1/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/Iterator;
.implements Lnm/a;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim/h;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Li1/c;->m:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Li1/c;->p:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 31
    iput p1, p0, Li1/c;->n:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li1/c;->m:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/c;->o:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Li1/c;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq/e0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Li1/c;->m:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Li1/c;->p:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Li1/c;->n:I

    .line 37
    new-instance v0, Lq/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lq/d0;-><init>(Lq/e0;Li1/c;Lbm/c;)V

    invoke-static {v0}, Lrb/f;->p(Llm/p;)Lum/i;

    move-result-object p1

    iput-object p1, p0, Li1/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq/i0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Li1/c;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li1/c;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Li1/c;->n:I

    .line 11
    .line 12
    new-instance v0, Lq/h0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p0, v1}, Lq/h0;-><init>(Lq/i0;Li1/c;Lbm/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lrb/f;->p(Llm/p;)Lum/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Li1/c;->o:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lum/l;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Li1/c;->m:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Li1/c;->p:Ljava/lang/Object;

    .line 27
    iget-object p1, p1, Lum/l;->a:Lum/h;

    .line 28
    invoke-interface {p1}, Lum/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Li1/c;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Li1/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Li1/c;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim/h;

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lim/h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llm/a;

    .line 13
    .line 14
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v1, Lim/h;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Llm/l;

    .line 22
    .line 23
    iget-object v1, p0, Li1/c;->o:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Li1/c;->o:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Li1/c;->n:I

    .line 40
    .line 41
    return-void
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Li1/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li1/c;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lum/l;

    .line 9
    .line 10
    iget-object v1, p0, Li1/c;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Iterator;

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Li1/c;->n:I

    .line 15
    .line 16
    iget v3, v0, Lum/l;->b:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Li1/c;->n:I

    .line 31
    .line 32
    add-int/2addr v2, v4

    .line 33
    iput v2, p0, Li1/c;->n:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v2, p0, Li1/c;->n:I

    .line 37
    .line 38
    iget v0, v0, Lum/l;->c:I

    .line 39
    .line 40
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_1
    return v4

    .line 51
    :pswitch_0
    iget v0, p0, Li1/c;->n:I

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Li1/c;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Li1/c;->n:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_2
    return v1

    .line 66
    :pswitch_1
    iget-object v0, p0, Li1/c;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lum/i;

    .line 69
    .line 70
    invoke-virtual {v0}, Lum/i;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0

    .line 75
    :pswitch_2
    iget-object v0, p0, Li1/c;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lum/i;

    .line 78
    .line 79
    invoke-virtual {v0}, Lum/i;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :pswitch_3
    iget v0, p0, Li1/c;->n:I

    .line 85
    .line 86
    iget-object v1, p0, Li1/c;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge v0, v1, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v0, 0x0

    .line 99
    :goto_3
    return v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li1/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li1/c;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lum/l;

    .line 9
    .line 10
    iget-object v1, p0, Li1/c;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Iterator;

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Li1/c;->n:I

    .line 15
    .line 16
    iget v3, v0, Lum/l;->b:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Li1/c;->n:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, p0, Li1/c;->n:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v2, p0, Li1/c;->n:I

    .line 37
    .line 38
    iget v0, v0, Lum/l;->c:I

    .line 39
    .line 40
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iput v2, p0, Li1/c;->n:I

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {}, Ljo/d;->k()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_1
    return-object v0

    .line 56
    :pswitch_0
    iget v0, p0, Li1/c;->n:I

    .line 57
    .line 58
    if-gez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Li1/c;->a()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget v0, p0, Li1/c;->n:I

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Li1/c;->o:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    iput v1, p0, Li1/c;->n:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {}, Ljo/d;->k()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_2
    return-object v0

    .line 81
    :pswitch_1
    iget-object v0, p0, Li1/c;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lum/i;

    .line 84
    .line 85
    invoke-virtual {v0}, Lum/i;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    iget-object v0, p0, Li1/c;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lum/i;

    .line 93
    .line 94
    invoke-virtual {v0}, Lum/i;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_3
    invoke-virtual {p0}, Li1/c;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Li1/c;->o:Ljava/lang/Object;

    .line 106
    .line 107
    iget v1, p0, Li1/c;->n:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    iput v1, p0, Li1/c;->n:I

    .line 112
    .line 113
    iget-object v1, p0, Li1/c;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    check-cast v1, Li1/a;

    .line 124
    .line 125
    iget-object v1, v1, Li1/a;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v1, p0, Li1/c;->o:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "Hash code of an element ("

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ") has changed after it was added to the persistent set."

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_5
    invoke-static {}, Ljo/d;->k()V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    :goto_3
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Li1/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_1
    iget v0, p0, Li1/c;->n:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Li1/c;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lq/i0;

    .line 30
    .line 31
    iget-object v2, v2, Lq/i0;->n:Lq/g0;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lq/g0;->m(I)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Li1/c;->n:I

    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_2
    iget v0, p0, Li1/c;->n:I

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Li1/c;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lq/e0;

    .line 47
    .line 48
    iget-object v2, v2, Lq/e0;->n:Lq/c0;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lq/c0;->h(I)V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Li1/c;->n:I

    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 57
    .line 58
    const-string v1, "Operation is not supported for read-only collection"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
