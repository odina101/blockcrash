.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:F

.field public final synthetic o:Llm/q;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLlm/q;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->n:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->o:Llm/q;

    .line 9
    .line 10
    iput p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->p:I

    .line 11
    .line 12
    iput p5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->q:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->n:F

    .line 20
    .line 21
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->o:Llm/q;

    .line 22
    .line 23
    iget v5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i;->q:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->x(Ljava/lang/String;FLlm/q;Lc1/o;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
