.class public final synthetic Lmc/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Llm/a;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLw/c;Lq1/q;Llm/q;Llm/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmc/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmc/b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmc/b;->n:Z

    .line 10
    .line 11
    iput-object p3, p0, Lmc/b;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmc/b;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmc/b;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmc/b;->o:Llm/a;

    .line 18
    .line 19
    iput p7, p0, Lmc/b;->p:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lu8/b;Ljava/util/List;Llm/l;Llm/a;Ljava/util/Map;ZI)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lmc/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Lmc/b;->r:Ljava/lang/Object;

    iput-object p3, p0, Lmc/b;->s:Ljava/lang/Object;

    iput-object p4, p0, Lmc/b;->o:Llm/a;

    iput-object p5, p0, Lmc/b;->t:Ljava/lang/Object;

    iput-boolean p6, p0, Lmc/b;->n:Z

    iput p7, p0, Lmc/b;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lud/c;Llm/a;Ljava/util/List;ZLlm/a;Llm/l;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lmc/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Lmc/b;->o:Llm/a;

    iput-object p3, p0, Lmc/b;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Lmc/b;->n:Z

    iput-object p5, p0, Lmc/b;->t:Ljava/lang/Object;

    iput-object p6, p0, Lmc/b;->s:Ljava/lang/Object;

    iput p7, p0, Lmc/b;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmc/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmc/b;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lud/c;

    .line 10
    .line 11
    iget-object v0, p0, Lmc/b;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lmc/b;->t:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Llm/a;

    .line 20
    .line 21
    iget-object v0, p0, Lmc/b;->s:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Llm/l;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Lc1/o;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lmc/b;->p:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget-object v2, p0, Lmc/b;->o:Llm/a;

    .line 43
    .line 44
    iget-boolean v4, p0, Lmc/b;->n:Z

    .line 45
    .line 46
    invoke-static/range {v1 .. v8}, Lwd/f;->w(Lud/c;Llm/a;Ljava/util/List;ZLlm/a;Llm/l;Lc1/o;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lmc/b;->q:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lmc/b;->r:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Lw/c;

    .line 61
    .line 62
    iget-object v0, p0, Lmc/b;->s:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Lq1/q;

    .line 66
    .line 67
    iget-object v0, p0, Lmc/b;->t:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Llm/q;

    .line 71
    .line 72
    move-object v7, p1

    .line 73
    check-cast v7, Lc1/o;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lmc/b;->p:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-boolean v2, p0, Lmc/b;->n:Z

    .line 89
    .line 90
    iget-object v6, p0, Lmc/b;->o:Llm/a;

    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Lw/f;->c(Ljava/lang/String;ZLw/c;Lq1/q;Llm/q;Llm/a;Lc1/o;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    iget-object v0, p0, Lmc/b;->q:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lu8/b;

    .line 100
    .line 101
    iget-object v0, p0, Lmc/b;->r:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    iget-object v0, p0, Lmc/b;->s:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Llm/l;

    .line 110
    .line 111
    move-object v7, p1

    .line 112
    check-cast v7, Lc1/o;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lmc/b;->p:I

    .line 120
    .line 121
    or-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget-object v4, p0, Lmc/b;->o:Llm/a;

    .line 128
    .line 129
    iget-object v5, p0, Lmc/b;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iget-boolean v6, p0, Lmc/b;->n:Z

    .line 132
    .line 133
    invoke-static/range {v1 .. v8}, Lmc/h;->g(Lu8/b;Ljava/util/List;Llm/l;Llm/a;Ljava/util/Map;ZLc1/o;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
