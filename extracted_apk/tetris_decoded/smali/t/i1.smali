.class public final synthetic Lt/i1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Lmm/x;

.field public final synthetic n:F

.field public final synthetic o:Lt/f;

.field public final synthetic p:Lt/k;

.field public final synthetic q:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lmm/x;FLt/f;Lt/k;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/i1;->m:Lmm/x;

    .line 5
    .line 6
    iput p2, p0, Lt/i1;->n:F

    .line 7
    .line 8
    iput-object p3, p0, Lt/i1;->o:Lt/f;

    .line 9
    .line 10
    iput-object p4, p0, Lt/i1;->p:Lt/k;

    .line 11
    .line 12
    iput-object p5, p0, Lt/i1;->q:Llm/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lt/i1;->m:Lmm/x;

    .line 8
    .line 9
    iget-object p1, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lt/i;

    .line 16
    .line 17
    iget v3, p0, Lt/i1;->n:F

    .line 18
    .line 19
    iget-object v4, p0, Lt/i1;->o:Lt/f;

    .line 20
    .line 21
    iget-object v5, p0, Lt/i1;->p:Lt/k;

    .line 22
    .line 23
    iget-object v6, p0, Lt/i1;->q:Llm/l;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lt/d;->n(Lt/i;JFLt/f;Lt/k;Llm/l;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
