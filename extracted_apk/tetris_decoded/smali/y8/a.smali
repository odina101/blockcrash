.class public final Ly8/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lrn/z;


# direct methods
.method public constructor <init>(Lrn/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8/a;->a:Lrn/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    new-instance v1, Ls9/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x1d

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    return-object p1
.end method
