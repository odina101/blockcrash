.class public abstract Lt/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lt/s;

.field public static final b:Loh/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt/s;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lt/s;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt/y;->a:Lt/s;

    .line 16
    .line 17
    new-instance v0, Lt/s;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Lt/s;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lt/s;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v4, v4}, Lt/s;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Loh/t0;

    .line 28
    .line 29
    const/16 v1, 0x17

    .line 30
    .line 31
    invoke-direct {v0, v1}, Loh/t0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lt/y;->b:Loh/t0;

    .line 35
    .line 36
    return-void
.end method
