.class public final synthetic Lk0/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Llm/l;

.field public final synthetic C:Lf3/q;

.field public final synthetic D:Lp3/c;

.field public final synthetic m:Lk1/c;

.field public final synthetic n:Lk0/p0;

.field public final synthetic o:La3/q0;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lk0/i1;

.field public final synthetic s:Lf3/w;

.field public final synthetic t:La3/i0;

.field public final synthetic u:Lq1/q;

.field public final synthetic v:Lq1/q;

.field public final synthetic w:Lq1/q;

.field public final synthetic x:Lq1/q;

.field public final synthetic y:Lh0/c;

.field public final synthetic z:Lv0/o0;


# direct methods
.method public synthetic constructor <init>(Lk1/c;Lk0/p0;La3/q0;IILk0/i1;Lf3/w;La3/i0;Lq1/q;Lq1/q;Lq1/q;Lq1/q;Lh0/c;Lv0/o0;ZLlm/l;Lf3/q;Lp3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/w;->m:Lk1/c;

    iput-object p2, p0, Lk0/w;->n:Lk0/p0;

    iput-object p3, p0, Lk0/w;->o:La3/q0;

    iput p4, p0, Lk0/w;->p:I

    iput p5, p0, Lk0/w;->q:I

    iput-object p6, p0, Lk0/w;->r:Lk0/i1;

    iput-object p7, p0, Lk0/w;->s:Lf3/w;

    iput-object p8, p0, Lk0/w;->t:La3/i0;

    iput-object p9, p0, Lk0/w;->u:Lq1/q;

    iput-object p10, p0, Lk0/w;->v:Lq1/q;

    iput-object p11, p0, Lk0/w;->w:Lq1/q;

    iput-object p12, p0, Lk0/w;->x:Lq1/q;

    iput-object p13, p0, Lk0/w;->y:Lh0/c;

    iput-object p14, p0, Lk0/w;->z:Lv0/o0;

    iput-boolean p15, p0, Lk0/w;->A:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lk0/w;->B:Llm/l;

    move-object/from16 p1, p17

    iput-object p1, p0, Lk0/w;->C:Lf3/q;

    move-object/from16 p1, p18

    iput-object p1, p0, Lk0/w;->D:Lp3/c;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Lk0/t;

    .line 34
    .line 35
    iget-object v4, v0, Lk0/w;->n:Lk0/p0;

    .line 36
    .line 37
    iget-object v5, v0, Lk0/w;->o:La3/q0;

    .line 38
    .line 39
    iget v6, v0, Lk0/w;->p:I

    .line 40
    .line 41
    iget v7, v0, Lk0/w;->q:I

    .line 42
    .line 43
    iget-object v8, v0, Lk0/w;->r:Lk0/i1;

    .line 44
    .line 45
    iget-object v9, v0, Lk0/w;->s:Lf3/w;

    .line 46
    .line 47
    iget-object v10, v0, Lk0/w;->t:La3/i0;

    .line 48
    .line 49
    iget-object v11, v0, Lk0/w;->u:Lq1/q;

    .line 50
    .line 51
    iget-object v12, v0, Lk0/w;->v:Lq1/q;

    .line 52
    .line 53
    iget-object v13, v0, Lk0/w;->w:Lq1/q;

    .line 54
    .line 55
    iget-object v14, v0, Lk0/w;->x:Lq1/q;

    .line 56
    .line 57
    iget-object v15, v0, Lk0/w;->y:Lh0/c;

    .line 58
    .line 59
    iget-object v2, v0, Lk0/w;->z:Lv0/o0;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    iget-boolean v2, v0, Lk0/w;->A:Z

    .line 64
    .line 65
    move/from16 v17, v2

    .line 66
    .line 67
    iget-object v2, v0, Lk0/w;->B:Llm/l;

    .line 68
    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    iget-object v2, v0, Lk0/w;->C:Lf3/q;

    .line 72
    .line 73
    move-object/from16 v19, v2

    .line 74
    .line 75
    iget-object v2, v0, Lk0/w;->D:Lp3/c;

    .line 76
    .line 77
    move-object/from16 v20, v2

    .line 78
    .line 79
    invoke-direct/range {v3 .. v20}, Lk0/t;-><init>(Lk0/p0;La3/q0;IILk0/i1;Lf3/w;La3/i0;Lq1/q;Lq1/q;Lq1/q;Lq1/q;Lh0/c;Lv0/o0;ZLlm/l;Lf3/q;Lp3/c;)V

    .line 80
    .line 81
    .line 82
    const v2, -0x2a4ac0e

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, v0, Lk0/w;->m:Lk1/c;

    .line 95
    .line 96
    invoke-virtual {v4, v2, v1, v3}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 104
    .line 105
    return-object v1
.end method
