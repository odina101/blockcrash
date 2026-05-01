.class public final Lsd/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ly6/r;

.field public final b:Lsd/d;

.field public final c:Lmo/c;


# direct methods
.method public constructor <init>(Ly6/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmo/c;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmo/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsd/g;->c:Lmo/c;

    .line 12
    .line 13
    iput-object p1, p0, Lsd/g;->a:Ly6/r;

    .line 14
    .line 15
    new-instance p1, Lsd/d;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0, p0}, Lsd/d;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsd/g;->b:Lsd/d;

    .line 22
    .line 23
    return-void
.end method
