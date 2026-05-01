.class public final Ly6/h0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:[Ly6/i;

.field public r:Ly6/i0;

.field public s:Ly6/y;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:[Ly6/i;

.field public final synthetic y:Ly6/i0;

.field public final synthetic z:Ly6/y;


# direct methods
.method public constructor <init>([Ly6/i;Ly6/i0;Ly6/y;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly6/h0;->x:[Ly6/i;

    .line 2
    .line 3
    iput-object p2, p0, Ly6/h0;->y:Ly6/i0;

    .line 4
    .line 5
    iput-object p3, p0, Ly6/h0;->z:Ly6/y;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La7/n;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly6/h0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly6/h0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly6/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    new-instance p2, Ly6/h0;

    .line 2
    .line 3
    iget-object v0, p0, Ly6/h0;->y:Ly6/i0;

    .line 4
    .line 5
    iget-object v1, p0, Ly6/h0;->z:Ly6/y;

    .line 6
    .line 7
    iget-object v2, p0, Ly6/h0;->x:[Ly6/i;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Ly6/h0;-><init>([Ly6/i;Ly6/i0;Ly6/y;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly6/h0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Ly6/h0;->v:I

    .line 12
    .line 13
    iget v3, p0, Ly6/h0;->u:I

    .line 14
    .line 15
    iget v4, p0, Ly6/h0;->t:I

    .line 16
    .line 17
    iget-object v5, p0, Ly6/h0;->s:Ly6/y;

    .line 18
    .line 19
    iget-object v6, p0, Ly6/h0;->r:Ly6/i0;

    .line 20
    .line 21
    iget-object v7, p0, Ly6/h0;->q:[Ly6/i;

    .line 22
    .line 23
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ly6/h0;->x:[Ly6/i;

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    const/4 v3, 0x0

    .line 41
    iget-object v4, p0, Ly6/h0;->y:Ly6/i0;

    .line 42
    .line 43
    iget-object v5, p0, Ly6/h0;->z:Ly6/y;

    .line 44
    .line 45
    move-object v7, p1

    .line 46
    move p1, v3

    .line 47
    move-object v6, v4

    .line 48
    :goto_1
    if-ge v3, v0, :cond_7

    .line 49
    .line 50
    aget-object v4, v7, v3

    .line 51
    .line 52
    add-int/lit8 v8, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-eq v4, v2, :cond_5

    .line 63
    .line 64
    if-ne v4, v1, :cond_4

    .line 65
    .line 66
    iput-object v7, p0, Ly6/h0;->q:[Ly6/i;

    .line 67
    .line 68
    iput-object v6, p0, Ly6/h0;->r:Ly6/i0;

    .line 69
    .line 70
    iput-object v5, p0, Ly6/h0;->s:Ly6/y;

    .line 71
    .line 72
    iput v8, p0, Ly6/h0;->t:I

    .line 73
    .line 74
    iput v3, p0, Ly6/h0;->u:I

    .line 75
    .line 76
    iput v0, p0, Ly6/h0;->v:I

    .line 77
    .line 78
    iput v1, p0, Ly6/h0;->w:I

    .line 79
    .line 80
    invoke-static {v6, v5, p1, p0}, Ly6/i0;->d(Ly6/i0;Ly6/y;ILdm/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v4, v8

    .line 88
    :goto_2
    move p1, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {}, Loh/t0;->b()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iput-object v7, p0, Ly6/h0;->q:[Ly6/i;

    .line 95
    .line 96
    iput-object v6, p0, Ly6/h0;->r:Ly6/i0;

    .line 97
    .line 98
    iput-object v5, p0, Ly6/h0;->s:Ly6/y;

    .line 99
    .line 100
    iput v8, p0, Ly6/h0;->t:I

    .line 101
    .line 102
    iput v3, p0, Ly6/h0;->u:I

    .line 103
    .line 104
    iput v0, p0, Ly6/h0;->v:I

    .line 105
    .line 106
    iput v2, p0, Ly6/h0;->w:I

    .line 107
    .line 108
    invoke-static {v6, v5, p1, p0}, Ly6/i0;->c(Ly6/i0;Ly6/y;ILdm/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v9, :cond_3

    .line 113
    .line 114
    :goto_3
    return-object v9

    .line 115
    :cond_6
    move p1, v8

    .line 116
    :goto_4
    add-int/2addr v3, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 119
    .line 120
    return-object p1
.end method
