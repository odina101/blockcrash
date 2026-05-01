.class public final La6/a;
.super Lcj/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lxi/x;


# direct methods
.method public constructor <init>(Lxi/x;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcj/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La6/a;->b:Lxi/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lq7/w;
    .locals 1

    .line 1
    iget-object v0, p0, La6/a;->b:Lxi/x;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lxi/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lwl/a;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-interface {p2}, Lwl/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, La6/b;

    .line 18
    .line 19
    invoke-interface {p2, p1, p3}, La6/b;->a(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lq7/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
