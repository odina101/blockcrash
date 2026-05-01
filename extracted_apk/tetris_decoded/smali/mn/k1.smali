.class public final Lmn/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lin/a;


# static fields
.field public static final a:Lmn/k1;

.field public static final b:Lmn/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmn/k1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmn/k1;->a:Lmn/k1;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lmn/x0;->a:Lmn/x0;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lmn/m0;->a(Lin/a;Ljava/lang/String;)Lmn/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmn/k1;->b:Lmn/x;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lmn/k1;->b:Lmn/x;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lln/b;->z(Lkn/e;)Lln/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lln/b;->u()S

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Lxl/w;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lxl/w;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lxl/w;

    .line 2
    .line 3
    iget-short p2, p2, Lxl/w;->m:S

    .line 4
    .line 5
    sget-object v0, Lmn/k1;->b:Lmn/x;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->h(Lkn/e;)Lkotlinx/serialization/json/internal/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/internal/b;->q(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lmn/k1;->b:Lmn/x;

    .line 2
    .line 3
    return-object v0
.end method
