.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lag/c;)Lag/h;
    .locals 3

    .line 1
    new-instance v0, Lxf/c;

    .line 2
    .line 3
    check-cast p1, Lag/b;

    .line 4
    .line 5
    iget-object v1, p1, Lag/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lag/b;->b:Lig/a;

    .line 8
    .line 9
    iget-object p1, p1, Lag/b;->c:Lig/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lxf/c;-><init>(Landroid/content/Context;Lig/a;Lig/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
