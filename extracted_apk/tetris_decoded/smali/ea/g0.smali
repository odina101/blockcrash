.class public final Lea/g0;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:I

.field public p:Landroid/content/pm/PackageInstaller$Session;

.field public q:Llm/p;

.field public r:Lmm/w;

.field public s:Ljava/util/Iterator;

.field public t:Ljava/io/FileInputStream;

.field public u:Ljava/io/OutputStream;

.field public v:Ljava/io/OutputStream;

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lea/k0;


# direct methods
.method public constructor <init>(Lea/k0;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/g0;->z:Lea/k0;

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
    iput-object p1, p0, Lea/g0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lea/g0;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lea/g0;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lea/g0;->z:Lea/k0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lea/k0;->h(Landroid/content/pm/PackageInstaller$Session;Ljava/util/List;Lea/k;Ldm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
