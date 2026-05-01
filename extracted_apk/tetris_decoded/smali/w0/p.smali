.class public final synthetic Lw0/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lb0/w1;

.field public final synthetic n:Z

.field public final synthetic o:Llm/a;

.field public final synthetic p:Lk1/c;

.field public final synthetic q:Lq1/q;

.field public final synthetic r:Z

.field public final synthetic s:Llm/p;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lb0/w1;ZLlm/a;Lk1/c;Lq1/q;ZLlm/p;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/p;->m:Lb0/w1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw0/p;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw0/p;->o:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/p;->p:Lk1/c;

    .line 11
    .line 12
    iput-object p5, p0, Lw0/p;->q:Lq1/q;

    .line 13
    .line 14
    iput-boolean p6, p0, Lw0/p;->r:Z

    .line 15
    .line 16
    iput-object p7, p0, Lw0/p;->s:Llm/p;

    .line 17
    .line 18
    iput-wide p8, p0, Lw0/p;->t:J

    .line 19
    .line 20
    iput-wide p10, p0, Lw0/p;->u:J

    .line 21
    .line 22
    iput p12, p0, Lw0/p;->v:I

    .line 23
    .line 24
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
    iget p1, p0, Lw0/p;->v:I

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
    iget-object v0, p0, Lw0/p;->m:Lb0/w1;

    .line 18
    .line 19
    iget-boolean v1, p0, Lw0/p;->n:Z

    .line 20
    .line 21
    iget-object v2, p0, Lw0/p;->o:Llm/a;

    .line 22
    .line 23
    iget-object v3, p0, Lw0/p;->p:Lk1/c;

    .line 24
    .line 25
    iget-object v4, p0, Lw0/p;->q:Lq1/q;

    .line 26
    .line 27
    iget-boolean v5, p0, Lw0/p;->r:Z

    .line 28
    .line 29
    iget-object v6, p0, Lw0/p;->s:Llm/p;

    .line 30
    .line 31
    iget-wide v7, p0, Lw0/p;->t:J

    .line 32
    .line 33
    iget-wide v9, p0, Lw0/p;->u:J

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lw0/u;->a(Lb0/w1;ZLlm/a;Lk1/c;Lq1/q;ZLlm/p;JJLc1/o;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 39
    .line 40
    return-object p1
.end method
