.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;


# static fields
.field public static final a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;

.field public static final b:J

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;

    .line 7
    .line 8
    sget v0, Lnf/c;->x:I

    .line 9
    .line 10
    sget-wide v0, Lnf/c;->u:J

    .line 11
    .line 12
    sput-wide v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;->b:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Platinum"

    .line 2
    .line 3
    return-object v0
.end method
