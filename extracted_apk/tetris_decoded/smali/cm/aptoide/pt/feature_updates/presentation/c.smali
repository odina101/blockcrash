.class public final Lcm/aptoide/pt/feature_updates/presentation/c;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcm/aptoide/pt/feature_updates/presentation/e;

.field public r:I


# direct methods
.method public constructor <init>(Lcm/aptoide/pt/feature_updates/presentation/e;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_updates/presentation/c;->q:Lcm/aptoide/pt/feature_updates/presentation/e;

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
    iput-object p1, p0, Lcm/aptoide/pt/feature_updates/presentation/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcm/aptoide/pt/feature_updates/presentation/c;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcm/aptoide/pt/feature_updates/presentation/c;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lcm/aptoide/pt/feature_updates/presentation/c;->q:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcm/aptoide/pt/feature_updates/presentation/e;->b(Ldm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
