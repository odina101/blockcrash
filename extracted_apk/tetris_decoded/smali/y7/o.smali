.class public final synthetic Ly7/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Ly7/o;->m:I

    .line 2
    .line 3
    iput-wide p2, p0, Ly7/o;->n:J

    .line 4
    .line 5
    iput-object p4, p0, Ly7/o;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly7/o;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ly7/o;->n:J

    .line 7
    .line 8
    iget-object v2, p0, Ly7/o;->o:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lh7/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v3, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 16
    .line 17
    invoke-interface {p1, v3}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    invoke-interface {p1, v3, v0, v1}, Lh7/c;->i(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-interface {p1, v0, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    iget-wide v0, p0, Ly7/o;->n:J

    .line 44
    .line 45
    iget-object v2, p0, Ly7/o;->o:Ljava/lang/String;

    .line 46
    .line 47
    check-cast p1, Lh7/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v3, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 53
    .line 54
    invoke-interface {p1, v3}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    :try_start_1
    invoke-interface {v3, v4, v0, v1}, Lh7/c;->i(IJ)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-interface {v3, v0, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Lh7/c;->Q()Z

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lv3/a;->D(Lh7/a;)I

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
