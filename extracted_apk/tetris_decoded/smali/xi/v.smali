.class public final Lxi/v;
.super Lxi/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final transient p:Lxi/x;

.field public final transient q:Lxi/w;


# direct methods
.method public constructor <init>(Lxi/x;Lxi/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi/v;->p:Lxi/x;

    .line 5
    .line 6
    iput-object p2, p0, Lxi/v;->q:Lxi/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lxi/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi/v;->q:Lxi/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxi/v;->q:Lxi/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxi/g;->c([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxi/v;->p:Lxi/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxi/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()Lnh/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lxi/v;->q:Lxi/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lxi/g;->o(I)Lxi/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxi/v;->p:Lxi/x;

    .line 2
    .line 3
    iget v0, v0, Lxi/x;->r:I

    .line 4
    .line 5
    return v0
.end method
