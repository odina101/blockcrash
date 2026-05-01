.class public final synthetic Ll6/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Lc1/k3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll6/r;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ll6/r;->n:Lc1/k3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll6/r;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Ll6/r;->n:Lc1/k3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lv0/c0;->a:Lt/m;

    .line 9
    .line 10
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw1/a;

    .line 15
    .line 16
    iget-wide v0, v0, Lw1/a;->a:J

    .line 17
    .line 18
    new-instance v2, Lw1/a;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lw1/a;

    .line 29
    .line 30
    iget-wide v0, v0, Lw1/a;->a:J

    .line 31
    .line 32
    new-instance v2, Lw1/a;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Lk6/i;

    .line 65
    .line 66
    iget-object v3, v3, Lk6/i;->n:Lk6/t;

    .line 67
    .line 68
    iget-object v3, v3, Lk6/t;->m:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "composable"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
