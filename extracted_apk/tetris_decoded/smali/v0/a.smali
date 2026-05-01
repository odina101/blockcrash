.class public final synthetic Lv0/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Lv0/j;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lv0/j;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/a;->m:Lv0/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv0/a;->n:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lv0/a;->o:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lx2/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/a;->m:Lv0/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lv0/j;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    sget-object v0, Lv0/b0;->c:Lx2/z;

    .line 10
    .line 11
    new-instance v1, Lv0/a0;

    .line 12
    .line 13
    iget-boolean v2, p0, Lv0/a;->n:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lk0/c0;->n:Lk0/c0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lk0/c0;->o:Lk0/c0;

    .line 21
    .line 22
    :goto_0
    iget-boolean v5, p0, Lv0/a;->o:Z

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    sget-object v5, Lv0/z;->m:Lv0/z;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v5, Lv0/z;->o:Lv0/z;

    .line 30
    .line 31
    :goto_1
    const-wide v6, 0x7fffffff7fffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v6, v3

    .line 37
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v6, v6, v8

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v6, 0x0

    .line 49
    :goto_2
    invoke-direct/range {v1 .. v6}, Lv0/a0;-><init>(Lk0/c0;JLv0/z;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 56
    .line 57
    return-object p1
.end method
