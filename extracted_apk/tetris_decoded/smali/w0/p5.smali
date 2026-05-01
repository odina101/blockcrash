.class public final synthetic Lw0/p5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lw0/r5;

.field public final synthetic n:Lw0/m1;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lw0/j5;

.field public final synthetic r:Z

.field public final synthetic s:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lw0/r5;Lw0/m1;JJLw0/j5;ZLk1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/p5;->m:Lw0/r5;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/p5;->n:Lw0/m1;

    .line 7
    .line 8
    iput-wide p3, p0, Lw0/p5;->o:J

    .line 9
    .line 10
    iput-wide p5, p0, Lw0/p5;->p:J

    .line 11
    .line 12
    iput-object p7, p0, Lw0/p5;->q:Lw0/j5;

    .line 13
    .line 14
    iput-boolean p8, p0, Lw0/p5;->r:Z

    .line 15
    .line 16
    iput-object p9, p0, Lw0/p5;->s:Lk1/c;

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
    const p1, 0x1b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lw0/p5;->m:Lw0/r5;

    .line 17
    .line 18
    iget-object v1, p0, Lw0/p5;->n:Lw0/m1;

    .line 19
    .line 20
    iget-wide v2, p0, Lw0/p5;->o:J

    .line 21
    .line 22
    iget-wide v4, p0, Lw0/p5;->p:J

    .line 23
    .line 24
    iget-object v6, p0, Lw0/p5;->q:Lw0/j5;

    .line 25
    .line 26
    iget-boolean v7, p0, Lw0/p5;->r:Z

    .line 27
    .line 28
    iget-object v8, p0, Lw0/p5;->s:Lk1/c;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lw0/r5;->a(Lw0/m1;JJLw0/j5;ZLk1/c;Lc1/o;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    return-object p1
.end method
