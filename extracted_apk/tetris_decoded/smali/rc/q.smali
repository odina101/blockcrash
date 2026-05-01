.class public final synthetic Lrc/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(FFFIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrc/q;->m:F

    .line 5
    .line 6
    iput p2, p0, Lrc/q;->n:F

    .line 7
    .line 8
    iput p3, p0, Lrc/q;->o:F

    .line 9
    .line 10
    iput-wide p5, p0, Lrc/q;->p:J

    .line 11
    .line 12
    iput p4, p0, Lrc/q;->q:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrc/q;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Lrc/q;->m:F

    .line 18
    .line 19
    iget v1, p0, Lrc/q;->n:F

    .line 20
    .line 21
    iget v2, p0, Lrc/q;->o:F

    .line 22
    .line 23
    iget-wide v3, p0, Lrc/q;->p:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lrc/r;->a(FFFJLc1/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
