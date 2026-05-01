.class public final Lvf/n;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic n:Lvf/s;

.field public final synthetic o:Z

.field public final synthetic p:Lvf/r;

.field public final synthetic q:Llm/l;

.field public final synthetic r:Llm/l;

.field public final synthetic s:Lgc/a;

.field public final synthetic t:Lvf/a;


# direct methods
.method public constructor <init>(Lvf/s;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf/n;->n:Lvf/s;

    .line 2
    .line 3
    iput-boolean p2, p0, Lvf/n;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Lvf/n;->p:Lvf/r;

    .line 6
    .line 7
    iput-object p4, p0, Lvf/n;->q:Llm/l;

    .line 8
    .line 9
    iput-object p5, p0, Lvf/n;->r:Llm/l;

    .line 10
    .line 11
    iput-object p6, p0, Lvf/n;->s:Lgc/a;

    .line 12
    .line 13
    iput-object p7, p0, Lvf/n;->t:Lvf/a;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lb0/z;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lc1/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lb0/z;->b:J

    .line 16
    .line 17
    and-int/lit8 p3, p2, 0xe

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    move-object p3, v8

    .line 22
    check-cast p3, Lc1/v;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p1

    .line 34
    :cond_1
    and-int/lit8 p1, p2, 0x5b

    .line 35
    .line 36
    const/16 p2, 0x12

    .line 37
    .line 38
    if-ne p1, p2, :cond_3

    .line 39
    .line 40
    move-object p1, v8

    .line 41
    check-cast p1, Lc1/v;

    .line 42
    .line 43
    invoke-virtual {p1}, Lc1/v;->B()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lp3/a;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, -0x2

    .line 59
    const/4 p3, -0x1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    move p1, p3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move p1, p2

    .line 65
    :goto_2
    invoke-static {v0, v1}, Lp3/a;->e(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move p2, p3

    .line 72
    :cond_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lvf/n;->t:Lvf/a;

    .line 78
    .line 79
    const v9, 0x90001c0

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lvf/n;->n:Lvf/s;

    .line 83
    .line 84
    iget-boolean v2, p0, Lvf/n;->o:Z

    .line 85
    .line 86
    iget-object v3, p0, Lvf/n;->p:Lvf/r;

    .line 87
    .line 88
    iget-object v4, p0, Lvf/n;->q:Llm/l;

    .line 89
    .line 90
    iget-object v5, p0, Lvf/n;->r:Llm/l;

    .line 91
    .line 92
    iget-object v6, p0, Lvf/n;->s:Lgc/a;

    .line 93
    .line 94
    invoke-static/range {v0 .. v9}, Lvf/o;->a(Lvf/s;Landroid/widget/FrameLayout$LayoutParams;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;Lc1/o;I)V

    .line 95
    .line 96
    .line 97
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 98
    .line 99
    return-object p1
.end method
