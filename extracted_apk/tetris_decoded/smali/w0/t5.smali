.class public final synthetic Lw0/t5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/CharSequence;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Ll3/k;

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Llm/l;

.field public final synthetic y:La3/q0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw0/t5;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0/t5;->C:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p2, p0, Lw0/t5;->n:Lq1/q;

    .line 10
    .line 11
    iput-wide p3, p0, Lw0/t5;->o:J

    .line 12
    .line 13
    iput-wide p5, p0, Lw0/t5;->p:J

    .line 14
    .line 15
    iput-wide p7, p0, Lw0/t5;->q:J

    .line 16
    .line 17
    iput-object p9, p0, Lw0/t5;->r:Ll3/k;

    .line 18
    .line 19
    iput-wide p10, p0, Lw0/t5;->s:J

    .line 20
    .line 21
    iput p12, p0, Lw0/t5;->t:I

    .line 22
    .line 23
    iput-boolean p13, p0, Lw0/t5;->u:Z

    .line 24
    .line 25
    iput p14, p0, Lw0/t5;->v:I

    .line 26
    .line 27
    move/from16 p1, p15

    .line 28
    .line 29
    iput p1, p0, Lw0/t5;->w:I

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lw0/t5;->D:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lw0/t5;->x:Llm/l;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lw0/t5;->y:La3/q0;

    .line 42
    .line 43
    move/from16 p1, p19

    .line 44
    .line 45
    iput p1, p0, Lw0/t5;->z:I

    .line 46
    .line 47
    move/from16 p1, p20

    .line 48
    .line 49
    iput p1, p0, Lw0/t5;->A:I

    .line 50
    .line 51
    move/from16 p1, p21

    .line 52
    .line 53
    iput p1, p0, Lw0/t5;->B:I

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;III)V
    .locals 1

    .line 56
    const/4 v0, 0x0

    iput v0, p0, Lw0/t5;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/t5;->C:Ljava/lang/CharSequence;

    iput-object p2, p0, Lw0/t5;->n:Lq1/q;

    iput-wide p3, p0, Lw0/t5;->o:J

    iput-wide p5, p0, Lw0/t5;->p:J

    iput-object p7, p0, Lw0/t5;->D:Ljava/lang/Object;

    iput-wide p8, p0, Lw0/t5;->q:J

    iput-object p10, p0, Lw0/t5;->r:Ll3/k;

    iput-wide p11, p0, Lw0/t5;->s:J

    iput p13, p0, Lw0/t5;->t:I

    iput-boolean p14, p0, Lw0/t5;->u:Z

    move/from16 p1, p15

    iput p1, p0, Lw0/t5;->v:I

    move/from16 p1, p16

    iput p1, p0, Lw0/t5;->w:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lw0/t5;->x:Llm/l;

    move-object/from16 p1, p18

    iput-object p1, p0, Lw0/t5;->y:La3/q0;

    move/from16 p1, p19

    iput p1, p0, Lw0/t5;->z:I

    move/from16 p1, p20

    iput p1, p0, Lw0/t5;->A:I

    move/from16 p1, p21

    iput p1, p0, Lw0/t5;->B:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0/t5;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw0/t5;->C:Ljava/lang/CharSequence;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, La3/g;

    .line 12
    .line 13
    iget-object v1, v0, Lw0/t5;->D:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v17, v1

    .line 16
    .line 17
    check-cast v17, Ljava/util/Map;

    .line 18
    .line 19
    move-object/from16 v20, p1

    .line 20
    .line 21
    check-cast v20, Lc1/o;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v1, v0, Lw0/t5;->z:I

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 35
    .line 36
    .line 37
    move-result v21

    .line 38
    iget v1, v0, Lw0/t5;->A:I

    .line 39
    .line 40
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 41
    .line 42
    .line 43
    move-result v22

    .line 44
    iget-object v3, v0, Lw0/t5;->n:Lq1/q;

    .line 45
    .line 46
    iget-wide v4, v0, Lw0/t5;->o:J

    .line 47
    .line 48
    iget-wide v6, v0, Lw0/t5;->p:J

    .line 49
    .line 50
    iget-wide v8, v0, Lw0/t5;->q:J

    .line 51
    .line 52
    iget-object v10, v0, Lw0/t5;->r:Ll3/k;

    .line 53
    .line 54
    iget-wide v11, v0, Lw0/t5;->s:J

    .line 55
    .line 56
    iget v13, v0, Lw0/t5;->t:I

    .line 57
    .line 58
    iget-boolean v14, v0, Lw0/t5;->u:Z

    .line 59
    .line 60
    iget v15, v0, Lw0/t5;->v:I

    .line 61
    .line 62
    iget v1, v0, Lw0/t5;->w:I

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    iget-object v1, v0, Lw0/t5;->x:Llm/l;

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    iget-object v1, v0, Lw0/t5;->y:La3/q0;

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    iget v1, v0, Lw0/t5;->B:I

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    invoke-static/range {v2 .. v23}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    iget-object v1, v0, Lw0/t5;->C:Ljava/lang/CharSequence;

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v0, Lw0/t5;->D:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Le3/r;

    .line 93
    .line 94
    move-object/from16 v20, p1

    .line 95
    .line 96
    check-cast v20, Lc1/o;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v1, v0, Lw0/t5;->z:I

    .line 106
    .line 107
    or-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    iget v1, v0, Lw0/t5;->A:I

    .line 114
    .line 115
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 116
    .line 117
    .line 118
    move-result v22

    .line 119
    iget-object v3, v0, Lw0/t5;->n:Lq1/q;

    .line 120
    .line 121
    iget-wide v4, v0, Lw0/t5;->o:J

    .line 122
    .line 123
    iget-wide v6, v0, Lw0/t5;->p:J

    .line 124
    .line 125
    iget-wide v9, v0, Lw0/t5;->q:J

    .line 126
    .line 127
    iget-object v11, v0, Lw0/t5;->r:Ll3/k;

    .line 128
    .line 129
    iget-wide v12, v0, Lw0/t5;->s:J

    .line 130
    .line 131
    iget v14, v0, Lw0/t5;->t:I

    .line 132
    .line 133
    iget-boolean v15, v0, Lw0/t5;->u:Z

    .line 134
    .line 135
    iget v1, v0, Lw0/t5;->v:I

    .line 136
    .line 137
    move/from16 v16, v1

    .line 138
    .line 139
    iget v1, v0, Lw0/t5;->w:I

    .line 140
    .line 141
    move/from16 v17, v1

    .line 142
    .line 143
    iget-object v1, v0, Lw0/t5;->x:Llm/l;

    .line 144
    .line 145
    move-object/from16 v18, v1

    .line 146
    .line 147
    iget-object v1, v0, Lw0/t5;->y:La3/q0;

    .line 148
    .line 149
    move-object/from16 v19, v1

    .line 150
    .line 151
    iget v1, v0, Lw0/t5;->B:I

    .line 152
    .line 153
    move/from16 v23, v1

    .line 154
    .line 155
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
