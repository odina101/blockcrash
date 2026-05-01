.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/c;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/c;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/c;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ln8/e;

    .line 11
    .line 12
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 13
    .line 14
    sget-object v0, Ldn/n;->a:Lzm/c;

    .line 15
    .line 16
    new-instance v3, La7/f;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0x1a

    .line 20
    .line 21
    invoke-direct {v3, v2, p1, v4, v5}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, p2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    new-array p2, p2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->f()Laf/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Laf/e;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
