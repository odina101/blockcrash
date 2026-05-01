.class public final synthetic Lk0/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk0/p0;Lv1/t;ZLv0/o0;Lf3/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk0/r;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk0/r;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk0/r;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lk0/r;->n:Z

    .line 12
    .line 13
    iput-object p4, p0, Lk0/r;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lk0/r;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmm/s;Lmm/s;Ln6/f;ZLyl/j;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lk0/r;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/r;->o:Ljava/lang/Object;

    iput-object p2, p0, Lk0/r;->p:Ljava/lang/Object;

    iput-object p3, p0, Lk0/r;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Lk0/r;->n:Z

    iput-object p5, p0, Lk0/r;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk0/r;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk0/r;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmm/s;

    .line 9
    .line 10
    iget-object v1, p0, Lk0/r;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lmm/s;

    .line 13
    .line 14
    iget-object v2, p0, Lk0/r;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ln6/f;

    .line 17
    .line 18
    iget-object v3, p0, Lk0/r;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lyl/j;

    .line 21
    .line 22
    check-cast p1, Lk6/i;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    iput-boolean v4, v0, Lmm/s;->m:Z

    .line 29
    .line 30
    iput-boolean v4, v1, Lmm/s;->m:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lk0/r;->n:Z

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0, v3}, Ln6/f;->p(Lk6/i;ZLyl/j;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lk0/r;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lk0/p0;

    .line 43
    .line 44
    iget-object v1, p0, Lk0/r;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lv1/t;

    .line 47
    .line 48
    iget-object v2, p0, Lk0/r;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lv0/o0;

    .line 51
    .line 52
    iget-object v3, p0, Lk0/r;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lf3/q;

    .line 55
    .line 56
    check-cast p1, Lw1/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lk0/p0;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Lv1/t;->a(Lv1/t;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, v0, Lk0/p0;->c:Lq2/e2;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    check-cast v1, Lq2/h1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lq2/h1;->b()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lk0/p0;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-boolean v1, p0, Lk0/r;->n:Z

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lk0/p0;->a()Lk0/d0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v4, Lk0/d0;->n:Lk0/d0;

    .line 92
    .line 93
    if-eq v1, v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lk0/p0;->d()Lk0/k1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-wide v4, p1, Lw1/a;->a:J

    .line 102
    .line 103
    iget-object p1, v0, Lk0/p0;->d:Lag/e;

    .line 104
    .line 105
    iget-object v2, v0, Lk0/p0;->v:Lk0/q;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    invoke-virtual {v1, v4, v5, v6}, Lk0/k1;->b(JZ)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-interface {v3, v1}, Lf3/q;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object p1, p1, Lag/e;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lf3/w;

    .line 119
    .line 120
    invoke-static {v1, v1}, La3/e0;->b(II)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    const/4 v1, 0x5

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {p1, v5, v3, v4, v1}, Lf3/w;->a(Lf3/w;La3/g;JI)Lf3/w;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2, p1}, Lk0/q;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p1, v0, Lk0/p0;->a:Lk0/x0;

    .line 134
    .line 135
    iget-object p1, p1, Lk0/x0;->a:La3/g;

    .line 136
    .line 137
    iget-object p1, p1, La3/g;->n:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-lez p1, :cond_3

    .line 144
    .line 145
    sget-object p1, Lk0/d0;->o:Lk0/d0;

    .line 146
    .line 147
    iget-object v0, v0, Lk0/p0;->k:Lc1/t1;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {v2, p1}, Lv0/o0;->g(Lw1/a;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
