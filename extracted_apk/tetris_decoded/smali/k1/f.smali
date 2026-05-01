.class public final Lk1/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o2;


# instance fields
.field public final m:Ljava/util/Set;

.field public final n:Le1/f;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/f;->m:Ljava/util/Set;

    .line 5
    .line 6
    new-instance p1, Le1/f;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [Lc1/p2;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk1/f;->n:Le1/f;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk1/f;->n:Le1/f;

    .line 2
    .line 3
    iget-object v1, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Le1/f;->o:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    check-cast v3, Lc1/p2;

    .line 13
    .line 14
    iget-object v3, v3, Lc1/p2;->a:Lc1/o2;

    .line 15
    .line 16
    iget-object v4, p0, Lk1/f;->m:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lc1/o2;->b()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
