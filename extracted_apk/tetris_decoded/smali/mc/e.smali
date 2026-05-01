.class public final synthetic Lmc/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/e;->m:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lmc/e;->n:F

    .line 7
    .line 8
    iput p3, p0, Lmc/e;->o:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ld0/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmc/e;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lcd/m;

    .line 13
    .line 14
    const/16 v3, 0x13

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lmc/g;

    .line 20
    .line 21
    iget v4, p0, Lmc/e;->n:F

    .line 22
    .line 23
    iget v5, p0, Lmc/e;->o:I

    .line 24
    .line 25
    invoke-direct {v3, v0, v4, v5, v0}, Lmc/g;-><init>(Ljava/util/List;FILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lk1/c;

    .line 29
    .line 30
    const v4, 0x799532c4

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v0, v4, v5, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p1, v1, v3, v2, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    return-object p1
.end method
