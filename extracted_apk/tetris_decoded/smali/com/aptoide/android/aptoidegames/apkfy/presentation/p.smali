.class public abstract Lcom/aptoide/android/aptoidegames/apkfy/presentation/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lcm/aptoide/pt/feature_apkfy/presentation/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 2
    .line 3
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcm/aptoide/pt/feature_apkfy/presentation/a;-><init>(Lu8/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/p;->a:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lc1/o;)Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;
    .locals 3

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p0, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    .line 21
    .line 22
    return-object p0
.end method
