.class public abstract Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic a:[Ltm/c;

.field public static final b:Lp5/a;

.field public static final c:Lp5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmm/p;

    .line 2
    .line 3
    const-class v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;

    .line 4
    .line 5
    const-string v2, "userAccountPreferencesDataStore"

    .line 6
    .line 7
    const-string v3, "getUserAccountPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lmm/p;

    .line 14
    .line 15
    const-string v3, "paePreferencesDataStore"

    .line 16
    .line 17
    const-string v5, "getPaePreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ltm/c;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    sput-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;->a:[Ltm/c;

    .line 31
    .line 32
    const-string v0, "userAccountPreferences"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;->b:Lp5/a;

    .line 42
    .line 43
    const-string v0, "playAndEarnPreferences"

    .line 44
    .line 45
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;->c:Lp5/a;

    .line 50
    .line 51
    return-void
.end method
