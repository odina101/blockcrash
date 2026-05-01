.class public abstract Lcn/h;
.super Lcn/e;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final p:Lbn/i;


# direct methods
.method public constructor <init>(Lbn/i;Lbm/g;ILan/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcn/e;-><init>(Lbm/g;ILan/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/h;->p:Lbn/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcn/e;->n:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p2}, Lbm/c;->g()Lbm/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Lw0/m2;

    .line 15
    .line 16
    const/16 v4, 0xd

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lw0/m2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcn/e;->m:Lbm/g;

    .line 22
    .line 23
    invoke-interface {v4, v1, v3}, Lbm/g;->y(Ljava/lang/Object;Llm/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v4, v1}, Lym/a0;->l(Lbm/g;Lbm/g;Z)Lbm/g;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcn/h;->h(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_5

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    sget-object v3, Lbm/d;->m:Lbm/d;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v3}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Lbm/c;->g()Lbm/g;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v3, p1, Lcn/y;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    instance-of v3, p1, Lcn/u;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v3, La7/l;

    .line 88
    .line 89
    invoke-direct {v3, p1, v0}, La7/l;-><init>(Lbn/j;Lbm/g;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v3

    .line 93
    :cond_3
    :goto_1
    new-instance v0, La7/f;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v4, 0xd

    .line 97
    .line 98
    invoke-direct {v0, v4, v3, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ldn/b;->m(Lbm/g;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, p1, v3, v0, p2}, Lcn/c;->c(Lbm/g;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v2, :cond_5

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    invoke-super {p0, p1, p2}, Lcn/e;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_5

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 120
    .line 121
    return-object p1
.end method

.method public final d(Lan/s;Lbm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcn/y;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcn/y;-><init>(Lan/s;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcn/h;->h(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 16
    .line 17
    return-object p1
.end method

.method public abstract h(Lbn/j;Lbm/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcn/h;->p:Lbn/i;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcn/e;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
