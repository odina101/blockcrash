.class public final Lnn/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lin/a;


# static fields
.field public static final a:Lnn/f;

.field public static final b:Lnn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn/f;->a:Lnn/f;

    .line 7
    .line 8
    sget-object v0, Lnn/e;->b:Lnn/e;

    .line 9
    .line 10
    sput-object v0, Lnn/f;->b:Lnn/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lv3/a;->n(Lln/b;)Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnn/d;

    .line 5
    .line 6
    sget-object v1, Lnn/k;->a:Lnn/k;

    .line 7
    .line 8
    new-instance v1, Lmn/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lmn/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lmn/a;->i(Lln/b;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lnn/d;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lnn/d;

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
    sget-object v0, Lnn/k;->a:Lnn/k;

    .line 10
    .line 11
    new-instance v1, Lmn/b;

    .line 12
    .line 13
    sget-object v2, Lnn/k;->b:Lkn/g;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lmn/e0;-><init>(Lkn/e;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lnn/d;->m:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/b;->a(Lkn/e;)Lkotlinx/serialization/json/internal/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v1, v3, v0, v4}, Lkotlinx/serialization/json/internal/b;->o(Lkn/e;ILin/a;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/b;->s(Lkn/e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lnn/f;->b:Lnn/e;

    .line 2
    .line 3
    return-object v0
.end method
