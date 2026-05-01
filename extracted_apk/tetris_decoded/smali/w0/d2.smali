.class public final Lw0/d2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Z

.field public final b:Lw0/k;


# direct methods
.method public constructor <init>(Lw0/e2;Lp3/c;Llm/l;Lt/j;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lw0/d2;->a:Z

    .line 5
    .line 6
    new-instance v0, Lw0/k;

    .line 7
    .line 8
    new-instance v2, Lkn/f;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v2, v1, p2}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ltc/c;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v3, v1, p2}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move-object v5, p3

    .line 24
    move-object v4, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lw0/k;-><init>(Ljava/lang/Enum;Llm/l;Llm/a;Lt/j;Llm/l;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lw0/d2;->b:Lw0/k;

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    sget-object p1, Lw0/e2;->o:Lw0/e2;

    .line 33
    .line 34
    if-eq v1, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "The initial value must not be set to HalfExpanded if skipHalfExpanded is set to true."

    .line 38
    .line 39
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lw0/d2;Lw0/e2;Ldm/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lw0/d2;->b:Lw0/k;

    .line 2
    .line 3
    iget-object v0, p0, Lw0/k;->k:Lc1/p1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, p1, v0, p2}, Lw0/c0;->n(Lw0/k;Ljava/lang/Object;FLdm/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public final b(Ldm/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lw0/e2;->m:Lw0/e2;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lw0/d2;->a(Lw0/d2;Lw0/e2;Ldm/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    return-object p1
.end method
