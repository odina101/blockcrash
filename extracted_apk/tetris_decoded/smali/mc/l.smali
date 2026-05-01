.class public final synthetic Lmc/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmc/l;->m:I

    .line 5
    .line 6
    iput-object p2, p0, Lmc/l;->n:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lc1/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lw0/t4;->a:Lw0/t4;

    .line 15
    .line 16
    iget p2, p0, Lmc/l;->m:I

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lw0/r4;

    .line 23
    .line 24
    iget-object p3, p0, Lmc/l;->n:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lp3/f;

    .line 31
    .line 32
    iget p2, p2, Lp3/f;->m:F

    .line 33
    .line 34
    new-instance p3, Lmc/o;

    .line 35
    .line 36
    invoke-direct {p3, p2, p1}, Lmc/o;-><init>(FLw0/r4;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 40
    .line 41
    invoke-static {p1, p3}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual/range {v0 .. v6}, Lw0/t4;->a(Lq1/q;FJLc1/o;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 53
    .line 54
    return-object p1
.end method
