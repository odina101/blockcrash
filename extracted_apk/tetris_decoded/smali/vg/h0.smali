.class public final Lvg/h0;
.super Lvg/v;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic g:Lvg/e;


# direct methods
.method public constructor <init>(Lvg/e;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg/h0;->g:Lvg/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lvg/v;-><init>(Lvg/e;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/h0;->g:Lvg/e;

    .line 2
    .line 3
    iget-object v0, v0, Lvg/e;->j:Lvg/d;

    .line 4
    .line 5
    sget-object v1, Lsg/b;->r:Lsg/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lvg/d;->b(Lsg/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final b(Lsg/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/h0;->g:Lvg/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lvg/e;->j:Lvg/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lvg/d;->b(Lsg/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    return-void
.end method
