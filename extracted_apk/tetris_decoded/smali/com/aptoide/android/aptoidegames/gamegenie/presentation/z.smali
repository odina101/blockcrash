.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z;->m:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z;->n:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lx1/l0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p1, Lx1/l0;->D:Lp3/c;

    .line 9
    .line 10
    invoke-interface {v1}, Lp3/c;->b()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    mul-float/2addr v1, v0

    .line 15
    invoke-virtual {p1, v1}, Lx1/l0;->w(F)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lj0/h;->a:Lj0/g;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lx1/l0;->y(Lx1/o0;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z;->m:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p1, Lx1/l0;->D:Lp3/c;

    .line 28
    .line 29
    invoke-interface {v1}, Lp3/c;->b()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    neg-float v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1, v0}, Lx1/l0;->D(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lx1/l0;->B(F)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z;->n:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1, v0}, Lx1/l0;->d(F)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 57
    .line 58
    return-object p1
.end method
