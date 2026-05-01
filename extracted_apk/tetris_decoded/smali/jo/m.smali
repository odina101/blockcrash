.class public abstract Ljo/m;
.super Ljo/l;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final n:Ljo/l;


# direct methods
.method public constructor <init>(Ljo/l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljo/m;->n:Ljo/l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D(Ljo/y;)Ljo/k;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljo/l;->D(Ljo/y;)Ljo/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p1, Ljo/k;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Ljo/y;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-boolean v2, p1, Ljo/k;->b:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Ljo/k;->c:Z

    .line 25
    .line 26
    iget-object v0, p1, Ljo/k;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v0, p1, Ljo/k;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v0, p1, Ljo/k;->g:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Ljava/lang/Long;

    .line 40
    .line 41
    iget-object v0, p1, Ljo/k;->h:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object p1, p1, Ljo/k;->i:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, p1

    .line 49
    check-cast v9, Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljo/k;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v9}, Ljo/k;-><init>(ZZLjo/y;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final E(Ljo/y;)Ljo/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljo/l;->E(Ljo/y;)Ljo/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final L(Ljo/y;)Ljo/h0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljo/l;->L(Ljo/y;)Ljo/h0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final a(Ljo/y;)Ljo/f0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljo/l;->a(Ljo/y;)Ljo/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljo/l;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljo/y;Ljo/y;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljo/l;->e(Ljo/y;Ljo/y;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Ljo/y;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljo/l;->n(Ljo/y;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Ljo/y;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljo/l;->r(Ljo/y;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lmm/f;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljo/m;->n:Ljo/l;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x29

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final y(Ljo/y;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljo/l;->y(Ljo/y;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljo/y;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Lyl/o;->R(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
