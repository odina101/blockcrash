.class public final synthetic Lmc/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:Lv/u1;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lv/u1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/c;->m:Lv/u1;

    .line 5
    .line 6
    iput p2, p0, Lmc/c;->n:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmc/c;->m:Lv/u1;

    .line 2
    .line 3
    iget-object v0, v0, Lv/u1;->a:Lc1/q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const v1, 0x3f99999a    # 1.2f

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lmc/c;->n:F

    .line 14
    .line 15
    mul-float/2addr v2, v1

    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
