.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

.field public final synthetic s:Lg0/e0;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;Lg0/e0;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->s:Lg0/e0;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lg0/e0;Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->q:I

    .line 13
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->s:Lg0/e0;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;

    .line 27
    .line 28
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->s:Lg0/e0;

    .line 11
    .line 12
    invoke-direct {p2, v0, v1, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;-><init>(Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;Lg0/e0;Lbm/c;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->s:Lg0/e0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 21
    .line 22
    invoke-direct {p2, v0, v1, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;-><init>(Lg0/e0;Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->q:I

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
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->s:Lg0/e0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lg0/e0;->l()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 16
    .line 17
    iput p1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;->b:I

    .line 18
    .line 19
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->s:Lg0/e0;

    .line 26
    .line 27
    iget-object p1, p1, Lg0/e0;->k:Lx/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Lx/l;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;->e()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;->f()V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
