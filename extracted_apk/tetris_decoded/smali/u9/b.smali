.class public final Lu9/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ly6/r;

.field public final b:Lde/a;

.field public final c:Lu9/a;


# direct methods
.method public constructor <init>(Ly6/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu9/b;->a:Ly6/r;

    .line 5
    .line 6
    new-instance p1, Lde/a;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lde/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu9/b;->b:Lde/a;

    .line 14
    .line 15
    new-instance p1, Lu9/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lu9/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lu9/b;->c:Lu9/a;

    .line 22
    .line 23
    return-void
.end method
