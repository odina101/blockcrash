.class public final Lyb/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final b:Lyb/e;


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyb/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lyb/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyb/e;->b:Lyb/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyb/e;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsb/a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lyb/e;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lsb/a;

    .line 12
    .line 13
    return-object p1
.end method
