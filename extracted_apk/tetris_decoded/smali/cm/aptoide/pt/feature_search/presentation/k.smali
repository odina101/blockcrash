.class public final Lcm/aptoide/pt/feature_search/presentation/k;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcm/aptoide/pt/feature_search/presentation/m;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcm/aptoide/pt/feature_search/presentation/k;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/k;->r:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/k;->q:I

    .line 2
    .line 3
    check-cast p1, Lbn/j;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p3, Lbm/c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcm/aptoide/pt/feature_search/presentation/k;

    .line 13
    .line 14
    iget-object p2, p0, Lcm/aptoide/pt/feature_search/presentation/k;->r:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p2, p3, v0}, Lcm/aptoide/pt/feature_search/presentation/k;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_search/presentation/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_0
    new-instance p1, Lcm/aptoide/pt/feature_search/presentation/k;

    .line 27
    .line 28
    iget-object p2, p0, Lcm/aptoide/pt/feature_search/presentation/k;->r:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p2, p3, v0}, Lcm/aptoide/pt/feature_search/presentation/k;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_search/presentation/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/k;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/k;->r:Lcm/aptoide/pt/feature_search/presentation/m;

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
    sget-object v1, Lcm/aptoide/pt/feature_search/presentation/a;->a:Lcm/aptoide/pt/feature_search/presentation/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/k;->r:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 35
    .line 36
    iget-object p1, p1, Lcm/aptoide/pt/feature_search/presentation/m;->e:Lbn/t1;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 44
    .line 45
    sget-object v1, Lcm/aptoide/pt/feature_search/presentation/a;->a:Lcm/aptoide/pt/feature_search/presentation/a;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
