.class public final Lm5/z;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Lmm/v;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lmm/v;

.field public final synthetic u:Lm5/a0;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lmm/v;Lm5/a0;Ljava/lang/Object;ZLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/z;->t:Lmm/v;

    .line 2
    .line 3
    iput-object p2, p0, Lm5/z;->u:Lm5/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lm5/z;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lm5/z;->w:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5/j0;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lm5/z;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm5/z;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm5/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 6

    .line 1
    new-instance v0, Lm5/z;

    .line 2
    .line 3
    iget-object v3, p0, Lm5/z;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Lm5/z;->w:Z

    .line 6
    .line 7
    iget-object v1, p0, Lm5/z;->t:Lmm/v;

    .line 8
    .line 9
    iget-object v2, p0, Lm5/z;->u:Lm5/a0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lm5/z;-><init>(Lmm/v;Lm5/a0;Ljava/lang/Object;ZLbm/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lm5/z;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm5/z;->r:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lm5/z;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lm5/z;->u:Lm5/a0;

    .line 8
    .line 9
    iget-object v4, p0, Lm5/z;->t:Lmm/v;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v6, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lm5/z;->q:Lmm/v;

    .line 33
    .line 34
    iget-object v6, p0, Lm5/z;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lm5/j0;

    .line 37
    .line 38
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lm5/z;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lm5/j0;

    .line 48
    .line 49
    invoke-virtual {v3}, Lm5/a0;->i()Lm5/l0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object p1, p0, Lm5/z;->s:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v4, p0, Lm5/z;->q:Lmm/v;

    .line 56
    .line 57
    iput v6, p0, Lm5/z;->r:I

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lm5/l0;->b(Lm5/z;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v7, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v6, p1

    .line 67
    move-object p1, v0

    .line 68
    move-object v0, v4

    .line 69
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, v0, Lmm/v;->m:I

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lm5/z;->s:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, p0, Lm5/z;->q:Lmm/v;

    .line 81
    .line 82
    iput v5, p0, Lm5/z;->r:I

    .line 83
    .line 84
    iget-object v0, v6, Lm5/d0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object v0, v6, Lm5/d0;->a:Ljava/io/File;

    .line 93
    .line 94
    new-instance v5, Lm5/w;

    .line 95
    .line 96
    invoke-direct {v5, v6, v2, p1}, Lm5/w;-><init>(Lm5/j0;Ljava/lang/Object;Lbm/c;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v5, p0}, Lch/a;->n(Ljava/io/File;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v7, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object p1, v1

    .line 107
    :goto_2
    if-ne p1, v7, :cond_5

    .line 108
    .line 109
    :goto_3
    return-object v7

    .line 110
    :cond_5
    :goto_4
    iget-boolean p1, p0, Lm5/z;->w:Z

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, v3, Lm5/a0;->h:Lm5/b0;

    .line 115
    .line 116
    new-instance v0, Lm5/d;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/4 v3, 0x0

    .line 126
    :goto_5
    iget v4, v4, Lmm/v;->m:I

    .line 127
    .line 128
    invoke-direct {v0, v3, v4, v2}, Lm5/d;-><init>(IILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lm5/b0;->c(Lm5/f1;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-object v1

    .line 135
    :cond_8
    const-string p1, "This scope has already been closed."

    .line 136
    .line 137
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0
.end method
