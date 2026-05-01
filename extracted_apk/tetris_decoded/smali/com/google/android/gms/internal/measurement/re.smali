.class public final synthetic Lcom/google/android/gms/internal/measurement/re;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbj/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/ed;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/ed;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/measurement/re;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/re;->b:Lcom/google/android/gms/internal/measurement/ed;

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/measurement/re;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/re;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/ed;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/re;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/re;->b:Lcom/google/android/gms/internal/measurement/ed;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/re;->c:Ljava/util/ArrayList;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/re;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/re;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/measurement/o0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/re;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lxi/g;->m(Ljava/lang/Iterable;)Lxi/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lrg/o;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/re;->b:Lcom/google/android/gms/internal/measurement/ed;

    .line 20
    .line 21
    iput-object v3, v2, Lrg/o;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v2, Lrg/o;->o:Ljava/lang/Object;

    .line 24
    .line 25
    iget p1, p0, Lcom/google/android/gms/internal/measurement/re;->d:I

    .line 26
    .line 27
    iput p1, v2, Lrg/o;->m:I

    .line 28
    .line 29
    iput-object v0, v2, Lrg/o;->p:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/dg;->a(Lbj/a0;)Lcom/google/android/gms/internal/measurement/m5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/ed;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v2, Lbj/e0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v1, v3}, Lbj/e0;-><init>(Lxi/b;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lbj/d0;

    .line 46
    .line 47
    invoke-direct {v1, v2, p1, v0}, Lbj/d0;-><init>(Lbj/e0;Lcom/google/android/gms/internal/measurement/m5;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lbj/e0;->z:Lbj/d0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lbj/e0;->s()V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget v0, p0, Lcom/google/android/gms/internal/measurement/re;->d:I

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/re;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/concurrent/Future;

    .line 73
    .line 74
    invoke-static {v2}, Lbj/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/re;->b:Lcom/google/android/gms/internal/measurement/ed;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/ed;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljo/d;->q()V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {p1}, Lxi/g;->m(Ljava/lang/Iterable;)Lxi/g;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lbj/c0;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lbj/e0;

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-direct {v1, p1, v2}, Lbj/e0;-><init>(Lxi/b;Z)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lbj/d0;

    .line 123
    .line 124
    invoke-direct {p1, v1, v0}, Lbj/d0;-><init>(Lbj/e0;Ljava/util/concurrent/Callable;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v1, Lbj/e0;->z:Lbj/d0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lbj/e0;->s()V

    .line 130
    .line 131
    .line 132
    move-object p1, v1

    .line 133
    :goto_1
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
