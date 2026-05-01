.class public final Lcm/aptoide/pt/feature_editorial/presentation/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/lifecycle/y0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/y0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->d:Landroidx/lifecycle/y0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/y0;
    .locals 6

    .line 1
    iget p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 7
    .line 8
    iget-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lu8/b;

    .line 12
    .line 13
    iget-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    iget-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->d:Landroidx/lifecycle/y0;

    .line 19
    .line 20
    check-cast p1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;->c:Lz9/c;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;->d:Ly9/c;

    .line 25
    .line 26
    iget-object v5, p1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;->e:Lcm/aptoide/pt/download_view/presentation/v;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;-><init>(Lu8/b;Ljava/util/List;Lz9/c;Ly9/c;Lcm/aptoide/pt/download_view/presentation/v;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance p1, Lcm/aptoide/pt/feature_editorial/presentation/m;

    .line 33
    .line 34
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/presentation/q;->d:Landroidx/lifecycle/y0;

    .line 43
    .line 44
    check-cast v2, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 45
    .line 46
    iget-object v2, v2, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;->b:Ld9/d;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v2}, Lcm/aptoide/pt/feature_editorial/presentation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ld9/d;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
