.class public abstract Lv7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lv7/d;


# instance fields
.field public final a:Lk6/u;


# direct methods
.method public constructor <init>(Lk6/u;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv7/b;->a:Lk6/u;

    .line 8
    .line 9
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
    new-instance p1, Ls9/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {p1, v1, v0, p0}, Ls9/g;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lbn/c;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lbn/c;-><init>(Llm/p;Lbm/g;ILan/a;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public abstract c()I
.end method

.method public abstract d(Ljava/lang/Object;)Z
.end method
