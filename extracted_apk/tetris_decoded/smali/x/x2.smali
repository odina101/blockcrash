.class public final Lx/x2;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lxl/d;

.field public q:Llm/a;

.field public r:F

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lx/y2;

.field public u:I


# direct methods
.method public constructor <init>(Lx/y2;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx/x2;->t:Lx/y2;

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
    iput-object p1, p0, Lx/x2;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx/x2;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx/x2;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lx/x2;->t:Lx/y2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lx/y2;->a(Loc/c;Lcd/r;Ldm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
