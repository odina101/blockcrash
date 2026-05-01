.class public final synthetic Lz7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Luh/k1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Luh/k1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7/d;->a:Luh/k1;

    .line 5
    .line 6
    iput p2, p0, Lz7/d;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lz7/d;->a:Luh/k1;

    .line 2
    .line 3
    iget-object v0, v0, Luh/k1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Ly7/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "next_job_scheduler_id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ly7/d;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    long-to-int v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    const v4, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Ly7/d;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Ly7/c;

    .line 41
    .line 42
    int-to-long v7, v4

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v6, v2, v4}, Ly7/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v5, Ly7/d;->a:Ly6/r;

    .line 51
    .line 52
    new-instance v7, Lx/c2;

    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    invoke-direct {v7, v8, v5, v6}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v4, v3, v5, v7}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    iget v4, p0, Lz7/d;->b:I

    .line 65
    .line 66
    if-gt v1, v4, :cond_2

    .line 67
    .line 68
    move v3, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Ly7/d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ly7/c;

    .line 75
    .line 76
    int-to-long v6, v5

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v1, v2, v4}, Ly7/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ly7/d;->a:Ly6/r;

    .line 85
    .line 86
    new-instance v4, Lx/c2;

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    invoke-direct {v4, v6, v0, v1}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v5, v4}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
