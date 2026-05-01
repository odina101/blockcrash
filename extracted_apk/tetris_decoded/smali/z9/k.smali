.class public final Lz9/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/j;

.field public final synthetic o:Lz9/m;


# direct methods
.method public synthetic constructor <init>(Lbn/j;Lz9/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/k;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/k;->n:Lbn/j;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/k;->o:Lz9/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz9/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lz9/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lz9/l;

    .line 12
    .line 13
    iget v1, v0, Lz9/l;->q:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lz9/l;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lz9/l;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lz9/l;-><init>(Lz9/k;Lbm/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lz9/l;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lz9/l;->q:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p0, Lz9/k;->o:Lz9/m;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p2, p1, v1, v1}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v2, v0, Lz9/l;->q:I

    .line 63
    .line 64
    iget-object p2, p0, Lz9/k;->n:Lbn/j;

    .line 65
    .line 66
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 71
    .line 72
    if-ne p1, p2, :cond_3

    .line 73
    .line 74
    move-object p1, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 77
    .line 78
    :goto_2
    return-object p1

    .line 79
    :pswitch_0
    instance-of v0, p2, Lz9/j;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lz9/j;

    .line 85
    .line 86
    iget v1, v0, Lz9/j;->q:I

    .line 87
    .line 88
    const/high16 v2, -0x80000000

    .line 89
    .line 90
    and-int v3, v1, v2

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    sub-int/2addr v1, v2

    .line 95
    iput v1, v0, Lz9/j;->q:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    new-instance v0, Lz9/j;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lz9/j;-><init>(Lz9/k;Lbm/c;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p2, v0, Lz9/j;->p:Ljava/lang/Object;

    .line 104
    .line 105
    iget v1, v0, Lz9/j;->q:I

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    if-ne v1, v2, :cond_5

    .line 111
    .line 112
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Lz9/q;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object v1, p0, Lz9/k;->o:Lz9/m;

    .line 132
    .line 133
    iget-object p1, p1, Lz9/q;->i:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, p1, p2, p2}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_7
    iput v2, v0, Lz9/j;->q:I

    .line 140
    .line 141
    iget-object p1, p0, Lz9/k;->n:Lbn/j;

    .line 142
    .line 143
    invoke-interface {p1, p2, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 148
    .line 149
    if-ne p1, p2, :cond_8

    .line 150
    .line 151
    move-object p1, p2

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 154
    .line 155
    :goto_5
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
