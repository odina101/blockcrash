.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->n:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 9
    .line 10
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->n:I

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lc3/e;

    .line 19
    .line 20
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->n:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lc3/e;->G(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 29
    .line 30
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;->n:I

    .line 31
    .line 32
    iget-boolean v2, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Loo/a;->a:Lmo/c;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->S:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->K:Lnd/d;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const-string v3, "Timeout reached ("

    .line 57
    .line 58
    const-string v4, "s)"

    .line 59
    .line 60
    invoke-static {v1, v3, v4}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->P:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v5, Lnd/d;->c:Ldn/d;

    .line 67
    .line 68
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 69
    .line 70
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 71
    .line 72
    new-instance v4, Lnd/c;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const v7, 0x1869f

    .line 76
    .line 77
    .line 78
    const-string v8, "timeout"

    .line 79
    .line 80
    invoke-direct/range {v4 .. v11}, Lnd/c;-><init>(Lnd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-static {v1, v3, v2, v4, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string v0, "rtbErrorLogger"

    .line 89
    .line 90
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    :cond_1
    :goto_0
    const-string v1, "Timeout waiting for redirect"

    .line 95
    .line 96
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->P:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
