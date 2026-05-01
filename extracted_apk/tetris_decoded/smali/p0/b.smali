.class public final synthetic Lp0/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lp0/g;

.field public final synthetic o:Lr0/d;


# direct methods
.method public synthetic constructor <init>(Lp0/g;Lr0/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp0/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lp0/b;->n:Lp0/g;

    .line 4
    .line 5
    iput-object p2, p0, Lp0/b;->o:Lr0/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp0/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp0/b;->n:Lp0/g;

    .line 7
    .line 8
    iget-object v0, v0, Lp0/g;->c:Llm/a;

    .line 9
    .line 10
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ln2/v;

    .line 16
    .line 17
    invoke-interface {v1}, Ln2/v;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    check-cast v0, Ln2/v;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lw1/b;->e:Lw1/b;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lp0/b;->o:Lr0/d;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lr0/d;->S(Ln2/v;)Lw1/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Ln2/v;->N(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1, v2, v3}, Lw1/b;->i(J)Lw1/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lp0/b;->n:Lp0/g;

    .line 50
    .line 51
    iget-object v1, v0, Lp0/g;->g:Lp0/a;

    .line 52
    .line 53
    new-instance v2, Lp0/b;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    iget-object v4, p0, Lp0/b;->o:Lr0/d;

    .line 57
    .line 58
    invoke-direct {v2, v0, v4, v3}, Lp0/b;-><init>(Lp0/g;Lr0/d;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lmm/x;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lp0/g;->e:Lo1/r;

    .line 67
    .line 68
    new-instance v4, Lon/i;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct {v4, v5, v3, v2}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "positioner"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1, v4}, Lo1/r;->d(Ljava/lang/Object;Llm/l;Llm/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    check-cast v0, Lw1/b;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    const-string v0, "result"

    .line 87
    .line 88
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    throw v0

    .line 93
    :pswitch_1
    iget-object v0, p0, Lp0/b;->n:Lp0/g;

    .line 94
    .line 95
    iget-object v1, v0, Lp0/g;->f:Lp0/a;

    .line 96
    .line 97
    new-instance v2, Lj7/c;

    .line 98
    .line 99
    const/16 v3, 0x11

    .line 100
    .line 101
    iget-object v4, p0, Lp0/b;->o:Lr0/d;

    .line 102
    .line 103
    invoke-direct {v2, v3, v4}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lmm/x;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lp0/g;->e:Lo1/r;

    .line 112
    .line 113
    new-instance v4, Lon/i;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-direct {v4, v5, v3, v2}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "dataBuilder"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1, v4}, Lo1/r;->d(Ljava/lang/Object;Llm/l;Llm/a;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    check-cast v0, Ln0/c;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_3
    const-string v0, "result"

    .line 132
    .line 133
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    throw v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
