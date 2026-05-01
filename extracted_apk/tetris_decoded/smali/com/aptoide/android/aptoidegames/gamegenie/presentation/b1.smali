.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Llm/a;

.field public final synthetic r:Llm/p;

.field public final synthetic s:Llm/p;

.field public final synthetic t:Llm/a;

.field public final synthetic u:Z

.field public final synthetic v:Llm/l;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;ZLjava/util/List;Llm/l;Llm/a;Llm/p;Llm/p;Llm/a;ZLlm/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->o:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->p:Llm/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->q:Llm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->r:Llm/p;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->s:Llm/p;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->t:Llm/a;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->u:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->v:Llm/l;

    .line 23
    .line 24
    iput p11, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->w:I

    .line 25
    .line 26
    iput p12, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->x:I

    .line 18
    .line 19
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->n:Z

    .line 26
    .line 27
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->o:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->p:Llm/l;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->q:Llm/a;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->r:Llm/p;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->s:Llm/p;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->t:Llm/a;

    .line 38
    .line 39
    iget-boolean v8, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->u:Z

    .line 40
    .line 41
    iget-object v9, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b1;->v:Llm/l;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;ZLjava/util/List;Llm/l;Llm/a;Llm/p;Llm/p;Llm/a;ZLlm/l;Lc1/o;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 47
    .line 48
    return-object p1
.end method
