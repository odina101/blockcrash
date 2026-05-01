.class public final Lfg/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbg/b;


# instance fields
.field public final a:Lwl/a;

.field public final b:Lwl/a;

.field public final c:Lwl/a;

.field public final d:Leg/d;

.field public final e:Lwl/a;

.field public final f:Lwl/a;

.field public final g:Lwl/a;


# direct methods
.method public constructor <init>(Lwl/a;Lwl/a;Lwl/a;Leg/d;Lwl/a;Lwl/a;Lwl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg/l;->a:Lwl/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfg/l;->b:Lwl/a;

    .line 7
    .line 8
    iput-object p3, p0, Lfg/l;->c:Lwl/a;

    .line 9
    .line 10
    iput-object p4, p0, Lfg/l;->d:Leg/d;

    .line 11
    .line 12
    iput-object p5, p0, Lfg/l;->e:Lwl/a;

    .line 13
    .line 14
    iput-object p6, p0, Lfg/l;->f:Lwl/a;

    .line 15
    .line 16
    iput-object p7, p0, Lfg/l;->g:Lwl/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfg/l;->a:Lwl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lfg/l;->b:Lwl/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lag/f;

    .line 16
    .line 17
    iget-object v2, p0, Lfg/l;->c:Lwl/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lgg/g;

    .line 24
    .line 25
    iget-object v3, p0, Lfg/l;->d:Leg/d;

    .line 26
    .line 27
    invoke-virtual {v3}, Leg/d;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, La3/k0;

    .line 32
    .line 33
    iget-object v4, p0, Lfg/l;->e:Lwl/a;

    .line 34
    .line 35
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v5, p0, Lfg/l;->f:Lwl/a;

    .line 42
    .line 43
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lgg/g;

    .line 48
    .line 49
    new-instance v6, Lgk/e;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v7, Ly7/e;

    .line 55
    .line 56
    const/16 v8, 0xd

    .line 57
    .line 58
    invoke-direct {v7, v8}, Ly7/e;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Lfg/l;->g:Lwl/a;

    .line 62
    .line 63
    invoke-interface {v8}, Lwl/a;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lgg/g;

    .line 68
    .line 69
    new-instance v9, Lfg/k;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v9, Lfg/k;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, v9, Lfg/k;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v9, Lfg/k;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v3, v9, Lfg/k;->f:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v4, v9, Lfg/k;->g:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v5, v9, Lfg/k;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, v9, Lfg/k;->h:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v7, v9, Lfg/k;->i:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v8, v9, Lfg/k;->e:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v9
.end method
