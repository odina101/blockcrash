.class public final Lmn/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lin/a;


# static fields
.field public static final a:Lmn/y0;

.field public static final b:Lmn/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmn/y0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmn/y0;->a:Lmn/y0;

    .line 7
    .line 8
    new-instance v0, Lmn/s0;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lkn/d;->j:Lkn/d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lmn/s0;-><init>(Ljava/lang/String;Lkn/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmn/y0;->b:Lmn/s0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lln/b;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lmn/y0;->b:Lmn/s0;

    .line 2
    .line 3
    return-object v0
.end method
