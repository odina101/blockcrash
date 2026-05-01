.class public abstract Lcm/aptoide/pt/feature_updates/di/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic a:[Ltm/c;

.field public static final b:Lp5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmm/p;

    .line 2
    .line 3
    const-class v1, Lcm/aptoide/pt/feature_updates/di/a;

    .line 4
    .line 5
    const-string v2, "updatesPreferencesDataStore"

    .line 6
    .line 7
    const-string v3, "getUpdatesPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-array v1, v4, [Ltm/c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lcm/aptoide/pt/feature_updates/di/a;->a:[Ltm/c;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    const-string v2, "updatesPreferences"

    .line 24
    .line 25
    invoke-static {v2, v0, v0, v1}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcm/aptoide/pt/feature_updates/di/a;->b:Lp5/a;

    .line 30
    .line 31
    return-void
.end method
