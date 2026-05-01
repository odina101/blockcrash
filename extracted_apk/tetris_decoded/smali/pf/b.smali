.class public final Lpf/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lhc/j;

.field public final b:Lf9/g;


# direct methods
.method public constructor <init>(Lhc/j;Lf9/g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpf/b;->a:Lhc/j;

    .line 11
    .line 12
    iput-object p2, p0, Lpf/b;->b:Lf9/g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpf/a;

    .line 7
    .line 8
    iget v1, v0, Lpf/a;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpf/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpf/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpf/a;-><init>(Lpf/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpf/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpf/a;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lpf/a;->r:I

    .line 49
    .line 50
    iget-object p1, p0, Lpf/b;->b:Lf9/g;

    .line 51
    .line 52
    const-string v1, "updates_notification_type"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lf9/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Lhc/s;

    .line 66
    .line 67
    const-string v1, "exp7_updates_variant"

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v0}, [Lhc/s;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lpf/b;->a:Lhc/j;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lhc/j;->c([Lhc/s;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 82
    .line 83
    return-object p1
.end method
