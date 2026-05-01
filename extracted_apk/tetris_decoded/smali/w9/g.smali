.class public final Lw9/g;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lw9/n;

.field public final synthetic t:Lu8/b;

.field public final synthetic u:Lz9/h;


# direct methods
.method public synthetic constructor <init>(Lw9/n;Lu8/b;Lz9/h;Lbm/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lw9/g;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/g;->s:Lw9/n;

    .line 4
    .line 5
    iput-object p2, p0, Lw9/g;->t:Lu8/b;

    .line 6
    .line 7
    iput-object p3, p0, Lw9/g;->u:Lz9/h;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw9/g;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lw9/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw9/g;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw9/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw9/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw9/g;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw9/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 7

    .line 1
    iget p2, p0, Lw9/g;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw9/g;

    .line 7
    .line 8
    iget-object v3, p0, Lw9/g;->u:Lz9/h;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lw9/g;->s:Lw9/n;

    .line 12
    .line 13
    iget-object v2, p0, Lw9/g;->t:Lu8/b;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lw9/g;-><init>(Lw9/n;Lu8/b;Lz9/h;Lbm/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lw9/g;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lw9/g;->u:Lz9/h;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lw9/g;->s:Lw9/n;

    .line 28
    .line 29
    iget-object v3, p0, Lw9/g;->t:Lu8/b;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lw9/g;-><init>(Lw9/n;Lu8/b;Lz9/h;Lbm/c;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw9/g;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lw9/g;->r:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lw9/g;->s:Lw9/n;

    .line 28
    .line 29
    iget-object p1, p1, Lw9/n;->j:Lw9/c;

    .line 30
    .line 31
    iget-object v0, p0, Lw9/g;->u:Lz9/h;

    .line 32
    .line 33
    invoke-virtual {v0}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    :goto_0
    iput v1, p0, Lw9/g;->r:I

    .line 47
    .line 48
    iget-object v0, p0, Lw9/g;->t:Lu8/b;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v3, p0}, Lw9/c;->a(Lu8/b;JLdm/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 61
    .line 62
    :goto_2
    return-object p1

    .line 63
    :pswitch_0
    iget v0, p0, Lw9/g;->r:I

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lw9/g;->s:Lw9/n;

    .line 85
    .line 86
    iget-object p1, p1, Lw9/n;->j:Lw9/c;

    .line 87
    .line 88
    iget-object v0, p0, Lw9/g;->u:Lz9/h;

    .line 89
    .line 90
    invoke-virtual {v0}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-static {v0}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const-wide/16 v2, 0x0

    .line 102
    .line 103
    :goto_3
    iput v1, p0, Lw9/g;->r:I

    .line 104
    .line 105
    iget-object v0, p0, Lw9/g;->t:Lu8/b;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v3, p0}, Lw9/c;->a(Lu8/b;JLdm/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 112
    .line 113
    if-ne p1, v0, :cond_7

    .line 114
    .line 115
    move-object p1, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 118
    .line 119
    :goto_5
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
