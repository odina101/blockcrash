.class public final synthetic Lk0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Lk0/p0;

.field public final synthetic n:Lv0/o0;

.field public final synthetic o:Lf3/w;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lf3/q;

.field public final synthetic s:Lk0/q1;

.field public final synthetic t:Llm/l;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lk0/p0;Lv0/o0;Lf3/w;ZZLf3/q;Lk0/q1;Llm/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/c1;->m:Lk0/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/c1;->n:Lv0/o0;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/c1;->o:Lf3/w;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk0/c1;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lk0/c1;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, Lk0/c1;->r:Lf3/q;

    .line 15
    .line 16
    iput-object p7, p0, Lk0/c1;->s:Lk0/q1;

    .line 17
    .line 18
    iput-object p8, p0, Lk0/c1;->t:Llm/l;

    .line 19
    .line 20
    iput p9, p0, Lk0/c1;->u:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq1/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Lc1/v;

    .line 19
    .line 20
    const v2, 0x32c59664

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Lv0/t0;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object v10, v2

    .line 43
    check-cast v10, Lv0/t0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    new-instance v2, Lk0/b0;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v13, v2

    .line 60
    check-cast v13, Lk0/b0;

    .line 61
    .line 62
    new-instance v16, Lk0/b1;

    .line 63
    .line 64
    iget-object v5, v0, Lk0/c1;->m:Lk0/p0;

    .line 65
    .line 66
    iget-object v6, v0, Lk0/c1;->n:Lv0/o0;

    .line 67
    .line 68
    iget-object v7, v0, Lk0/c1;->o:Lf3/w;

    .line 69
    .line 70
    iget-boolean v8, v0, Lk0/c1;->p:Z

    .line 71
    .line 72
    iget-boolean v9, v0, Lk0/c1;->q:Z

    .line 73
    .line 74
    iget-object v11, v0, Lk0/c1;->r:Lf3/q;

    .line 75
    .line 76
    iget-object v12, v0, Lk0/c1;->s:Lk0/q1;

    .line 77
    .line 78
    iget-object v14, v0, Lk0/c1;->t:Llm/l;

    .line 79
    .line 80
    iget v15, v0, Lk0/c1;->u:I

    .line 81
    .line 82
    move-object/from16 v4, v16

    .line 83
    .line 84
    invoke-direct/range {v4 .. v15}, Lk0/b1;-><init>(Lk0/p0;Lv0/o0;Lf3/w;ZZLv0/t0;Lf3/q;Lk0/q1;Lk0/b0;Llm/l;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    if-ne v5, v3, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v14, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x10

    .line 104
    .line 105
    const/4 v15, 0x1

    .line 106
    const-class v17, Lk0/b1;

    .line 107
    .line 108
    const-string v18, "process"

    .line 109
    .line 110
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    invoke-direct/range {v14 .. v22}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v5, v14

    .line 123
    :cond_3
    check-cast v5, Lmm/j;

    .line 124
    .line 125
    check-cast v5, Llm/l;

    .line 126
    .line 127
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 128
    .line 129
    invoke-static {v2, v5}, Li2/c;->d(Lq1/q;Llm/l;)Lq1/q;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 135
    .line 136
    .line 137
    return-object v2
.end method
