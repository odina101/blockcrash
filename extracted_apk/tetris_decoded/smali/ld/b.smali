.class public final Lld/b;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lld/c;

.field public t:I


# direct methods
.method public constructor <init>(Lld/c;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld/b;->s:Lld/c;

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
    iput-object p1, p0, Lld/b;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lld/b;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lld/b;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lld/b;->s:Lld/c;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lld/c;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
