.class public final synthetic Lmc/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:I

.field public final synthetic o:Llm/l;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lq1/q;

.field public final synthetic s:La3/q0;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Llm/q;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILlm/l;JJLq1/q;La3/q0;Ljava/util/List;Llm/q;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/n;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lmc/n;->n:I

    .line 7
    .line 8
    iput-object p3, p0, Lmc/n;->o:Llm/l;

    .line 9
    .line 10
    iput-wide p4, p0, Lmc/n;->p:J

    .line 11
    .line 12
    iput-wide p6, p0, Lmc/n;->q:J

    .line 13
    .line 14
    iput-object p8, p0, Lmc/n;->r:Lq1/q;

    .line 15
    .line 16
    iput-object p9, p0, Lmc/n;->s:La3/q0;

    .line 17
    .line 18
    iput-object p10, p0, Lmc/n;->t:Ljava/util/List;

    .line 19
    .line 20
    iput-object p11, p0, Lmc/n;->u:Llm/q;

    .line 21
    .line 22
    iput p12, p0, Lmc/n;->v:I

    .line 23
    .line 24
    iput p13, p0, Lmc/n;->w:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lc1/o;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lmc/n;->v:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lmc/n;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v1, p0, Lmc/n;->n:I

    .line 22
    .line 23
    iget-object v2, p0, Lmc/n;->o:Llm/l;

    .line 24
    .line 25
    iget-wide v3, p0, Lmc/n;->p:J

    .line 26
    .line 27
    iget-wide v5, p0, Lmc/n;->q:J

    .line 28
    .line 29
    iget-object v7, p0, Lmc/n;->r:Lq1/q;

    .line 30
    .line 31
    iget-object v8, p0, Lmc/n;->s:La3/q0;

    .line 32
    .line 33
    iget-object v9, p0, Lmc/n;->t:Ljava/util/List;

    .line 34
    .line 35
    iget-object v10, p0, Lmc/n;->u:Llm/q;

    .line 36
    .line 37
    iget v13, p0, Lmc/n;->w:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lmc/k;->b(Ljava/util/ArrayList;ILlm/l;JJLq1/q;La3/q0;Ljava/util/List;Llm/q;Lc1/o;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    return-object p1
.end method
