.class public final enum Luh/c3;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final enum n:Luh/c3;

.field public static final enum o:Luh/c3;

.field public static final enum p:Luh/c3;

.field public static final enum q:Luh/c3;

.field public static final synthetic r:[Luh/c3;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luh/c3;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Luh/c3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luh/c3;->n:Luh/c3;

    .line 10
    .line 11
    new-instance v1, Luh/c3;

    .line 12
    .line 13
    const-string v2, "SUCCESS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Luh/c3;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luh/c3;->o:Luh/c3;

    .line 20
    .line 21
    new-instance v2, Luh/c3;

    .line 22
    .line 23
    const-string v3, "FAILURE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Luh/c3;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luh/c3;->p:Luh/c3;

    .line 30
    .line 31
    new-instance v3, Luh/c3;

    .line 32
    .line 33
    const-string v4, "BACKOFF"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Luh/c3;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Luh/c3;->q:Luh/c3;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Luh/c3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Luh/c3;->r:[Luh/c3;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Luh/c3;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Luh/c3;
    .locals 1

    .line 1
    sget-object v0, Luh/c3;->r:[Luh/c3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luh/c3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luh/c3;

    .line 8
    .line 9
    return-object v0
.end method
