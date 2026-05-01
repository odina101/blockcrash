.class public final Lr0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lr0/e;


# instance fields
.field public final a:Lk1/c;

.field public final b:Lv/i1;

.field public final c:Lc1/t1;


# direct methods
.method public constructor <init>(Lk1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/c;->a:Lk1/c;

    .line 5
    .line 6
    new-instance p1, Lv/i1;

    .line 7
    .line 8
    invoke-direct {p1}, Lv/i1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr0/c;->b:Lv/i1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lr0/c;->c:Lc1/t1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lr0/d;Ldm/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lr0/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr0/b;-><init>(Lr0/d;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ld7/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {p1, p0, v0, v1, v2}, Ld7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr0/c;->b:Lv/i1;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lv/i1;->b(Lv/i1;Llm/l;Ldm/i;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    return-object p1
.end method

.method public final b(Llm/a;Lc1/o;I)V
    .locals 6

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const p2, 0x2b25d11e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p2, v2

    .line 33
    invoke-virtual {v4, p2, v0}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lr0/c;->c:Lc1/t1;

    .line 40
    .line 41
    invoke-virtual {p2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v1, p2

    .line 46
    check-cast v1, Lr0/b;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    new-instance v0, Lr0/a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, p1, p3, v1}, Lr0/a;-><init>(Lr0/c;Llm/a;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v2, v1, Lr0/b;->a:Lr0/d;

    .line 66
    .line 67
    const/16 p2, 0x180

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v0, p0, Lr0/c;->a:Lk1/c;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lk1/c;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v3, p1

    .line 81
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p2, Lr0/a;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-direct {p2, p0, v3, p3, v0}, Lr0/a;-><init>(Lr0/c;Llm/a;II)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p1, Lc1/e2;->d:Llm/p;

    .line 97
    .line 98
    :cond_4
    return-void
.end method
