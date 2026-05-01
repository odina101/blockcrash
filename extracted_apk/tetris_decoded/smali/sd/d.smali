.class public final Lsd/d;
.super Lrl/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsd/d;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lsd/d;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lh7/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lsd/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ltd/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object v1, p2, Ltd/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iget-object v1, p2, Ltd/e;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsd/d;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsd/g;

    .line 29
    .line 30
    iget-object v0, v0, Lsd/g;->c:Lmo/c;

    .line 31
    .line 32
    iget-object p2, p2, Ltd/e;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v0, v0, Lmo/c;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxk/e;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lxk/e;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-interface {p1, v0, p2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast p2, Ltd/d;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iget-object v1, p2, Ltd/d;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    iget-object v1, p2, Ltd/d;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lsd/d;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lsd/e;

    .line 73
    .line 74
    iget-object v0, v0, Lsd/e;->c:Lmo/c;

    .line 75
    .line 76
    iget-object v1, p2, Ltd/d;->c:Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, v0, Lmo/c;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lxk/e;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lxk/e;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-interface {p1, v1, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    iget-object v1, p2, Ltd/d;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    iget-wide v1, p2, Ltd/d;->e:J

    .line 101
    .line 102
    invoke-interface {p1, v0, v1, v2}, Lh7/c;->i(IJ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lsd/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `GameGenieHistory` (`id`,`title`,`conversation`) VALUES (?,?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `GameCompanion` (`id`,`name`,`conversation`,`gamePackageName`,`lastMessageTimestamp`) VALUES (?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
