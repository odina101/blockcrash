.class public final Lwb/f;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic q:Lwb/g;

.field public final synthetic r:Lsb/a;

.field public final synthetic s:F

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lwb/g;Lsb/a;FZLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/f;->q:Lwb/g;

    .line 2
    .line 3
    iput-object p2, p0, Lwb/f;->r:Lsb/a;

    .line 4
    .line 5
    iput p3, p0, Lwb/f;->s:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lwb/f;->t:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbm/c;

    .line 3
    .line 4
    new-instance v0, Lwb/f;

    .line 5
    .line 6
    iget v3, p0, Lwb/f;->s:F

    .line 7
    .line 8
    iget-boolean v4, p0, Lwb/f;->t:Z

    .line 9
    .line 10
    iget-object v1, p0, Lwb/f;->q:Lwb/g;

    .line 11
    .line 12
    iget-object v2, p0, Lwb/f;->r:Lsb/a;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lwb/f;-><init>(Lwb/g;Lsb/a;FZLbm/c;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lwb/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwb/f;->r:Lsb/a;

    .line 5
    .line 6
    iget-object v0, p0, Lwb/f;->q:Lwb/g;

    .line 7
    .line 8
    iget-object v1, v0, Lwb/g;->u:Lc1/t1;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lwb/f;->s:F

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lwb/g;->h(F)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Lwb/g;->g(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lwb/g;->m:Lc1/t1;

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lwb/f;->t:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, v0, Lwb/g;->x:Lc1/t1;

    .line 34
    .line 35
    const-wide/high16 v0, -0x8000000000000000L

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    return-object p1
.end method
