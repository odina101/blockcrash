.class public final Lcm/aptoide/pt/feature_search/presentation/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcm/aptoide/pt/feature_search/presentation/m;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_search/presentation/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm/aptoide/pt/feature_search/presentation/i;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/i;->n:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lcm/aptoide/pt/feature_search/presentation/i;->m:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lq9/b;

    .line 8
    .line 9
    iget-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/i;->n:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 10
    .line 11
    iget-object v0, p1, Lcm/aptoide/pt/feature_search/presentation/m;->e:Lbn/t1;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 19
    .line 20
    new-instance v1, Lcm/aptoide/pt/feature_search/presentation/f;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Lcm/aptoide/pt/feature_search/presentation/f;-><init>(Lq9/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lq9/b;

    .line 35
    .line 36
    iget-object p2, p0, Lcm/aptoide/pt/feature_search/presentation/i;->n:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 37
    .line 38
    iget-object p2, p2, Lcm/aptoide/pt/feature_search/presentation/m;->e:Lbn/t1;

    .line 39
    .line 40
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Lcm/aptoide/pt/feature_search/presentation/e;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 54
    .line 55
    new-instance v1, Lcm/aptoide/pt/feature_search/presentation/f;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcm/aptoide/pt/feature_search/presentation/f;-><init>(Lq9/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_1
    check-cast p1, Lr9/i;

    .line 70
    .line 71
    iget-object p2, p0, Lcm/aptoide/pt/feature_search/presentation/i;->n:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 72
    .line 73
    iget-object v0, p2, Lcm/aptoide/pt/feature_search/presentation/m;->e:Lbn/t1;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v2, v1

    .line 80
    check-cast v2, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 81
    .line 82
    instance-of v2, p1, Lr9/h;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    new-instance v2, Lcm/aptoide/pt/feature_search/presentation/d;

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Lr9/h;

    .line 90
    .line 91
    iget-object v3, v3, Lr9/h;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lcm/aptoide/pt/feature_search/presentation/d;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    instance-of v2, p1, Lr9/g;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Lr9/g;

    .line 103
    .line 104
    iget-object v2, v2, Lr9/g;->a:Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcm/aptoide/pt/feature_search/presentation/a;->a:Lcm/aptoide/pt/feature_search/presentation/a;

    .line 110
    .line 111
    :goto_0
    iput-object v2, p2, Lcm/aptoide/pt/feature_search/presentation/m;->d:Lcm/aptoide/pt/feature_search/presentation/g;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {}, Loh/t0;->b()V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    :goto_1
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
