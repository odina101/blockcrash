.class public final La1/n;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:La1/o;

.field public r:I


# direct methods
.method public constructor <init>(La1/o;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/n;->q:La1/o;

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
    .locals 2

    .line 1
    iput-object p1, p0, La1/n;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La1/n;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La1/n;->r:I

    .line 9
    .line 10
    iget-object p1, p0, La1/n;->q:La1/o;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, La1/o;->q0(JLbm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
