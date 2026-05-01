.class public final Lc1/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbm/e;


# static fields
.field public static final m:Lc1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/g;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc1/i;->m:Lc1/g;

    .line 8
    .line 9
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

.method public final getKey()Lbm/f;
    .locals 1

    .line 1
    sget-object v0, Lc1/i;->m:Lc1/g;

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
