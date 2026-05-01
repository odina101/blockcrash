.class public abstract Lcom/aptoide/android/aptoidegames/launch/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lq5/e;

.field public static final b:Lq5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq5/e;

    .line 2
    .line 3
    const-string v1, "is_first_launch"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/aptoide/android/aptoidegames/launch/a;->a:Lq5/e;

    .line 9
    .line 10
    new-instance v0, Lq5/e;

    .line 11
    .line 12
    const-string v1, "should_show_notifications_dialog"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/aptoide/android/aptoidegames/launch/a;->b:Lq5/e;

    .line 18
    .line 19
    return-void
.end method
