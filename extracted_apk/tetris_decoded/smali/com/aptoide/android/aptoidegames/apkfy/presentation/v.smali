.class public final Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lu8/b;

.field public final c:Ljava/util/List;

.field public final d:Lz9/c;

.field public final e:Ly9/c;

.field public final f:Lcm/aptoide/pt/download_view/presentation/v;

.field public final g:Lbn/t1;

.field public final h:Lbn/t1;


# direct methods
.method public constructor <init>(Lu8/b;Ljava/util/List;Lz9/c;Ly9/c;Lcm/aptoide/pt/download_view/presentation/v;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->b:Lu8/b;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->c:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->d:Lz9/c;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->e:Ly9/c;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->f:Lcm/aptoide/pt/download_view/presentation/v;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Lu8/b;

    .line 47
    .line 48
    iget-boolean p4, p4, Lu8/b;->z:Z

    .line 49
    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p2, 0x1

    .line 57
    invoke-static {p2, p1}, Lyl/l;->z0(ILjava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 p3, 0xa

    .line 64
    .line 65
    invoke-static {p1, p3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lu8/b;

    .line 87
    .line 88
    iget-object p3, p3, Lu8/b;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->b:Lu8/b;

    .line 95
    .line 96
    iget-object p1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p2, p1}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->g:Lbn/t1;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->h:Lbn/t1;

    .line 113
    .line 114
    return-void
.end method
