.class public abstract Lw0/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/l3;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/l3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lw0/n1;->a:Lc1/l3;

    .line 14
    .line 15
    const/16 v0, 0x30

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {v0, v0}, Ly6/s;->a(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lw0/n1;->b:J

    .line 23
    .line 24
    return-void
.end method
