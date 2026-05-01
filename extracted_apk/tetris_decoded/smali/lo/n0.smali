.class public final Llo/n0;
.super Lrn/d0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lrn/d0;

.field public final c:Lrn/v;


# direct methods
.method public constructor <init>(Lrn/d0;Lrn/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/n0;->b:Lrn/d0;

    .line 5
    .line 6
    iput-object p2, p0, Llo/n0;->c:Lrn/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Llo/n0;->b:Lrn/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrn/d0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lrn/v;
    .locals 1

    .line 1
    iget-object v0, p0, Llo/n0;->c:Lrn/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljo/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llo/n0;->b:Lrn/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrn/d0;->d(Ljo/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
