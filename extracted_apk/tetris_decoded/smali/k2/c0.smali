.class public final Lk2/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lq1/o;


# instance fields
.field public m:Lk2/d0;

.field public n:Lan/r;

.field public o:Z

.field public final p:Lkk/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkk/s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkk/s;-><init>(Lk2/c0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk2/c0;->p:Lkk/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Llm/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/c0;->m:Lk2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
