.class public final Ld1/y;
.super Ld1/k0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Ld1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld1/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Ld1/k0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld1/y;->c:Ld1/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/j;Lc1/c;Lc1/y2;Lk1/i;Ld1/l0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/j;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lc1/e2;

    .line 7
    .line 8
    iget-object p2, p4, Lk1/i;->a:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p3, Lk1/f;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lk1/f;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p4, Lk1/i;->i:Lq/f0;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lq/n0;->a:[J

    .line 23
    .line 24
    new-instance p2, Lq/f0;

    .line 25
    .line 26
    invoke-direct {p2}, Lq/f0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p4, Lk1/i;->i:Lq/f0;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2, p1, p3}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, Lk1/i;->e:Le1/f;

    .line 35
    .line 36
    new-instance p2, Lc1/p2;

    .line 37
    .line 38
    const/4 p4, -0x1

    .line 39
    invoke-direct {p2, p3, p4}, Lc1/p2;-><init>(Lc1/o2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
