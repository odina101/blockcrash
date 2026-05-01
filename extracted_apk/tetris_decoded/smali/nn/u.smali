.class public final Lnn/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lin/a;


# static fields
.field public static final a:Lnn/u;

.field public static final b:Lnn/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn/u;->a:Lnn/u;

    .line 7
    .line 8
    sget-object v0, Lnn/t;->b:Lnn/t;

    .line 9
    .line 10
    sput-object v0, Lnn/u;->b:Lnn/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lv3/a;->n(Lln/b;)Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnn/s;

    .line 5
    .line 6
    sget-object v1, Lmn/y0;->a:Lmn/y0;

    .line 7
    .line 8
    sget-object v1, Lnn/k;->a:Lnn/k;

    .line 9
    .line 10
    new-instance v2, Lmn/d0;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lmn/d0;-><init>(Lin/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lmn/a;->i(Lln/b;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lnn/s;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lnn/s;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lv3/a;->m(Lkotlinx/serialization/json/internal/b;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lmn/y0;->a:Lmn/y0;

    .line 10
    .line 11
    sget-object v0, Lnn/k;->a:Lnn/k;

    .line 12
    .line 13
    new-instance v1, Lmn/d0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lmn/d0;-><init>(Lin/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lmn/d0;->c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lnn/u;->b:Lnn/t;

    .line 2
    .line 3
    return-object v0
.end method
