.class public final Lxe/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ln8/e;Landroidx/lifecycle/w;Le7/f;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lxe/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxe/c;

    .line 7
    .line 8
    iget v1, v0, Lxe/c;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxe/c;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxe/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxe/c;-><init>(Lxe/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxe/c;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxe/c;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lxe/c;->q:Landroid/view/WindowManager;

    .line 35
    .line 36
    iget-object p2, v0, Lxe/c;->p:Lq2/f1;

    .line 37
    .line 38
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p4, Lq2/f1;

    .line 56
    .line 57
    iget-object v1, p0, Lxe/e;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p4, v1}, Lq2/f1;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lxe/b;

    .line 63
    .line 64
    invoke-direct {v3, p1}, Lxe/b;-><init>(Ln8/e;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lk1/c;

    .line 68
    .line 69
    const v4, -0x4155e24b

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v4, v2, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p1}, Lq2/f1;->setContent(Llm/p;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0a022d

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0a0230

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "window"

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p1, Landroid/view/WindowManager;

    .line 100
    .line 101
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 102
    .line 103
    const/16 v7, 0x108

    .line 104
    .line 105
    const/4 v8, -0x3

    .line 106
    const/4 v4, -0x2

    .line 107
    const/4 v5, -0x2

    .line 108
    const/16 v6, 0x7f6

    .line 109
    .line 110
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 111
    .line 112
    .line 113
    const/16 p2, 0x31

    .line 114
    .line 115
    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 116
    .line 117
    const/16 p2, 0x64

    .line 118
    .line 119
    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 120
    .line 121
    invoke-interface {p1, p4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iput-object p4, v0, Lxe/c;->p:Lq2/f1;

    .line 125
    .line 126
    iput-object p1, v0, Lxe/c;->q:Landroid/view/WindowManager;

    .line 127
    .line 128
    iput v2, v0, Lxe/c;->t:I

    .line 129
    .line 130
    const-wide/16 p2, 0x1388

    .line 131
    .line 132
    invoke-static {p2, p3, v0}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object p3, Lcm/a;->m:Lcm/a;

    .line 137
    .line 138
    if-ne p2, p3, :cond_3

    .line 139
    .line 140
    return-object p3

    .line 141
    :cond_3
    move-object p2, p4

    .line 142
    :goto_1
    invoke-interface {p1, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 146
    .line 147
    return-object p1
.end method

.method public final b(Landroidx/lifecycle/w;Le7/f;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lxe/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxe/d;

    .line 7
    .line 8
    iget v1, v0, Lxe/d;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxe/d;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxe/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxe/d;-><init>(Lxe/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxe/d;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxe/d;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lxe/d;->q:Landroid/view/WindowManager;

    .line 35
    .line 36
    iget-object p2, v0, Lxe/d;->p:Lq2/f1;

    .line 37
    .line 38
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lq2/f1;

    .line 53
    .line 54
    iget-object v1, p0, Lxe/e;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {p3, v1}, Lq2/f1;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lxe/a;->a:Lk1/c;

    .line 60
    .line 61
    invoke-virtual {p3, v3}, Lq2/f1;->setContent(Llm/p;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x7f0a022d

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0a0230

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "window"

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroid/view/WindowManager;

    .line 86
    .line 87
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    const/16 v7, 0x108

    .line 90
    .line 91
    const/4 v8, -0x3

    .line 92
    const/4 v4, -0x2

    .line 93
    const/4 v5, -0x2

    .line 94
    const/16 v6, 0x7f6

    .line 95
    .line 96
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 97
    .line 98
    .line 99
    const/16 p2, 0x31

    .line 100
    .line 101
    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 102
    .line 103
    const/16 p2, 0x64

    .line 104
    .line 105
    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 106
    .line 107
    invoke-interface {p1, p3, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, v0, Lxe/d;->p:Lq2/f1;

    .line 111
    .line 112
    iput-object p1, v0, Lxe/d;->q:Landroid/view/WindowManager;

    .line 113
    .line 114
    iput v2, v0, Lxe/d;->t:I

    .line 115
    .line 116
    const-wide/16 v1, 0x1388

    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 123
    .line 124
    if-ne p2, v0, :cond_3

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_3
    move-object p2, p3

    .line 128
    :goto_1
    invoke-interface {p1, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 132
    .line 133
    return-object p1
.end method
