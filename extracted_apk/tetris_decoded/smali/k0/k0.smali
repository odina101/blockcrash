.class public abstract Lk0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lmk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lk0/j0;->t:I

    .line 2
    .line 3
    new-instance v0, Lk0/i0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lk0/i0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmk/c;

    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lk0/k0;->a:Lmk/c;

    .line 17
    .line 18
    return-void
.end method
