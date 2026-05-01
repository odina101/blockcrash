.class public final Lv0/k;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/lang/Object;

.field public r:Lgn/c;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lv0/m;

.field public v:I


# direct methods
.method public constructor <init>(Lv0/m;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/k;->u:Lv0/m;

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
    iput-object p1, p0, Lv0/k;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv0/k;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv0/k;->v:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lv0/k;->u:Lv0/m;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lv0/m;->a(Lv0/m;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ldm/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
