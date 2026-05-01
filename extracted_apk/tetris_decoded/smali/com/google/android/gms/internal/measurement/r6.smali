.class public final Lcom/google/android/gms/internal/measurement/r6;
.super Lcom/google/android/gms/internal/measurement/a7;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/google/android/gms/internal/measurement/e7;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/e7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/r6;->q:I

    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r6;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/r6;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/r6;->v:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/r6;->t:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r6;->u:Lcom/google/android/gms/internal/measurement/e7;

    const/4 p2, 0x1

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/a7;-><init>(Lcom/google/android/gms/internal/measurement/e7;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/e7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/measurement/r6;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r6;->r:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/r6;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/r6;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/r6;->t:Z

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r6;->u:Lcom/google/android/gms/internal/measurement/e7;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/a7;-><init>(Lcom/google/android/gms/internal/measurement/e7;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/e7;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/b6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/r6;->q:I

    .line 24
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r6;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/r6;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/r6;->t:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/r6;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r6;->u:Lcom/google/android/gms/internal/measurement/e7;

    const/4 p2, 0x1

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/a7;-><init>(Lcom/google/android/gms/internal/measurement/e7;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/r6;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v7, p0, Lcom/google/android/gms/internal/measurement/a7;->m:J

    .line 7
    .line 8
    iget-wide v9, p0, Lcom/google/android/gms/internal/measurement/a7;->n:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->u:Lcom/google/android/gms/internal/measurement/e7;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/e7;->f:Lcom/google/android/gms/internal/measurement/e6;

    .line 13
    .line 14
    invoke-static {v1}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/r6;->r:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/r6;->s:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->v:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-boolean v5, p0, Lcom/google/android/gms/internal/measurement/r6;->t:Z

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-interface/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/e6;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->u:Lcom/google/android/gms/internal/measurement/e7;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e7;->f:Lcom/google/android/gms/internal/measurement/e6;

    .line 36
    .line 37
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r6;->r:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/r6;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/r6;->t:Z

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/r6;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/google/android/gms/internal/measurement/b6;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/e6;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/g6;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->u:Lcom/google/android/gms/internal/measurement/e7;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/e7;->f:Lcom/google/android/gms/internal/measurement/e6;

    .line 57
    .line 58
    invoke-static {v1}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->v:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/r6;->r:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/r6;->s:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v4, Ldh/b;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Ldh/b;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v5, p0, Lcom/google/android/gms/internal/measurement/r6;->t:Z

    .line 73
    .line 74
    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/a7;->m:J

    .line 75
    .line 76
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/e6;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Ldh/a;ZJ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/r6;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/b6;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/b6;->q(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
