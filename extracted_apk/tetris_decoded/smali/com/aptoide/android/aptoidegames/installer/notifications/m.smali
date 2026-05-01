.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/m;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lz9/h;

.field public q:Lcom/aptoide/android/aptoidegames/installer/a;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->t:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->t:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->d(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Ldm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
