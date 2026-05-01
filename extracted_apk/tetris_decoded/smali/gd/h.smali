.class public final Lgd/h;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Landroid/app/PendingIntent;

.field public s:Lh4/k;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lgd/j;

.field public v:I


# direct methods
.method public constructor <init>(Lgd/j;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd/h;->u:Lgd/j;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lgd/h;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgd/h;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgd/h;->v:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lgd/h;->u:Lgd/j;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lgd/j;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
