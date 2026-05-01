.class public final Lw0/j5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Lw0/m0;

.field public final synthetic n:Z

.field public final synthetic o:Lz/k;


# direct methods
.method public constructor <init>(Lw0/m0;ZLz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/j5;->m:Lw0/m0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw0/j5;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw0/j5;->o:Lz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lw0/m1;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lc1/v;

    .line 11
    .line 12
    const p1, 0x54d35da5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lc1/v;->a0(I)V

    .line 16
    .line 17
    .line 18
    const p1, 0x2b568ab0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lc1/v;->a0(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lw0/j5;->o:Lz/k;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/ba;->n(Lz/k;Lc1/o;I)Lc1/j1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lw0/j5;->m:Lw0/m0;

    .line 32
    .line 33
    iget-boolean v1, p0, Lw0/j5;->n:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-wide v0, v0, Lw0/m0;->r:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-wide v0, v0, Lw0/m0;->p:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v0, v0, Lw0/m0;->q:J

    .line 56
    .line 57
    :goto_0
    new-instance p1, Lx1/s;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lx1/s;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p3}, Lc1/v;->q(Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lx1/s;

    .line 74
    .line 75
    iget-wide v0, p1, Lx1/s;->a:J

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lc1/v;->q(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lx1/s;

    .line 81
    .line 82
    invoke-direct {p1, v0, v1}, Lx1/s;-><init>(J)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
