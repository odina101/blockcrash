.class public final Lcom/aptoide/android/aptoidegames/home/e;
.super Lcom/aptoide/android/aptoidegames/home/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lcom/aptoide/android/aptoidegames/home/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/e;

    .line 2
    .line 3
    new-instance v1, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 4
    .line 5
    const-string v2, "geniesearch"

    .line 6
    .line 7
    const-string v3, "app"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "genieSearch"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f12021c

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/home/h;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/aptoide/android/aptoidegames/home/e;->c:Lcom/aptoide/android/aptoidegames/home/e;

    .line 25
    .line 26
    return-void
.end method
