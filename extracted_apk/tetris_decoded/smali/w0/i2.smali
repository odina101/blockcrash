.class public final synthetic Lw0/i2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:Llm/p;

.field public final synthetic o:Llm/q;

.field public final synthetic p:Llm/p;

.field public final synthetic q:Llm/p;

.field public final synthetic r:Llm/p;

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:Llm/l;

.field public final synthetic v:Lk1/c;

.field public final synthetic w:Lb0/n1;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;Llm/p;Llm/q;Llm/p;Llm/p;Llm/p;ZFLlm/l;Lk1/c;Lb0/n1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/i2;->m:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/i2;->n:Llm/p;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/i2;->o:Llm/q;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/i2;->p:Llm/p;

    .line 11
    .line 12
    iput-object p5, p0, Lw0/i2;->q:Llm/p;

    .line 13
    .line 14
    iput-object p6, p0, Lw0/i2;->r:Llm/p;

    .line 15
    .line 16
    iput-boolean p7, p0, Lw0/i2;->s:Z

    .line 17
    .line 18
    iput p8, p0, Lw0/i2;->t:F

    .line 19
    .line 20
    iput-object p9, p0, Lw0/i2;->u:Llm/l;

    .line 21
    .line 22
    iput-object p10, p0, Lw0/i2;->v:Lk1/c;

    .line 23
    .line 24
    iput-object p11, p0, Lw0/i2;->w:Lb0/n1;

    .line 25
    .line 26
    iput p12, p0, Lw0/i2;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw0/i2;->x:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lw0/i2;->m:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Lw0/i2;->n:Llm/p;

    .line 20
    .line 21
    iget-object v2, p0, Lw0/i2;->o:Llm/q;

    .line 22
    .line 23
    iget-object v3, p0, Lw0/i2;->p:Llm/p;

    .line 24
    .line 25
    iget-object v4, p0, Lw0/i2;->q:Llm/p;

    .line 26
    .line 27
    iget-object v5, p0, Lw0/i2;->r:Llm/p;

    .line 28
    .line 29
    iget-boolean v6, p0, Lw0/i2;->s:Z

    .line 30
    .line 31
    iget v7, p0, Lw0/i2;->t:F

    .line 32
    .line 33
    iget-object v8, p0, Lw0/i2;->u:Llm/l;

    .line 34
    .line 35
    iget-object v9, p0, Lw0/i2;->v:Lk1/c;

    .line 36
    .line 37
    iget-object v10, p0, Lw0/i2;->w:Lb0/n1;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lw0/k2;->b(Lq1/q;Llm/p;Llm/q;Llm/p;Llm/p;Llm/p;ZFLlm/l;Lk1/c;Lb0/n1;Lc1/o;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    return-object p1
.end method
