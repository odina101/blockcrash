.class public final Lp1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ld1/l0;
.implements Lbm/e;


# static fields
.field public static final n:Ly7/e;


# instance fields
.field public final m:Lc1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly7/e;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly7/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp1/d;->n:Ly7/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lc1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/d;->m:Lc1/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge D(Lbm/f;)Lbm/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lom/a;->p(Lbm/e;Lbm/f;)Lbm/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge S(Lbm/f;)Lbm/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lom/a;->D(Lbm/e;Lbm/f;)Lbm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p1, p0, Lp1/d;->m:Lc1/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc1/v;->F()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getKey()Lbm/f;
    .locals 1

    .line 1
    sget-object v0, Lp1/d;->n:Ly7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge n(Lbm/g;)Lbm/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(Ljava/lang/Object;Llm/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
