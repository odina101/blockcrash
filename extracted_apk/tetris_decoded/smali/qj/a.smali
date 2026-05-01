.class public abstract Lqj/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lo/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lo/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqj/a;->a:Lo/a;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lyh/h;Lyh/h;)Lyh/o;
    .locals 5

    .line 1
    new-instance v0, Lw2/g;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw2/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyh/i;

    .line 9
    .line 10
    iget-object v2, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Luh/k1;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lyh/i;-><init>(Luh/k1;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lc5/f;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-direct {v3, v1, v2, v0, v4}, Lc5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lqj/a;->a:Lo/a;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v3}, Lyh/h;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v3}, Lyh/h;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lyh/i;->a:Lyh/o;

    .line 39
    .line 40
    return-object p0
.end method
