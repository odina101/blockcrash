.class public final Lfg/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbg/b;


# instance fields
.field public final a:Lwl/a;

.field public final b:Lwl/a;

.field public final c:Leg/d;

.field public final d:Lwl/a;


# direct methods
.method public constructor <init>(Lwl/a;Lwl/a;Leg/d;Lwl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg/m;->a:Lwl/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfg/m;->b:Lwl/a;

    .line 7
    .line 8
    iput-object p3, p0, Lfg/m;->c:Leg/d;

    .line 9
    .line 10
    iput-object p4, p0, Lfg/m;->d:Lwl/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfg/m;->a:Lwl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, Lfg/m;->b:Lwl/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lgg/g;

    .line 18
    .line 19
    iget-object v0, p0, Lfg/m;->c:Leg/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Leg/d;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, La3/k0;

    .line 27
    .line 28
    iget-object v0, p0, Lfg/m;->d:Lwl/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lgg/g;

    .line 36
    .line 37
    new-instance v1, Lkk/s;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct/range {v1 .. v6}, Lkk/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
