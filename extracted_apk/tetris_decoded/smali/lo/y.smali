.class public final Llo/y;
.super Lrn/i0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final o:Lrn/i0;

.field public final p:Ljo/b0;

.field public q:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lrn/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/y;->o:Lrn/i0;

    .line 5
    .line 6
    new-instance v0, Leb/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lrn/i0;->m()Ljo/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Leb/b;-><init>(Llo/y;Ljo/h;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljo/b0;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llo/y;->p:Ljo/b0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Llo/y;->o:Lrn/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrn/i0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Llo/y;->o:Lrn/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrn/i0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lrn/v;
    .locals 1

    .line 1
    iget-object v0, p0, Llo/y;->o:Lrn/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrn/i0;->e()Lrn/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m()Ljo/h;
    .locals 1

    .line 1
    iget-object v0, p0, Llo/y;->p:Ljo/b0;

    .line 2
    .line 3
    return-object v0
.end method
