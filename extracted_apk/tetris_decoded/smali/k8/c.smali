.class public final Lk8/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lk8/j;

.field public final b:Ll8/c;

.field public final c:Lym/t;


# direct methods
.method public constructor <init>(Lk8/j;Ll8/c;Lym/t;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk8/c;->a:Lk8/j;

    .line 11
    .line 12
    iput-object p2, p0, Lk8/c;->b:Ll8/c;

    .line 13
    .line 14
    iput-object p3, p0, Lk8/c;->c:Lym/t;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk8/c;Ln8/d;Ld/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lzl/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lzl/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ln8/d;->b:Ln8/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Ln8/c;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v5, Ln8/b;

    .line 27
    .line 28
    iget-object v5, v5, Ln8/b;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lzl/g;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Ln8/d;->a:Ln8/c;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Ln8/c;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_1
    if-ge v2, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    check-cast v3, Ln8/b;

    .line 53
    .line 54
    iget-object v3, v3, Ln8/b;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lzl/g;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v0}, Lrb/f;->d(Lzl/g;)Lzl/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-static {p1, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lzl/g;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_2
    move-object v1, p1

    .line 80
    check-cast v1, Ls4/d0;

    .line 81
    .line 82
    invoke-virtual {v1}, Ls4/d0;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lzl/c;

    .line 90
    .line 91
    invoke-virtual {v1}, Lzl/c;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ll8/a;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Ll8/a;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object p0, p0, Lk8/c;->b:Ll8/c;

    .line 107
    .line 108
    iget-object p1, p0, Ll8/c;->a:Ly6/r;

    .line 109
    .line 110
    new-instance v1, Ld7/h;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v1, p0, v0, v2, v3}, Ld7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1, p2}, Lr7/r;->i0(Ly6/r;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 122
    .line 123
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 124
    .line 125
    if-ne p0, p2, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object p0, p1

    .line 129
    :goto_3
    if-ne p0, p2, :cond_4

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lk8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk8/a;

    .line 7
    .line 8
    iget v1, v0, Lk8/a;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk8/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk8/a;-><init>(Lk8/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk8/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk8/a;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/16 v3, 0xe

    .line 52
    .line 53
    invoke-direct {p1, v3, v1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lk8/a;->r:I

    .line 57
    .line 58
    iget-object v1, p0, Lk8/c;->c:Lym/t;

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lxl/l;

    .line 70
    .line 71
    iget-object p1, p1, Lxl/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p1
.end method

.method public final c(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lk8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk8/b;

    .line 7
    .line 8
    iget v1, v0, Lk8/b;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk8/b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk8/b;-><init>(Lk8/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk8/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk8/b;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ld/i;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/16 v3, 0xe

    .line 52
    .line 53
    invoke-direct {p1, v3, v1, p0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lk8/b;->r:I

    .line 57
    .line 58
    iget-object v1, p0, Lk8/c;->c:Lym/t;

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lxl/l;

    .line 70
    .line 71
    iget-object p1, p1, Lxl/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p1
.end method
