.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/installer/presentation/UserActionViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/installer/r;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/r;->n:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/r;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/r;->n:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->e(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/r;->n:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->e(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
