.class public final Lnh/d;
.super Lnh/e;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final transient o:I

.field public final transient p:I

.field public final synthetic q:Lnh/e;


# direct methods
.method public constructor <init>(Lnh/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh/d;->q:Lnh/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lnh/d;->o:I

    .line 7
    .line 8
    iput p3, p0, Lnh/d;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnh/d;->q:Lnh/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh/a;->b()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnh/d;->q:Lnh/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lnh/d;->o:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnh/d;->q:Lnh/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lnh/d;->o:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lnh/d;->p:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnh/d;->p:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lco/g;->a0(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lnh/d;->o:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lnh/d;->q:Lnh/e;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final h(II)Lnh/e;
    .locals 1

    .line 1
    iget v0, p0, Lnh/d;->p:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lco/g;->b0(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lnh/d;->o:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lnh/d;->q:Lnh/e;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lnh/e;->h(II)Lnh/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lnh/d;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnh/d;->h(II)Lnh/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
