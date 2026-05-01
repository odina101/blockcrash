.class public final Lea/c0;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Laa/c;

.field public t:Ldm/i;

.field public u:Landroid/content/pm/PackageInstaller$Session;

.field public v:J

.field public w:D

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lea/k0;


# direct methods
.method public constructor <init>(Lea/k0;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/c0;->z:Lea/k0;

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
    .locals 13

    .line 1
    iput-object p1, p0, Lea/c0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lea/c0;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lea/c0;->A:I

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    iget-object v0, p0, Lea/c0;->z:Lea/k0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    move-object v12, p0

    .line 24
    invoke-virtual/range {v0 .. v12}, Lea/k0;->g(ILjava/lang/String;Laa/c;Ljava/util/List;JIDLlm/p;ZLdm/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
