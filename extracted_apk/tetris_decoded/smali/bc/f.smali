.class public final Lbc/f;
.super Lbc/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final B:Lub/d;

.field public final C:Lbc/b;

.field public final D:Lvb/g;


# direct methods
.method public constructor <init>(Lsb/i;Lbc/d;Lbc/b;Lsb/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lbc/a;-><init>(Lsb/i;Lbc/d;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbc/f;->C:Lbc/b;

    .line 5
    .line 6
    new-instance p3, Lac/m;

    .line 7
    .line 8
    iget-object p2, p2, Lbc/d;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lac/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lub/d;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lub/d;-><init>(Lsb/i;Lbc/a;Lac/m;Lsb/a;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lbc/f;->B:Lub/d;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lub/d;->c(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lbc/a;->p:Lbc/d;

    .line 29
    .line 30
    iget-object p1, p1, Lbc/d;->x:Lgl/c;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lvb/g;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lvb/g;-><init>(Lbc/a;Lbc/a;Lgl/c;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lbc/f;->D:Lvb/g;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbc/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbc/f;->B:Lub/d;

    .line 5
    .line 6
    iget-object v0, p0, Lbc/a;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lub/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILec/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/f;->D:Lvb/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lvb/g;->a(Landroid/graphics/Matrix;I)Lec/a;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object v0, p0, Lbc/f;->B:Lub/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lub/d;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILec/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()Lmk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/a;->p:Lbc/d;

    .line 2
    .line 3
    iget-object v0, v0, Lbc/d;->w:Lmk/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lbc/f;->C:Lbc/b;

    .line 9
    .line 10
    iget-object v0, v0, Lbc/a;->p:Lbc/d;

    .line 11
    .line 12
    iget-object v0, v0, Lbc/d;->w:Lmk/c;

    .line 13
    .line 14
    return-object v0
.end method
