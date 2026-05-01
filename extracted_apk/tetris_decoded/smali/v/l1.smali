.class public abstract Lv/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/z1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt/z1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/i0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/l;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lv/l1;->a:Lc1/i0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lc1/o;)Lv/i;
    .locals 10

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, 0x10dd5ab0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lv/l1;->a:Lc1/i0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lv/j;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lc1/v;->q(Z)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 36
    .line 37
    if-ne v3, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance v4, Lv/i;

    .line 40
    .line 41
    iget-object v5, v0, Lv/j;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v6, v0, Lv/j;->b:Lp3/c;

    .line 44
    .line 45
    iget-wide v7, v0, Lv/j;->c:J

    .line 46
    .line 47
    iget-object v9, v0, Lv/j;->d:Lb0/n1;

    .line 48
    .line 49
    invoke-direct/range {v4 .. v9}, Lv/i;-><init>(Landroid/content/Context;Lp3/c;JLb0/n1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v4

    .line 56
    :cond_2
    check-cast v3, Lv/i;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lc1/v;->q(Z)V

    .line 59
    .line 60
    .line 61
    return-object v3
.end method
