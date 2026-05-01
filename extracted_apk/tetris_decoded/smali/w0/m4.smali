.class public final synthetic Lw0/m4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Llm/a;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Z

.field public final synthetic q:Llm/p;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(ZLlm/a;Lq1/q;ZLlm/p;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw0/m4;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw0/m4;->n:Llm/a;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/m4;->o:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/m4;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw0/m4;->q:Llm/p;

    .line 13
    .line 14
    iput-wide p6, p0, Lw0/m4;->r:J

    .line 15
    .line 16
    iput-wide p8, p0, Lw0/m4;->s:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-boolean v0, p0, Lw0/m4;->m:Z

    .line 16
    .line 17
    iget-object v1, p0, Lw0/m4;->n:Llm/a;

    .line 18
    .line 19
    iget-object v2, p0, Lw0/m4;->o:Lq1/q;

    .line 20
    .line 21
    iget-boolean v3, p0, Lw0/m4;->p:Z

    .line 22
    .line 23
    iget-object v4, p0, Lw0/m4;->q:Llm/p;

    .line 24
    .line 25
    iget-wide v5, p0, Lw0/m4;->r:J

    .line 26
    .line 27
    iget-wide v7, p0, Lw0/m4;->s:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lw0/q4;->a(ZLlm/a;Lq1/q;ZLlm/p;JJLc1/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    return-object p1
.end method
