.class public final Llo/z;
.super Lrn/i0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final o:Lrn/v;

.field public final p:J


# direct methods
.method public constructor <init>(Lrn/v;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/z;->o:Lrn/v;

    .line 5
    .line 6
    iput-wide p2, p0, Llo/z;->p:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llo/z;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lrn/v;
    .locals 1

    .line 1
    iget-object v0, p0, Llo/z;->o:Lrn/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljo/h;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot read raw response body of a converted body."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
