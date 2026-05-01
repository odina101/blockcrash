.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lx8/f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx8/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->o:Lx8/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->m:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->n:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lod/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lod/a;->a:Lu8/b;

    .line 23
    .line 24
    iget-object v0, p1, Lu8/b;->S:Lx8/e;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lx8/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lx8/b;-><init>(Lx8/e;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->o:Lx8/f;

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Lx8/b;->g(Lx8/f;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->n:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lod/a;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lod/a;->a:Lu8/b;

    .line 55
    .line 56
    iget-object v0, p1, Lu8/b;->S:Lx8/e;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v1, Lx8/b;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v0, v2}, Lx8/b;-><init>(Lx8/e;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->o:Lx8/f;

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Lx8/b;->g(Lx8/f;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->n:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lod/a;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p1, Lod/a;->a:Lu8/b;

    .line 87
    .line 88
    iget-object v0, p1, Lu8/b;->S:Lx8/e;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance v1, Lx8/b;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, v0, v2}, Lx8/b;-><init>(Lx8/e;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;->o:Lx8/f;

    .line 101
    .line 102
    invoke-virtual {v1, v0, p1}, Lx8/b;->g(Lx8/f;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
