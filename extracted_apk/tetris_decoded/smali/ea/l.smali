.class public final Lea/l;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public synthetic r:J

.field public final synthetic s:Lbn/j;

.field public final synthetic t:I

.field public final synthetic u:D

.field public final synthetic v:D

.field public final synthetic w:J


# direct methods
.method public constructor <init>(Lbn/j;IDDJLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/l;->s:Lbn/j;

    .line 2
    .line 3
    iput p2, p0, Lea/l;->t:I

    .line 4
    .line 5
    iput-wide p3, p0, Lea/l;->u:D

    .line 6
    .line 7
    iput-wide p5, p0, Lea/l;->v:D

    .line 8
    .line 9
    iput-wide p7, p0, Lea/l;->w:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lbm/c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lea/l;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lea/l;

    .line 18
    .line 19
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lea/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 10

    .line 1
    new-instance v0, Lea/l;

    .line 2
    .line 3
    iget-wide v5, p0, Lea/l;->v:D

    .line 4
    .line 5
    iget-wide v7, p0, Lea/l;->w:J

    .line 6
    .line 7
    iget-object v1, p0, Lea/l;->s:Lbn/j;

    .line 8
    .line 9
    iget v2, p0, Lea/l;->t:I

    .line 10
    .line 11
    iget-wide v3, p0, Lea/l;->u:D

    .line 12
    .line 13
    move-object v9, p1

    .line 14
    invoke-direct/range {v0 .. v9}, Lea/l;-><init>(Lbn/j;IDDJLbm/c;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, v0, Lea/l;->r:J

    .line 24
    .line 25
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lea/l;->r:J

    .line 2
    .line 3
    iget v2, p0, Lea/l;->q:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, p0, Lea/l;->u:D

    .line 25
    .line 26
    double-to-int p1, v4

    .line 27
    iget v2, p0, Lea/l;->t:I

    .line 28
    .line 29
    add-int/2addr v2, p1

    .line 30
    iget-wide v4, p0, Lea/l;->v:D

    .line 31
    .line 32
    long-to-double v6, v0

    .line 33
    mul-double/2addr v4, v6

    .line 34
    iget-wide v6, p0, Lea/l;->w:J

    .line 35
    .line 36
    long-to-double v6, v6

    .line 37
    div-double/2addr v4, v6

    .line 38
    double-to-int p1, v4

    .line 39
    add-int/2addr v2, p1

    .line 40
    new-instance p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-wide v0, p0, Lea/l;->r:J

    .line 46
    .line 47
    iput v3, p0, Lea/l;->q:I

    .line 48
    .line 49
    iget-object v0, p0, Lea/l;->s:Lbn/j;

    .line 50
    .line 51
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 61
    .line 62
    return-object p1
.end method
