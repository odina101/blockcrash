.class public final Lsk/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luk/b;


# instance fields
.field public final a:Lwl/a;

.field public final b:Lwl/a;

.field public final c:Lwl/a;

.field public final d:Lwl/a;

.field public final e:Lwl/a;

.field public final f:Luk/c;

.field public final g:Lwl/a;


# direct methods
.method public constructor <init>(Luk/c;Luk/c;Luk/c;Luk/c;Luk/c;Luk/c;Lsk/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk/d1;->a:Lwl/a;

    .line 5
    .line 6
    iput-object p2, p0, Lsk/d1;->b:Lwl/a;

    .line 7
    .line 8
    iput-object p3, p0, Lsk/d1;->c:Lwl/a;

    .line 9
    .line 10
    iput-object p4, p0, Lsk/d1;->d:Lwl/a;

    .line 11
    .line 12
    iput-object p5, p0, Lsk/d1;->e:Lwl/a;

    .line 13
    .line 14
    iput-object p6, p0, Lsk/d1;->f:Luk/c;

    .line 15
    .line 16
    iput-object p7, p0, Lsk/d1;->g:Lwl/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsk/d1;->a:Lwl/a;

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
    check-cast v2, Lvk/j;

    .line 9
    .line 10
    iget-object v0, p0, Lsk/d1;->b:Lwl/a;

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
    check-cast v3, Lsk/u0;

    .line 18
    .line 19
    iget-object v0, p0, Lsk/d1;->c:Lwl/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lsk/s0;

    .line 27
    .line 28
    iget-object v0, p0, Lsk/d1;->d:Lwl/a;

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
    check-cast v5, Lsk/h1;

    .line 36
    .line 37
    iget-object v0, p0, Lsk/d1;->e:Lwl/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lm5/g;

    .line 45
    .line 46
    iget-object v0, p0, Lsk/d1;->f:Luk/c;

    .line 47
    .line 48
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lsk/e0;

    .line 54
    .line 55
    iget-object v0, p0, Lsk/d1;->g:Lwl/a;

    .line 56
    .line 57
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lbm/g;

    .line 63
    .line 64
    new-instance v1, Lsk/c1;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lsk/c1;-><init>(Lvk/j;Lsk/u0;Lsk/s0;Lsk/h1;Lm5/g;Lsk/e0;Lbm/g;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
