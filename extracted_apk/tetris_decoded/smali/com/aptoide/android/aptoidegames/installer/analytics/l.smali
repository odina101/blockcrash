.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/l;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Z


# direct methods
.method public synthetic constructor <init>(IILbm/c;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->q:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/analytics/l;

    .line 18
    .line 19
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/analytics/l;

    .line 31
    .line 32
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;-><init>(IILbm/c;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->r:Z

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;-><init>(IILbm/c;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->r:Z

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->r:Z

    .line 7
    .line 8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/l;->r:Z

    .line 17
    .line 18
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
