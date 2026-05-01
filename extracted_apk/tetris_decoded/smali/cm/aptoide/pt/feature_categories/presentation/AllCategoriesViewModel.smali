.class public final Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:La3/k0;

.field public final c:Ljava/lang/String;

.field public final d:Lbn/t1;

.field public final e:Lbn/c1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p0;La3/k0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;->b:La3/k0;

    .line 8
    .line 9
    const-string p2, "tag"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroidx/lifecycle/p0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lcm/aptoide/pt/feature_categories/presentation/c;->a:Lcm/aptoide/pt/feature_categories/presentation/c;

    .line 20
    .line 21
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;->d:Lbn/t1;

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lbn/k1;->a:Lbn/m1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, p2, v0, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;->e:Lbn/c1;

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, La7/h0;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, v0, v1, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-static {p1, v1, v1, p2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 56
    .line 57
    .line 58
    return-void
.end method
