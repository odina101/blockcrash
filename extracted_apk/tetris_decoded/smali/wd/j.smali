.class public final synthetic Lwd/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:Llm/l;

.field public final synthetic p:Lq1/q;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Llm/a;

.field public final synthetic s:Llm/p;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Llm/l;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLlm/l;Lq1/q;Ljava/util/List;Llm/a;Llm/p;ZLjava/lang/String;Ljava/util/List;Llm/l;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/j;->m:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwd/j;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwd/j;->o:Llm/l;

    .line 9
    .line 10
    iput-object p4, p0, Lwd/j;->p:Lq1/q;

    .line 11
    .line 12
    iput-object p5, p0, Lwd/j;->q:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lwd/j;->r:Llm/a;

    .line 15
    .line 16
    iput-object p7, p0, Lwd/j;->s:Llm/p;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwd/j;->t:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwd/j;->u:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lwd/j;->v:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lwd/j;->w:Llm/l;

    .line 25
    .line 26
    iput p12, p0, Lwd/j;->x:I

    .line 27
    .line 28
    iput p13, p0, Lwd/j;->y:I

    .line 29
    .line 30
    iput p14, p0, Lwd/j;->z:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lwd/j;->x:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lwd/j;->y:I

    .line 23
    .line 24
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lwd/j;->m:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v2, v0, Lwd/j;->n:Z

    .line 31
    .line 32
    iget-object v3, v0, Lwd/j;->o:Llm/l;

    .line 33
    .line 34
    iget-object v4, v0, Lwd/j;->p:Lq1/q;

    .line 35
    .line 36
    iget-object v5, v0, Lwd/j;->q:Ljava/util/List;

    .line 37
    .line 38
    iget-object v6, v0, Lwd/j;->r:Llm/a;

    .line 39
    .line 40
    iget-object v7, v0, Lwd/j;->s:Llm/p;

    .line 41
    .line 42
    iget-boolean v8, v0, Lwd/j;->t:Z

    .line 43
    .line 44
    iget-object v9, v0, Lwd/j;->u:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lwd/j;->v:Ljava/util/List;

    .line 47
    .line 48
    iget-object v11, v0, Lwd/j;->w:Llm/l;

    .line 49
    .line 50
    iget v15, v0, Lwd/j;->z:I

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lwd/f;->u(Ljava/util/List;ZLlm/l;Lq1/q;Ljava/util/List;Llm/a;Llm/p;ZLjava/lang/String;Ljava/util/List;Llm/l;Lc1/o;III)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 56
    .line 57
    return-object v1
.end method
