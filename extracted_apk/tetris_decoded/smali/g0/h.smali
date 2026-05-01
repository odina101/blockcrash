.class public final Lg0/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf0/v0;


# instance fields
.field public final synthetic a:Lg0/e0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lg0/e0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/h;->a:Lg0/e0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg0/h;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/h;->a:Lg0/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/e0;->n()Lg0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lg0/w;->e:Lx/l1;

    .line 8
    .line 9
    sget-object v2, Lx/l1;->m:Lx/l1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lg0/e0;->n()Lg0/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lg0/w;->g()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int v0, v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lg0/e0;->n()Lg0/w;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lg0/w;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, v2

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/h;->a:Lg0/e0;

    .line 2
    .line 3
    invoke-static {v0}, Lch/a;->x(Lg0/e0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c()Lx2/d;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lg0/h;->b:Z

    .line 3
    .line 4
    iget-object v2, p0, Lg0/h;->a:Lg0/e0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lx2/d;

    .line 9
    .line 10
    invoke-virtual {v2}, Lg0/e0;->o()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2, v0}, Lx2/d;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v1, Lx2/d;

    .line 19
    .line 20
    invoke-virtual {v2}, Lg0/e0;->o()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v0, v2}, Lx2/d;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/h;->a:Lg0/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/e0;->n()Lg0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lg0/w;->f:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    invoke-virtual {v0}, Lg0/e0;->n()Lg0/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lg0/w;->d:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final e(ILf0/z0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/h;->a:Lg0/e0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lg0/e0;->v(Lg0/e0;ILdm/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f()F
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/h;->a:Lg0/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/e0;->n()Lg0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lg0/e0;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Lg0/h0;->a(Lg0/w;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-float v0, v0

    .line 16
    return v0
.end method
