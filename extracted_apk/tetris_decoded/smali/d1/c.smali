.class public final Ld1/c;
.super Lcj/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Ld1/m0;

.field public final c:Ld1/m0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcj/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld1/m0;

    .line 7
    .line 8
    invoke-direct {v0}, Ld1/m0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld1/c;->b:Ld1/m0;

    .line 12
    .line 13
    new-instance v0, Ld1/m0;

    .line 14
    .line 15
    invoke-direct {v0}, Ld1/m0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld1/c;->c:Ld1/m0;

    .line 19
    .line 20
    return-void
.end method
