.class public final Llo/r;
.super Llo/t;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic d:I

.field public final e:Llo/g;


# direct methods
.method public synthetic constructor <init>(Llo/q0;Lrn/z;Llo/n;Llo/g;I)V
    .locals 0

    .line 1
    iput p5, p0, Llo/r;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Llo/t;-><init>(Llo/q0;Lrn/z;Llo/n;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Llo/r;->e:Llo/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llo/a0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llo/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llo/r;->e:Llo/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Llo/g;->j(Llo/a0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Llo/e;

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    aget-object p2, p2, v0

    .line 18
    .line 19
    check-cast p2, Lbm/c;

    .line 20
    .line 21
    :try_start_0
    new-instance v0, Lym/k;

    .line 22
    .line 23
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2}, Lym/k;-><init>(ILbm/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lym/k;->u()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Llo/v;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, p1, v2}, Llo/v;-><init>(Llo/e;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lym/k;->x(Llm/l;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lhn/b;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v0, v2}, Lhn/b;-><init>(Lym/k;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Llo/e;->n(Llo/h;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-static {p1, p2}, Llo/z0;->q(Ljava/lang/Throwable;Lbm/c;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    iget-object p2, p0, Llo/r;->e:Llo/g;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Llo/g;->j(Llo/a0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
