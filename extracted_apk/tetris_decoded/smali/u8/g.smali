.class public final Lu8/g;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lu8/h;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu8/h;Ljava/lang/String;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu8/g;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lu8/g;->s:Lu8/h;

    .line 4
    .line 5
    iput-object p2, p0, Lu8/g;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu8/g;->q:I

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
    invoke-virtual {p0, p2, p1}, Lu8/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu8/g;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu8/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu8/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lu8/g;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lu8/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p2, p0, Lu8/g;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu8/g;

    .line 7
    .line 8
    iget-object v0, p0, Lu8/g;->t:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lu8/g;->s:Lu8/h;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lu8/g;-><init>(Lu8/h;Ljava/lang/String;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lu8/g;

    .line 18
    .line 19
    iget-object v0, p0, Lu8/g;->t:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lu8/g;->s:Lu8/h;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lu8/g;-><init>(Lu8/h;Ljava/lang/String;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu8/g;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lu8/g;->r:I

    .line 7
    .line 8
    iget-object v1, p0, Lu8/g;->s:Lu8/h;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lu8/h;->a:Lu8/f;

    .line 30
    .line 31
    iput v2, p0, Lu8/g;->r:I

    .line 32
    .line 33
    iget-object v0, p0, Lu8/g;->t:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {p1, v0, v2, p0}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcm/aptoide/pt/feature_apps/data/model/GetMetaResponse;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_apps/data/model/GetMetaResponse;->getData()Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, v1, Lu8/h;->c:Lu8/e;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lu8/e;->b(Lu8/e;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lu8/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    return-object p1

    .line 59
    :pswitch_0
    iget v0, p0, Lu8/g;->r:I

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iget-object v2, p0, Lu8/g;->s:Lu8/h;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v2, Lu8/h;->a:Lu8/f;

    .line 83
    .line 84
    const-string v0, "com.appcoins.wallet"

    .line 85
    .line 86
    iget-object v3, p0, Lu8/g;->t:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v2, Lu8/h;->b:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const/4 v0, 0x0

    .line 98
    :goto_2
    iput v1, p0, Lu8/g;->r:I

    .line 99
    .line 100
    invoke-interface {p1, v3, v0, p0}, Lu8/f;->b(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 105
    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    move-object p1, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    check-cast p1, Lcm/aptoide/pt/feature_apps/data/model/GetAppResponse;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_apps/data/model/GetAppResponse;->getNodes()Lcm/aptoide/pt/feature_apps/data/model/Nodes;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_apps/data/model/Nodes;->getMeta()Lcm/aptoide/pt/feature_apps/data/model/GetAppMeta;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_apps/data/model/GetAppMeta;->getData()Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, v2, Lu8/h;->c:Lu8/e;

    .line 125
    .line 126
    invoke-static {v0, p1}, Lu8/e;->b(Lu8/e;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lu8/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_4
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
