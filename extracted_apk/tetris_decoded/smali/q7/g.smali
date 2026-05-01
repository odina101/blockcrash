.class public final Lq7/g;
.super Lym/t;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final o:Lq7/g;

.field public static final p:Lfn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq7/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lym/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq7/g;->o:Lq7/g;

    .line 7
    .line 8
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 9
    .line 10
    sput-object v0, Lq7/g;->p:Lfn/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a0(Lbm/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lq7/g;->p:Lfn/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lfn/e;->a0(Lbm/g;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c0(Lbm/g;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lq7/g;->p:Lfn/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    return p1
.end method
