.class public final Lcm/aptoide/pt/feature_updates/presentation/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm/aptoide/pt/feature_updates/presentation/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_updates/presentation/k;->b:Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/y0;
    .locals 1

    .line 1
    iget p1, p0, Lcm/aptoide/pt/feature_updates/presentation/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;

    .line 7
    .line 8
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/presentation/k;->b:Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;

    .line 9
    .line 10
    iget-object v0, v0, Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;->b:Lw9/n;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;-><init>(Lw9/n;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lcm/aptoide/pt/feature_updates/presentation/a;

    .line 17
    .line 18
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/presentation/k;->b:Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;

    .line 19
    .line 20
    iget-object v0, v0, Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;->b:Lw9/n;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcm/aptoide/pt/feature_updates/presentation/a;-><init>(Lw9/n;)V

    .line 23
    .line 24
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
