.class public final Lcm/aptoide/pt/feature_apps/presentation/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;


# direct methods
.method public constructor <init>(Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->c:Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 8
    .line 9
    iput-object p2, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;I)V
    .locals 0

    .line 12
    iput p3, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->a:I

    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->b:Ljava/lang/String;

    iput-object p2, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->c:Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/y0;
    .locals 2

    .line 1
    iget p1, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 7
    .line 8
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->c:Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 9
    .line 10
    iget-object v0, v0, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;->c:Ls4/t0;

    .line 11
    .line 12
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lcm/aptoide/pt/feature_apps/presentation/m;-><init>(Ljava/lang/String;Lv8/f;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lcm/aptoide/pt/feature_apps/presentation/f;

    .line 19
    .line 20
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->c:Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 21
    .line 22
    iget-object v0, v0, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;->b:Lv8/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcm/aptoide/pt/feature_apps/presentation/f;-><init>(Lv8/b;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 31
    .line 32
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->c:Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 33
    .line 34
    iget-object v0, v0, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;->d:Lpj/k;

    .line 35
    .line 36
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Lcm/aptoide/pt/feature_apps/presentation/m;-><init>(Ljava/lang/String;Lv8/f;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 43
    .line 44
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->c:Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 45
    .line 46
    iget-object v0, v0, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;->e:Luh/k1;

    .line 47
    .line 48
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/presentation/o;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p1, v1, v0}, Lcm/aptoide/pt/feature_apps/presentation/m;-><init>(Ljava/lang/String;Lv8/f;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
