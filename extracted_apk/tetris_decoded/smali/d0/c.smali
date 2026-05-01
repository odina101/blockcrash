.class public final Ld0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf0/v0;


# instance fields
.field public final a:Lc1/m0;

.field public final synthetic b:Ld0/s;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ld0/s;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/c;->b:Ld0/s;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld0/c;->c:Z

    .line 7
    .line 8
    new-instance p2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p1, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i0;-><init>(Ld0/s;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ld0/c;->a:Lc1/m0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Ld0/c;->b:Ld0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ld0/m;->o:Lx/l1;

    .line 8
    .line 9
    sget-object v2, Lx/l1;->m:Lx/l1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ld0/m;->g()J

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
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ld0/m;->g()J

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
    iget-object v0, p0, Ld0/c;->b:Ld0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld0/s;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ld0/s;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit16 v1, v1, 0x1f4

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    int-to-float v0, v1

    .line 15
    return v0
.end method

.method public final c()Lx2/d;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Ld0/c;->c:Z

    .line 3
    .line 4
    iget-object v2, p0, Ld0/c;->a:Lc1/m0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lx2/d;

    .line 9
    .line 10
    invoke-virtual {v2}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2, v0}, Lx2/d;-><init>(II)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, Lx2/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v0, v2}, Lx2/d;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/c;->b:Ld0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Ld0/m;->l:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Ld0/m;->p:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final e(ILf0/z0;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ld0/s;->x:Llb/f;

    .line 2
    .line 3
    iget-object v0, p0, Ld0/c;->b:Ld0/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(Lx/g2;ILbm/c;I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lv/e1;->m:Lv/e1;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, p2}, Ld0/s;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, p2

    .line 29
    :goto_0
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object p2
.end method

.method public final f()F
    .locals 3

    .line 1
    iget-object v0, p0, Ld0/c;->b:Ld0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld0/s;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ld0/s;->i()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Ld0/s;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    mul-int/lit16 v1, v1, 0x1f4

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    int-to-float v0, v1

    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    return v0

    .line 26
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    int-to-float v0, v1

    .line 30
    return v0
.end method
