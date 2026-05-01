.class public final Llj/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljj/o;)V
    .locals 3

    .line 1
    new-instance v0, Loj/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqi/f;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lqi/f;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llj/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llj/b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, Llj/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Llj/a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Llj/a;-><init>(Llj/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljj/o;->a(Lik/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ls5/i;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Llj/b;->a:Ljava/lang/Object;

    return-void
.end method
