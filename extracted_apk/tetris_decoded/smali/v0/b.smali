.class public final synthetic Lv0/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq2/i2;

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Lq1/q;

.field public final synthetic q:Lv0/j;


# direct methods
.method public synthetic constructor <init>(Lq2/i2;JZLq1/q;Lv0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/b;->m:Lq2/i2;

    .line 5
    .line 6
    iput-wide p2, p0, Lv0/b;->n:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lv0/b;->o:Z

    .line 9
    .line 10
    iput-object p5, p0, Lv0/b;->p:Lq1/q;

    .line 11
    .line 12
    iput-object p6, p0, Lv0/b;->q:Lv0/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc1/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lc1/v;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lq2/g1;->s:Lc1/l3;

    .line 28
    .line 29
    iget-object v0, p0, Lv0/b;->m:Lq2/i2;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lv0/d;

    .line 36
    .line 37
    iget-wide v1, p0, Lv0/b;->n:J

    .line 38
    .line 39
    iget-boolean v3, p0, Lv0/b;->o:Z

    .line 40
    .line 41
    iget-object v4, p0, Lv0/b;->p:Lq1/q;

    .line 42
    .line 43
    iget-object v5, p0, Lv0/b;->q:Lv0/j;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lv0/d;-><init>(JZLq1/q;Lv0/j;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x4b1ac501    # 1.0142977E7f

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0x38

    .line 56
    .line 57
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 65
    .line 66
    return-object p1
.end method
