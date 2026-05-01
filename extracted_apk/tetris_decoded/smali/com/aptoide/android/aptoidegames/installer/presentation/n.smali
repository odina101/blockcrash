.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

.field public final synthetic o:Lu8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/notifications/e;Lu8/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->o:Lu8/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->o:Lu8/b;

    .line 7
    .line 8
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/e;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->o:Lu8/b;

    .line 19
    .line 20
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/e;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->o:Lu8/b;

    .line 29
    .line 30
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/e;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->o:Lu8/b;

    .line 39
    .line 40
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/e;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->o:Lu8/b;

    .line 49
    .line 50
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/e;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
