.class public final Loc/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:Lu8/b;

.field public final synthetic n:Lx8/f;

.field public final synthetic o:Llm/p;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lu8/b;Lx8/f;Llm/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc/d;->m:Lu8/b;

    .line 5
    .line 6
    iput-object p2, p0, Loc/d;->n:Lx8/f;

    .line 7
    .line 8
    iput-object p3, p0, Loc/d;->o:Llm/p;

    .line 9
    .line 10
    iput p4, p0, Loc/d;->p:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loc/d;->m:Lu8/b;

    .line 2
    .line 3
    iget-object v1, v0, Lu8/b;->S:Lx8/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lx8/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v1, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Loc/d;->n:Lx8/f;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lx8/b;->d(Lx8/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Loc/d;->p:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Loc/d;->o:Llm/p;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object v0
.end method
