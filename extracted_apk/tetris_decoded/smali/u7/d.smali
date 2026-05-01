.class public final Lu7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lv7/d;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7/d;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lq7/f;)Lbn/c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm5/x;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, v1, v2}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lbn/c;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    sget-object v2, Lan/a;->m:Lan/a;

    .line 16
    .line 17
    sget-object v3, Lbm/h;->m:Lbm/h;

    .line 18
    .line 19
    invoke-direct {p1, v0, v3, v1, v2}, Lbn/c;-><init>(Llm/p;Lbm/g;ILan/a;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final b(Ly7/n;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ly7/n;->j:Lq7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq7/f;->a()Landroid/net/NetworkRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ly7/n;->j:Lq7/f;

    .line 10
    .line 11
    iget-object p1, p1, Lq7/f;->a:Lq7/y;

    .line 12
    .line 13
    sget-object v0, Lq7/y;->m:Lq7/y;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
