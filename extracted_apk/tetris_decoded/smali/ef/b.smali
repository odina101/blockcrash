.class public final Lef/b;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lef/d;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lef/d;

.field public s:I


# direct methods
.method public constructor <init>(Lef/d;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef/b;->r:Lef/d;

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
    iput-object p1, p0, Lef/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lef/b;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lef/b;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lef/b;->r:Lef/d;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lef/d;->a(Lef/d;Ldm/c;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
