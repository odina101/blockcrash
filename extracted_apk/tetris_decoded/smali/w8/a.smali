.class public abstract Lw8/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lbn/t1;

.field public static final b:Lbn/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxl/j;

    .line 2
    .line 3
    const-string v1, "Bonus"

    .line 4
    .line 5
    const-string v2, "bonus-banner"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lw8/a;->a:Lbn/t1;

    .line 15
    .line 16
    new-instance v1, Lbn/c1;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lbn/c1;-><init>(Lbn/t1;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lw8/a;->b:Lbn/c1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxl/j;

    .line 28
    .line 29
    return-void
.end method
