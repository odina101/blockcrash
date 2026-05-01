.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/a;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lu8/b;

.field public q:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/installer/analytics/b;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/installer/analytics/b;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->s:Lcom/aptoide/android/aptoidegames/installer/analytics/b;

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
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->s:Lcom/aptoide/android/aptoidegames/installer/analytics/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->a(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
