.class public final synthetic Lrc/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:La3/q0;


# direct methods
.method public synthetic constructor <init>(ZJJLjava/lang/String;La3/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrc/j;->m:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lrc/j;->n:J

    .line 7
    .line 8
    iput-wide p4, p0, Lrc/j;->o:J

    .line 9
    .line 10
    iput-object p6, p0, Lrc/j;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lrc/j;->q:La3/q0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb0/w1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lc1/v;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v1, v0, Lrc/j;->m:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-wide v3, v0, Lrc/j;->n:J

    .line 46
    .line 47
    iget-wide v5, v0, Lrc/j;->o:J

    .line 48
    .line 49
    invoke-static {v3, v4, v5, v6}, Lx1/a0;->j(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :goto_1
    move-wide v6, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    sget-wide v3, Lnf/c;->h:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const/16 v24, 0xc00

    .line 59
    .line 60
    const v25, 0xdefa

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lrc/j;->p:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const-wide/16 v14, 0x0

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x1

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    iget-object v1, v0, Lrc/j;->q:La3/q0;

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    move-object/from16 v21, v1

    .line 89
    .line 90
    move-object/from16 v22, v2

    .line 91
    .line 92
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move-object/from16 v22, v2

    .line 97
    .line 98
    invoke-virtual/range {v22 .. v22}, Lc1/v;->U()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 102
    .line 103
    return-object v1
.end method
