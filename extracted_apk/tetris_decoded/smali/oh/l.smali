.class public final Loh/l;
.super Loh/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic o:Loh/m;


# direct methods
.method public constructor <init>(Loh/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/l;->o:Loh/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    .line 3
    iget-object v1, p0, Loh/l;->o:Loh/m;

    .line 4
    .line 5
    iget-object v1, v1, Loh/m;->p:Loh/n;

    .line 6
    .line 7
    iget-object v2, v1, Loh/n;->o:Loh/v;

    .line 8
    .line 9
    iget-object v2, v2, Loh/v;->r:Loh/i;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, Loh/n;->p:Loh/i;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v2, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Loh/l;->o:Loh/m;

    .line 2
    .line 3
    iget-object v0, v0, Loh/m;->p:Loh/n;

    .line 4
    .line 5
    iget-object v0, v0, Loh/n;->p:Loh/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
