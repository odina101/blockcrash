.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Lrc/r;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final n:I

.field public final o:[Luh/c0;

.field public final p:Lrc/n;

.field public final q:Lrc/n;

.field public final r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrc/r;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Lrc/r;->r(Landroid/content/Context;Landroid/util/AttributeSet;II)Lx6/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p2, p1, Lx6/b;->a:I

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "invalid orientation."

    .line 25
    .line 26
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    .line 32
    .line 33
    if-ne p2, p4, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    .line 37
    .line 38
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Lrc/n;

    .line 39
    .line 40
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lrc/n;

    .line 41
    .line 42
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Lrc/n;

    .line 43
    .line 44
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lrc/n;

    .line 45
    .line 46
    :goto_1
    iget p1, p1, Lx6/b;->b:I

    .line 47
    .line 48
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 53
    .line 54
    new-instance p1, Ljava/util/BitSet;

    .line 55
    .line 56
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 62
    .line 63
    new-array p1, p1, [Luh/c0;

    .line 64
    .line 65
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:[Luh/c0;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :goto_2
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 69
    .line 70
    if-ge p1, p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:[Luh/c0;

    .line 73
    .line 74
    new-instance p4, Luh/c0;

    .line 75
    .line 76
    const/16 v0, 0xe

    .line 77
    .line 78
    invoke-direct {p4, v0}, Luh/c0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object p4, p2, p1

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    .line 92
    .line 93
    invoke-static {p0, p1}, Lrc/n;->n(Lrc/r;I)Lrc/n;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Lrc/n;

    .line 98
    .line 99
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:I

    .line 100
    .line 101
    sub-int/2addr p3, p1

    .line 102
    invoke-static {p0, p3}, Lrc/n;->n(Lrc/r;I)Lrc/n;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lrc/n;

    .line 107
    .line 108
    return-void
.end method
