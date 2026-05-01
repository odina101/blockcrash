.class public final Lwn/h;
.super Lrn/i0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:Ljo/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjo/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn/h;->o:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lwn/h;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lwn/h;->q:Ljo/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwn/h;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lrn/v;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwn/h;->o:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lrn/v;->e:Lvm/h;

    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Lrc/k;->u(Ljava/lang/String;)Lrn/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final m()Ljo/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lwn/h;->q:Ljo/b0;

    .line 2
    .line 3
    return-object v0
.end method
