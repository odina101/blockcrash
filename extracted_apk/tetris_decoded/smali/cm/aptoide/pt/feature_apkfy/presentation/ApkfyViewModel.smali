.class public final Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ls8/a;

.field public final d:Lv8/b;

.field public final e:Lkc/a;

.field public final f:Lbn/t1;

.field public final g:Lbn/c1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls8/a;Lv8/b;Lkc/a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->c:Ls8/a;

    .line 16
    .line 17
    iput-object p3, p0, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->d:Lv8/b;

    .line 18
    .line 19
    iput-object p4, p0, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->e:Lkc/a;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->f:Lbn/t1;

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    sget-object p4, Lbn/k1;->a:Lbn/m1;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p2, p3, p4, v0}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->g:Lbn/c1;

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p3, La7/x;

    .line 49
    .line 50
    const/4 p4, 0x5

    .line 51
    invoke-direct {p3, p4, p1, p0}, La7/x;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p4, 0x3

    .line 55
    invoke-static {p2, p1, p1, p3, p4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 56
    .line 57
    .line 58
    return-void
.end method
