.class public final Luh/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luh/r4;
.implements Luh/z0;
.implements Lv8/f;
.implements Lt3/b0;
.implements Lug/h;
.implements Ly/b;
.implements Lyh/e;


# instance fields
.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lyh/o;

    .line 19
    .line 20
    invoke-direct {p1}, Lyh/o;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Luh/k1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 27
    iput-object p1, p0, Luh/k1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp3/k;JLp3/m;J)J
    .locals 8

    .line 1
    iget-object v0, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llm/a;

    .line 4
    .line 5
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp3/j;

    .line 10
    .line 11
    iget-wide v0, v0, Lp3/j;->a:J

    .line 12
    .line 13
    iget v2, p1, Lp3/k;->a:I

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long v4, v0, v3

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    add-int/2addr v2, v4

    .line 21
    shr-long v4, p5, v3

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    shr-long v5, p2, v3

    .line 25
    .line 26
    long-to-int v5, v5

    .line 27
    sget-object v6, Lp3/m;->m:Lp3/m;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-ne p4, v6, :cond_0

    .line 31
    .line 32
    move p4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {v2, v4, v5, p4}, Lw/b;->a(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    iget p1, p1, Lp3/k;->b:I

    .line 40
    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    add-int/2addr p1, v0

    .line 49
    and-long/2addr p5, v4

    .line 50
    long-to-int p5, p5

    .line 51
    and-long/2addr p2, v4

    .line 52
    long-to-int p2, p2

    .line 53
    invoke-static {p1, p5, p2, v7}, Lw/b;->a(IIIZ)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p2, p4

    .line 58
    shl-long/2addr p2, v3

    .line 59
    int-to-long p4, p1

    .line 60
    and-long/2addr p4, v4

    .line 61
    or-long p1, p2, p4

    .line 62
    .line 63
    return-wide p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyh/i;

    .line 2
    .line 3
    check-cast p1, Lxg/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lvg/e;->l()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxg/c;

    .line 10
    .line 11
    iget-object v0, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvg/m;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/q5;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v2, Llh/a;->a:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lvg/m;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/q5;->e:Landroid/os/IBinder;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {p1, v2, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lyh/i;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public synthetic b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Luh/m4;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Luh/m4;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lx/r1;Ljava/lang/Float;Ljava/lang/Float;Llm/l;Ly/f;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lt/d;->b(FFI)Lt/k;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p2, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lt/u;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v4, p4

    .line 23
    move-object v5, p5

    .line 24
    invoke-static/range {v0 .. v5}, Ly/k;->a(Lx/r1;FLt/k;Lt/u;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    check-cast p1, Ly/a;

    .line 34
    .line 35
    return-object p1
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/x3;

    .line 4
    .line 5
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luh/t1;

    .line 11
    .line 12
    iget-object v1, v0, Luh/t1;->q:Luh/h1;

    .line 13
    .line 14
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Luh/t1;->w:Lah/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Luh/h1;->I(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Luh/t1;->q:Luh/h1;

    .line 33
    .line 34
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Luh/h1;->y:Luh/e1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Luh/e1;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Luh/t1;->r:Luh/x0;

    .line 58
    .line 59
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Luh/x0;->A:Luh/v0;

    .line 63
    .line 64
    const-string v2, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v0, v0, Luh/t1;->p:Luh/g;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    sget-object v4, Luh/h0;->e1:Luh/g0;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v1, v2, v3, v4}, Luh/k1;->g(JJ)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Luh/w2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "auto"

    .line 12
    .line 13
    const-string v0, "_err"

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0, p3}, Luh/w2;->D(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p1, "Unexpected call on client side"

    .line 23
    .line 24
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/x3;

    .line 4
    .line 5
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luh/x3;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Luh/t1;

    .line 14
    .line 15
    iget-object v1, v0, Luh/t1;->q:Luh/h1;

    .line 16
    .line 17
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Luh/h1;->I(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Luh/h1;->y:Luh/e1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Luh/e1;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Luh/t1;->q()Luh/p0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Luh/p0;->E()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Luh/h1;->C:Luh/f1;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Luh/f1;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Luh/h1;->y:Luh/e1;

    .line 51
    .line 52
    invoke-virtual {v0}, Luh/e1;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Luh/k1;->g(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public g(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/x3;

    .line 4
    .line 5
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luh/t1;

    .line 11
    .line 12
    invoke-virtual {v0}, Luh/t1;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v8, v0, Luh/t1;->q:Luh/h1;

    .line 21
    .line 22
    invoke-static {v8}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v8, Luh/h1;->C:Luh/f1;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Luh/f1;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Luh/t1;->w:Lah/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Luh/t1;->r:Luh/x0;

    .line 40
    .line 41
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Luh/x0;->A:Luh/v0;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v6, p1, v3

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Luh/t1;->y:Luh/w2;

    .line 64
    .line 65
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Luh/w2;->K(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Luh/h1;->D:Luh/f1;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Luh/f1;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Luh/h1;->y:Luh/e1;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Luh/e1;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "auto"

    .line 104
    .line 105
    const-string v7, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Luh/w2;->H(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Luh/h1;->I:Lc1/b1;

    .line 113
    .line 114
    invoke-virtual {v1}, Lc1/b1;->o()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "_ffr"

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "auto"

    .line 138
    .line 139
    const-string v7, "_ssr"

    .line 140
    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Luh/w2;->H(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8/l;

    .line 4
    .line 5
    iget-object v1, v0, Lu8/l;->d:Ldn/d;

    .line 6
    .line 7
    iget-object v1, v1, Ldn/d;->m:Lbm/g;

    .line 8
    .line 9
    new-instance v2, Lu8/k;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v2, v0, p1, v3, v4}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Luh/k1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lw2/g;

    .line 6
    .line 7
    iget-object p1, p1, Lw2/g;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lyh/i;

    .line 10
    .line 11
    iget-object p1, p1, Lyh/i;->a:Lyh/o;

    .line 12
    .line 13
    invoke-virtual {p1}, Lyh/o;->q()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
