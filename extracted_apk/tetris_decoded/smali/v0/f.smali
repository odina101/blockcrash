.class public final synthetic Lv0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:J

.field public final synthetic n:Llm/a;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(JLlm/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lv0/f;->m:J

    .line 5
    .line 6
    iput-object p3, p0, Lv0/f;->n:Llm/a;

    .line 7
    .line 8
    iput-boolean p4, p0, Lv0/f;->o:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lu1/c;

    .line 2
    .line 3
    iget-object v0, p1, Lu1/c;->m:Lu1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lu1/a;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-static {p1, v0}, Lrc/h;->v(Lu1/c;F)Lx1/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lx1/k;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    iget-wide v3, p0, Lv0/f;->m:J

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4}, Lx1/k;-><init>(IJ)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/n;

    .line 33
    .line 34
    iget-object v3, p0, Lv0/f;->n:Llm/a;

    .line 35
    .line 36
    iget-boolean v4, p0, Lv0/f;->o:Z

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/aptoide/android/aptoidegames/home/n;-><init>(Llm/a;ZLx1/f;Lx1/k;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lu1/c;->a(Llm/l;)Ln5/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
