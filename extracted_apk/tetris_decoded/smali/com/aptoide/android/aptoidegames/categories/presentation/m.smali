.class public final synthetic Lcom/aptoide/android/aptoidegames/categories/presentation/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llm/a;IZLk1/c;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->n:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->o:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->p:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lu8/b;ZII)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->o:Z

    iput p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->n:I

    iput p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->p:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Llm/l;II)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->o:Z

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->r:Ljava/lang/Object;

    iput p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->n:I

    iput p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lq1/q;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lu8/b;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lc1/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->n:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->o:Z

    .line 33
    .line 34
    iget v6, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->p:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->i(Lq1/q;Lu8/b;ZLc1/o;II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->q:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Llm/a;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->r:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lk1/c;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lc1/o;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->p:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->n:I

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->o:Z

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->l(Llm/a;IZLk1/c;Lc1/o;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->q:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v2, v0

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->r:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Llm/l;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lc1/o;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->p:I

    .line 95
    .line 96
    or-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->o:Z

    .line 103
    .line 104
    iget v4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;->n:I

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->a(ZLjava/util/List;Llm/l;ILc1/o;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
