.class public final Leb/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Leb/i;


# instance fields
.field public final a:Leb/p;

.field public final b:Lnb/m;


# direct methods
.method public constructor <init>(Leb/p;Lnb/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/u;->a:Leb/p;

    .line 5
    .line 6
    iput-object p2, p0, Leb/u;->b:Lnb/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, La7/d;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldm/c;

    .line 9
    .line 10
    new-instance v1, La7/i0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v3, v2, v0}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
