.class public final synthetic Lr7/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroidx/work/impl/WorkDatabase;

.field public final synthetic n:Ly7/n;

.field public final synthetic o:Ly7/n;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ly7/n;Ly7/n;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7/t;->m:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lr7/t;->n:Ly7/n;

    .line 7
    .line 8
    iput-object p3, p0, Lr7/t;->o:Ly7/n;

    .line 9
    .line 10
    iput-object p4, p0, Lr7/t;->p:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lr7/t;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lr7/t;->r:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, Lr7/t;->s:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr7/t;->m:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->x()Ly7/u;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lr7/t;->n:Ly7/n;

    .line 14
    .line 15
    iget-object v7, v4, Ly7/n;->b:Lq7/h0;

    .line 16
    .line 17
    iget v9, v4, Ly7/n;->k:I

    .line 18
    .line 19
    iget-wide v10, v4, Ly7/n;->n:J

    .line 20
    .line 21
    iget v5, v4, Ly7/n;->t:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    add-int/lit8 v13, v5, 0x1

    .line 25
    .line 26
    iget v12, v4, Ly7/n;->s:I

    .line 27
    .line 28
    iget-wide v14, v4, Ly7/n;->u:J

    .line 29
    .line 30
    iget v4, v4, Ly7/n;->v:I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const v17, 0x1c3dbfd

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lr7/t;->o:Ly7/n;

    .line 37
    .line 38
    move/from16 v16, v6

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move/from16 v18, v16

    .line 42
    .line 43
    move/from16 v16, v4

    .line 44
    .line 45
    move/from16 v4, v18

    .line 46
    .line 47
    invoke-static/range {v5 .. v17}, Ly7/n;->b(Ly7/n;Ljava/lang/String;Lq7/h0;Lq7/j;IJIIJII)Ly7/n;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v7, v5, Ly7/n;->v:I

    .line 52
    .line 53
    if-ne v7, v4, :cond_0

    .line 54
    .line 55
    iget-wide v7, v5, Ly7/n;->u:J

    .line 56
    .line 57
    iput-wide v7, v6, Ly7/n;->u:J

    .line 58
    .line 59
    iget v5, v6, Ly7/n;->v:I

    .line 60
    .line 61
    add-int/2addr v5, v4

    .line 62
    iput v5, v6, Ly7/n;->v:I

    .line 63
    .line 64
    :cond_0
    iget-object v5, v0, Lr7/t;->p:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v5, v6}, Lz7/f;->d(Ljava/util/List;Ly7/n;)Ly7/n;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v2, Ly7/s;->a:Ly6/r;

    .line 74
    .line 75
    new-instance v7, Ly7/p;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-direct {v7, v2, v5, v8}, Ly7/p;-><init>(Ly7/s;Ly7/n;I)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v6, v5, v4, v7}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lr7/t;->q:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v7, v3, Ly7/u;->a:Ly6/r;

    .line 94
    .line 95
    new-instance v8, Ly7/q;

    .line 96
    .line 97
    const/4 v9, 0x4

    .line 98
    invoke-direct {v8, v6, v9}, Ly7/q;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v5, v4, v8}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v7, v0, Lr7/t;->r:Ljava/util/Set;

    .line 105
    .line 106
    invoke-virtual {v3, v6, v7}, Ly7/u;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v3, v0, Lr7/t;->s:Z

    .line 110
    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    const-wide/16 v7, -0x1

    .line 114
    .line 115
    invoke-virtual {v2, v6, v7, v8}, Ly7/s;->e(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Ly7/l;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v1, v1, Ly7/l;->a:Ly6/r;

    .line 126
    .line 127
    new-instance v2, Lcd/e0;

    .line 128
    .line 129
    const/16 v3, 0x16

    .line 130
    .line 131
    invoke-direct {v2, v6, v3}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v5, v4, v2}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method
