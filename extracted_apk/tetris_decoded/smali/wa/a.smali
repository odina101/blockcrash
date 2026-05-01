.class public abstract Lwa/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic a:[Ltm/c;

.field public static final b:Lp5/a;

.field public static final c:Lp5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmm/p;

    .line 2
    .line 3
    const-class v1, Lwa/a;

    .line 4
    .line 5
    const-string v2, "currencyPreferencesDataStore"

    .line 6
    .line 7
    const-string v3, "getCurrencyPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lmm/p;

    .line 14
    .line 15
    const-string v5, "getWalletCoreDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 16
    .line 17
    const-string v6, "walletCoreDataStore"

    .line 18
    .line 19
    invoke-direct {v3, v1, v6, v5, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ltm/c;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v0, v1, v5

    .line 27
    .line 28
    aput-object v3, v1, v4

    .line 29
    .line 30
    sput-object v1, Lwa/a;->a:[Ltm/c;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/16 v1, 0xe

    .line 34
    .line 35
    invoke-static {v2, v0, v0, v1}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lwa/a;->b:Lp5/a;

    .line 40
    .line 41
    invoke-static {v6, v0, v0, v1}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lwa/a;->c:Lp5/a;

    .line 46
    .line 47
    return-void
.end method
