.class public final Ls3/l;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# static fields
.field public static final o:Ls3/l;

.field public static final p:Ls3/l;

.field public static final q:Ls3/l;

.field public static final r:Ls3/l;

.field public static final s:Ls3/l;

.field public static final t:Ls3/l;

.field public static final u:Ls3/l;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls3/l;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ls3/l;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls3/l;->o:Ls3/l;

    .line 9
    .line 10
    new-instance v0, Ls3/l;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Ls3/l;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ls3/l;->p:Ls3/l;

    .line 17
    .line 18
    new-instance v0, Ls3/l;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Ls3/l;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ls3/l;->q:Ls3/l;

    .line 25
    .line 26
    new-instance v0, Ls3/l;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Ls3/l;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ls3/l;->r:Ls3/l;

    .line 33
    .line 34
    new-instance v0, Ls3/l;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Ls3/l;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ls3/l;->s:Ls3/l;

    .line 41
    .line 42
    new-instance v0, Ls3/l;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Ls3/l;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ls3/l;->t:Ls3/l;

    .line 49
    .line 50
    new-instance v0, Ls3/l;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Ls3/l;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Ls3/l;->u:Ls3/l;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ls3/l;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls3/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/f0;

    .line 7
    .line 8
    check-cast p2, Lp3/m;

    .line 9
    .line 10
    invoke-static {p1}, Ls3/j;->e(Lp2/f0;)Ls3/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    :goto_1
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lp2/f0;

    .line 37
    .line 38
    check-cast p2, Le7/f;

    .line 39
    .line 40
    invoke-static {p1}, Ls3/j;->e(Lp2/f0;)Ls3/x;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Ls3/h;->setSavedStateRegistryOwner(Le7/f;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lp2/f0;

    .line 51
    .line 52
    check-cast p2, Landroidx/lifecycle/w;

    .line 53
    .line 54
    invoke-static {p1}, Ls3/j;->e(Lp2/f0;)Ls3/x;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2}, Ls3/h;->setLifecycleOwner(Landroidx/lifecycle/w;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, Lp2/f0;

    .line 65
    .line 66
    check-cast p2, Lp3/c;

    .line 67
    .line 68
    invoke-static {p1}, Ls3/j;->e(Lp2/f0;)Ls3/x;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Ls3/h;->setDensity(Lp3/c;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_3
    check-cast p1, Lp2/f0;

    .line 79
    .line 80
    check-cast p2, Lq1/q;

    .line 81
    .line 82
    invoke-static {p1}, Ls3/j;->e(Lp2/f0;)Ls3/x;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p2}, Ls3/h;->setModifier(Lq1/q;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lp2/f0;

    .line 93
    .line 94
    check-cast p2, Llm/l;

    .line 95
    .line 96
    invoke-static {p1}, Ls3/j;->e(Lp2/f0;)Ls3/x;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Ls3/x;->setReleaseBlock(Llm/l;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_5
    check-cast p1, Lp2/f0;

    .line 107
    .line 108
    check-cast p2, Llm/l;

    .line 109
    .line 110
    invoke-static {p1}, Ls3/j;->e(Lp2/f0;)Ls3/x;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Ls3/x;->setUpdateBlock(Llm/l;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
