.class public final synthetic Lrc/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lrc/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lrc/b;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lrc/b;->n:Llm/a;

    .line 10
    .line 11
    iput-object p5, p0, Lrc/b;->o:Lq1/q;

    .line 12
    .line 13
    iput-boolean p6, p0, Lrc/b;->p:Z

    .line 14
    .line 15
    iput p1, p0, Lrc/b;->r:I

    .line 16
    .line 17
    iput p2, p0, Lrc/b;->s:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Llm/a;Lq1/q;ZLjava/lang/String;III)V
    .locals 0

    .line 20
    iput p7, p0, Lrc/b;->m:I

    iput-object p1, p0, Lrc/b;->n:Llm/a;

    iput-object p2, p0, Lrc/b;->o:Lq1/q;

    iput-boolean p3, p0, Lrc/b;->p:Z

    iput-object p4, p0, Lrc/b;->q:Ljava/lang/String;

    iput p5, p0, Lrc/b;->r:I

    iput p6, p0, Lrc/b;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrc/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrc/b;->r:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lrc/b;->s:I

    .line 23
    .line 24
    iget-object v4, p0, Lrc/b;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lrc/b;->n:Llm/a;

    .line 27
    .line 28
    iget-object v6, p0, Lrc/b;->o:Lq1/q;

    .line 29
    .line 30
    iget-boolean v7, p0, Lrc/b;->p:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lse/a;->s(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v2, p1

    .line 39
    check-cast v2, Lc1/o;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lrc/b;->r:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v1, p0, Lrc/b;->s:I

    .line 55
    .line 56
    iget-object v3, p0, Lrc/b;->q:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lrc/b;->n:Llm/a;

    .line 59
    .line 60
    iget-object v5, p0, Lrc/b;->o:Lq1/q;

    .line 61
    .line 62
    iget-boolean v6, p0, Lrc/b;->p:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-object v2, p1

    .line 69
    check-cast v2, Lc1/o;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lrc/b;->r:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v1, p0, Lrc/b;->s:I

    .line 85
    .line 86
    iget-object v3, p0, Lrc/b;->q:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lrc/b;->n:Llm/a;

    .line 89
    .line 90
    iget-object v5, p0, Lrc/b;->o:Lq1/q;

    .line 91
    .line 92
    iget-boolean v6, p0, Lrc/b;->p:Z

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_2
    move-object v2, p1

    .line 99
    check-cast v2, Lc1/o;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lrc/b;->r:I

    .line 107
    .line 108
    or-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v1, p0, Lrc/b;->s:I

    .line 115
    .line 116
    iget-object v3, p0, Lrc/b;->q:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lrc/b;->n:Llm/a;

    .line 119
    .line 120
    iget-object v5, p0, Lrc/b;->o:Lq1/q;

    .line 121
    .line 122
    iget-boolean v6, p0, Lrc/b;->p:Z

    .line 123
    .line 124
    invoke-static/range {v0 .. v6}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    move-object v2, p1

    .line 129
    check-cast v2, Lc1/o;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget p1, p0, Lrc/b;->r:I

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v1, p0, Lrc/b;->s:I

    .line 145
    .line 146
    iget-object v3, p0, Lrc/b;->q:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v4, p0, Lrc/b;->n:Llm/a;

    .line 149
    .line 150
    iget-object v5, p0, Lrc/b;->o:Lq1/q;

    .line 151
    .line 152
    iget-boolean v6, p0, Lrc/b;->p:Z

    .line 153
    .line 154
    invoke-static/range {v0 .. v6}, Lrc/h;->l(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
