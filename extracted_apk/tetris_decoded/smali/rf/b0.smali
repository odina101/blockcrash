.class public abstract Lrf/b0;
.super Lrf/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrf/d0;
.implements Lrf/v0;


# instance fields
.field public i:Ljava/util/HashSet;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/HashSet;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashSet;

.field public n:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrf/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrf/b0;->i:Ljava/util/HashSet;

    .line 6
    .line 7
    iput-object v0, p0, Lrf/b0;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lrf/b0;->k:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object v0, p0, Lrf/b0;->l:Ljava/util/HashSet;

    .line 12
    .line 13
    iput-object v0, p0, Lrf/b0;->m:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/b0;->i:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/b0;->m:Ljava/util/HashSet;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/b0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/b0;->l:Ljava/util/HashSet;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/b0;->k:Ljava/util/HashSet;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/b0;->n:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/b0;->k:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/b0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/b0;->i:Ljava/util/HashSet;

    .line 2
    .line 3
    return-void
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/b0;->l:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/b0;->m:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method
