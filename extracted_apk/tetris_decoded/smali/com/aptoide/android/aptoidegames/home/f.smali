.class public final Lcom/aptoide/android/aptoidegames/home/f;
.super Lcom/aptoide/android/aptoidegames/home/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lcom/aptoide/android/aptoidegames/home/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/f;

    .line 2
    .line 3
    const-string v1, "{query}"

    .line 4
    .line 5
    const-string v2, "null"

    .line 6
    .line 7
    const-string v3, "search?query={query}"

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 14
    .line 15
    const-string v3, "search"

    .line 16
    .line 17
    const-string v4, "app"

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f12021c

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/home/h;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/aptoide/android/aptoidegames/home/f;->c:Lcom/aptoide/android/aptoidegames/home/f;

    .line 33
    .line 34
    return-void
.end method
