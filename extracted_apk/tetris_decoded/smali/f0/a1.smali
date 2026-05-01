.class public final Lf0/a1;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/t1;


# instance fields
.field public A:Llm/a;

.field public B:Lf0/v0;

.field public C:Lx/l1;

.field public D:Z

.field public E:Lx2/l;

.field public final F:Lf0/x0;

.field public G:Lf0/x0;


# direct methods
.method public constructor <init>(Llm/a;Lf0/v0;Lx/l1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/a1;->A:Llm/a;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/a1;->B:Lf0/v0;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/a1;->C:Lx/l1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lf0/a1;->D:Z

    .line 11
    .line 12
    new-instance p1, Lf0/x0;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lf0/x0;-><init>(Lf0/a1;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lf0/a1;->F:Lf0/x0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lf0/a1;->P0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final P0()V
    .locals 4

    .line 1
    new-instance v0, Lx2/l;

    .line 2
    .line 3
    new-instance v1, Lf0/y0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lf0/y0;-><init>(Lf0/a1;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lf0/y0;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lf0/y0;-><init>(Lf0/a1;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lx2/l;-><init>(Llm/a;Llm/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf0/a1;->E:Lx2/l;

    .line 19
    .line 20
    iget-boolean v0, p0, Lf0/a1;->D:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lf0/x0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lf0/x0;-><init>(Lf0/a1;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lf0/a1;->G:Lf0/x0;

    .line 33
    .line 34
    return-void
.end method

.method public final w(Lx2/a0;)V
    .locals 6

    .line 1
    sget-object v0, Lx2/y;->a:[Ltm/c;

    .line 2
    .line 3
    sget-object v0, Lx2/w;->m:Lx2/z;

    .line 4
    .line 5
    sget-object v1, Lx2/y;->a:[Ltm/c;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, v0, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lf0/a1;->F:Lf0/x0;

    .line 16
    .line 17
    sget-object v2, Lx2/w;->M:Lx2/z;

    .line 18
    .line 19
    invoke-interface {p1, v2, v0}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lf0/a1;->C:Lx/l1;

    .line 23
    .line 24
    iget-object v2, p0, Lf0/a1;->E:Lx2/l;

    .line 25
    .line 26
    const-string v3, "scrollAxisRange"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Lx/l1;->m:Lx/l1;

    .line 30
    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v0, Lx2/w;->v:Lx2/z;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    aget-object v1, v1, v3

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3}, Lmm/l;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v4

    .line 49
    :cond_1
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v0, Lx2/w;->u:Lx2/z;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    aget-object v1, v1, v3

    .line 56
    .line 57
    invoke-interface {p1, v0, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lf0/a1;->G:Lf0/x0;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v1, Lx2/n;->f:Lx2/z;

    .line 65
    .line 66
    new-instance v2, Lx2/a;

    .line 67
    .line 68
    invoke-direct {v2, v4, v0}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v0, Lf0/y0;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {v0, p0, v1}, Lf0/y0;-><init>(Lf0/a1;I)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lx2/n;->C:Lx2/z;

    .line 81
    .line 82
    new-instance v2, Lx2/a;

    .line 83
    .line 84
    new-instance v3, La2/b;

    .line 85
    .line 86
    const/16 v5, 0x1d

    .line 87
    .line 88
    invoke-direct {v3, v5, v0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v4, v3}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v1, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lf0/a1;->B:Lf0/v0;

    .line 98
    .line 99
    invoke-interface {v0}, Lf0/v0;->c()Lx2/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {v3}, Lmm/l;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v4
.end method
