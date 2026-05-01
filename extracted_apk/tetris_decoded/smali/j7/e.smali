.class public final Lj7/e;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final m:Lj7/f;

.field public final n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lj7/f;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj7/e;->m:Lj7/f;

    .line 5
    .line 6
    iput-object p2, p0, Lj7/e;->n:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/e;->n:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
