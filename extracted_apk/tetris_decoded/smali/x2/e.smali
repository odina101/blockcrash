.class public final Lx2/e;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/t1;


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Llm/l;


# direct methods
.method public constructor <init>(ZZLlm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx2/e;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lx2/e;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx2/e;->C:Llm/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx2/e;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx2/e;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final w(Lx2/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/e;->C:Llm/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
