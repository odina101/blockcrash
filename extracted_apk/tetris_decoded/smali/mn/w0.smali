.class public final Lmn/w0;
.super Lmn/r0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lmn/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmn/w0;

    .line 2
    .line 3
    sget-object v1, Lmn/x0;->a:Lmn/x0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmn/r0;-><init>(Lin/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmn/w0;->c:Lmn/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [S

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p1, p1

    .line 7
    return p1
.end method

.method public final j(Lln/a;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lmn/v0;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmn/r0;->b:Lmn/q0;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Lln/a;->b(Lmn/q0;I)S

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p3}, Lmn/p0;->c(Lmn/p0;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p3, Lmn/v0;->a:[S

    .line 16
    .line 17
    iget v0, p3, Lmn/v0;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput v1, p3, Lmn/v0;->b:I

    .line 22
    .line 23
    aput-short p1, p2, v0

    .line 24
    .line 25
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [S

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmn/v0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lmn/v0;->a:[S

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    iput p1, v0, Lmn/v0;->b:I

    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lmn/v0;->b(I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    return-object v0
.end method

.method public final o(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [S

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    .line 12
    aget-short v1, p2, v0

    .line 13
    .line 14
    iget-object v2, p0, Lmn/r0;->b:Lmn/q0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Lkotlinx/serialization/json/internal/b;->f(Lkn/e;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/internal/b;->q(S)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
