.class public final Lmn/g1;
.super Lmn/r0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lmn/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmn/g1;

    .line 2
    .line 3
    sget-object v1, Lmn/h1;->a:Lmn/h1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmn/r0;-><init>(Lin/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmn/g1;->c:Lmn/g1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lxl/u;

    .line 2
    .line 3
    iget-object p1, p1, Lxl/u;->m:[J

    .line 4
    .line 5
    array-length p1, p1

    .line 6
    return p1
.end method

.method public final j(Lln/a;ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lmn/f1;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmn/r0;->b:Lmn/q0;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Lln/a;->y(Lmn/q0;I)Lln/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lln/b;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-static {p3}, Lmn/p0;->c(Lmn/p0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p3, Lmn/f1;->a:[J

    .line 20
    .line 21
    iget v1, p3, Lmn/f1;->b:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iput v2, p3, Lmn/f1;->b:I

    .line 26
    .line 27
    aput-wide p1, v0, v1

    .line 28
    .line 29
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxl/u;

    .line 2
    .line 3
    iget-object p1, p1, Lxl/u;->m:[J

    .line 4
    .line 5
    new-instance v0, Lmn/f1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmn/f1;->a:[J

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iput p1, v0, Lmn/f1;->b:I

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lmn/f1;->b(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    new-instance v1, Lxl/u;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lxl/u;-><init>([J)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final o(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lxl/u;

    .line 2
    .line 3
    iget-object p2, p2, Lxl/u;->m:[J

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lmn/r0;->b:Lmn/q0;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/internal/b;->i(Lmn/q0;I)Lkotlinx/serialization/json/internal/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-wide v2, p2, v0

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lkotlinx/serialization/json/internal/b;->k(J)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
