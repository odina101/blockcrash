.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:J

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->t:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/g;->s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/h;->R(JJLbm/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
