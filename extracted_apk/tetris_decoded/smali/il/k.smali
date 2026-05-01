.class public final synthetic Lil/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lil/l;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lil/l;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil/k;->m:Lil/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lil/k;->n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lil/k;->m:Lil/l;

    .line 2
    .line 3
    iget-object v0, v0, Lil/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-wide v1, p0, Lil/k;->n:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljo/d;->q()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
