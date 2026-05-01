.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g2;->m:I

    .line 5
    .line 6
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g2;->n:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lt/j0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g2;->m:I

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iput v0, p1, Lt/j0;->a:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g2;->n:I

    .line 18
    .line 19
    mul-int v4, v3, v1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v4}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 22
    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    mul-int/2addr v3, v1

    .line 33
    invoke-virtual {p1, v4, v3}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4, v0}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    return-object p1
.end method
