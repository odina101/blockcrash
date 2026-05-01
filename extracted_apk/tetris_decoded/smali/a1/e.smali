.class public final synthetic La1/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:La1/r;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:J

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(ZLa1/r;Lq1/q;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La1/e;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, La1/e;->n:La1/r;

    .line 7
    .line 8
    iput-object p3, p0, La1/e;->o:Lq1/q;

    .line 9
    .line 10
    iput-wide p4, p0, La1/e;->p:J

    .line 11
    .line 12
    iput-wide p6, p0, La1/e;->q:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x41

    .line 10
    .line 11
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-boolean v0, p0, La1/e;->m:Z

    .line 16
    .line 17
    iget-object v1, p0, La1/e;->n:La1/r;

    .line 18
    .line 19
    iget-object v2, p0, La1/e;->o:Lq1/q;

    .line 20
    .line 21
    iget-wide v3, p0, La1/e;->p:J

    .line 22
    .line 23
    iget-wide v5, p0, La1/e;->q:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, La1/j;->b(ZLa1/r;Lq1/q;JJLc1/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
