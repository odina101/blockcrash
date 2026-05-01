.class public final Ls9/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/l;


# direct methods
.method public synthetic constructor <init>(Lbn/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/b;->n:Lbn/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls9/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loe/f;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Loe/f;-><init>(Lbn/j;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ls9/b;->n:Lbn/l;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Loe/f;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, p1, v1}, Loe/f;-><init>(Lbn/j;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ls9/b;->n:Lbn/l;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_1
    new-instance v0, Loe/f;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, p1, v1}, Loe/f;-><init>(Lbn/j;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ls9/b;->n:Lbn/l;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 60
    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 65
    .line 66
    :goto_2
    return-object p1

    .line 67
    :pswitch_2
    new-instance v0, Loe/f;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v0, p1, v1}, Loe/f;-><init>(Lbn/j;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ls9/b;->n:Lbn/l;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 85
    .line 86
    :goto_3
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
