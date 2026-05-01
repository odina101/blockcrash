.class public final Lq0/j;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/h;
.implements Lr0/d;


# instance fields
.field public C:Llb/f;

.field public D:Lef/c;

.field public E:Lv0/i0;

.field public F:Lk0/v;

.field public G:Lym/q1;

.field public final H:Lc1/m0;

.field public I:Lw1/b;


# direct methods
.method public constructor <init>(Llb/f;Lef/c;Lv0/i0;Lk0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/j;->C:Llb/f;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/j;->D:Lef/c;

    .line 7
    .line 8
    iput-object p3, p0, Lq0/j;->E:Lv0/i0;

    .line 9
    .line 10
    iput-object p4, p0, Lq0/j;->F:Lk0/v;

    .line 11
    .line 12
    new-instance p1, Lj7/c;

    .line 13
    .line 14
    const/16 p2, 0x14

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq0/j;->H:Lc1/m0;

    .line 24
    .line 25
    sget-object p1, Lw1/b;->e:Lw1/b;

    .line 26
    .line 27
    iput-object p1, p0, Lq0/j;->I:Lw1/b;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final B0(Ln2/v;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq0/j;->S(Ln2/v;)Lw1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lw1/b;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/j;->C:Llb/f;

    .line 2
    .line 3
    sget-object v1, Lq0/k;->o:Lq0/k;

    .line 4
    .line 5
    iput-object v1, v0, Llb/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Llb/f;->m:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/j;->C:Llb/f;

    .line 2
    .line 3
    sget-object v1, Lq0/k;->n:Lq0/k;

    .line 4
    .line 5
    iput-object v1, v0, Llb/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Llb/f;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final S(Ln2/v;)Lw1/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lq0/j;->I:Lw1/b;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lq0/j;->F:Lk0/v;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lk0/v;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw1/b;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lq0/j;->I:Lw1/b;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iput-object p1, p0, Lq0/j;->I:Lw1/b;

    .line 22
    .line 23
    return-object p1
.end method

.method public final w0()Ln0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/j;->H:Lc1/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln0/c;

    .line 8
    .line 9
    return-object v0
.end method
