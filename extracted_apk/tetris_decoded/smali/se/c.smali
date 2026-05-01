.class public final synthetic Lse/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Llm/l;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;Llm/l;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse/c;->m:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 5
    .line 6
    iput-object p2, p0, Lse/c;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lse/c;->o:Llm/l;

    .line 9
    .line 10
    iput p4, p0, Lse/c;->p:F

    .line 11
    .line 12
    iput p5, p0, Lse/c;->q:F

    .line 13
    .line 14
    iput p6, p0, Lse/c;->r:I

    .line 15
    .line 16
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
    iget p1, p0, Lse/c;->r:I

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
    iget-object v0, p0, Lse/c;->m:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 18
    .line 19
    iget-object v1, p0, Lse/c;->n:Lq1/q;

    .line 20
    .line 21
    iget-object v2, p0, Lse/c;->o:Llm/l;

    .line 22
    .line 23
    iget v3, p0, Lse/c;->p:F

    .line 24
    .line 25
    iget v4, p0, Lse/c;->q:F

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lse/a;->h(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;Llm/l;FFLc1/o;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1
.end method
