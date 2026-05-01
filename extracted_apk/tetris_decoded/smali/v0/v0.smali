.class public abstract Lv0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;

.field public static final b:Lv0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/i0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lv0/v0;->a:Lc1/i0;

    .line 14
    .line 15
    const-wide v0, 0xff4286f4L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lx1/a0;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lv0/u0;

    .line 25
    .line 26
    const v3, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    const/16 v4, 0xe

    .line 30
    .line 31
    invoke-static {v3, v4, v0, v1}, Lx1/s;->b(FIJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-direct {v2, v0, v1, v3, v4}, Lv0/u0;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lv0/v0;->b:Lv0/u0;

    .line 39
    .line 40
    return-void
.end method
