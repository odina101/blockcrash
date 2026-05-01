.class public final Lcom/aptoide/android/aptoidegames/home/g;
.super Lcom/aptoide/android/aptoidegames/home/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lcom/aptoide/android/aptoidegames/home/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/g;

    .line 2
    .line 3
    new-instance v1, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 4
    .line 5
    const-string v2, "app"

    .line 6
    .line 7
    const-string v3, "updates"

    .line 8
    .line 9
    invoke-direct {v1, v3, v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f120056

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/home/h;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/aptoide/android/aptoidegames/home/g;->c:Lcom/aptoide/android/aptoidegames/home/g;

    .line 23
    .line 24
    return-void
.end method
