.class public final Lea/d0;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:I

.field public p:Ljava/io/File;

.field public q:Llm/p;

.field public r:Ljava/util/Set;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lea/k0;


# direct methods
.method public constructor <init>(Lea/k0;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/d0;->z:Lea/k0;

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
    iput-object p1, p0, Lea/d0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lea/d0;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lea/d0;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lea/d0;->z:Lea/k0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lea/k0;->f(Lea/k0;Laa/c;Ljava/io/File;Lea/j;Ldm/c;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
