.class public final Lq2/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lx2/a0;


# instance fields
.field public m:Z

.field public final synthetic n:Lx1/o0;


# direct methods
.method public constructor <init>(Lx1/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/x;->n:Lx1/o0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lx2/z;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq2/x;->n:Lx1/o0;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lq2/x;->m:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
