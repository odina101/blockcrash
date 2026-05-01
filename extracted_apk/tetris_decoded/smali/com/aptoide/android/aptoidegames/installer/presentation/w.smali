.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:Lu8/b;

.field public final synthetic o:Lcm/aptoide/pt/download_view/presentation/l;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->m:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->n:Lu8/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->q:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->r:I

    .line 15
    .line 16
    iput p7, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->s:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->r:I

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
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->m:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->n:Lu8/b;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->p:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->q:Z

    .line 26
    .line 27
    iget v7, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;->s:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->j(Lq1/q;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;ZZLc1/o;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    return-object p1
.end method
