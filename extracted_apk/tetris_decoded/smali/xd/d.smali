.class public final synthetic Lxd/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:Llm/a;

.field public final synthetic B:Llm/a;

.field public final synthetic m:Lud/c;

.field public final synthetic n:Z

.field public final synthetic o:Llm/a;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

.field public final synthetic q:Llm/l;

.field public final synthetic r:Llm/a;

.field public final synthetic s:Llm/p;

.field public final synthetic t:Llm/a;

.field public final synthetic u:Lq1/q;

.field public final synthetic v:Llm/l;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Llm/p;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lud/c;ZLlm/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;Llm/l;Llm/a;Llm/p;Llm/a;Lq1/q;Llm/l;Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;Llm/a;Llm/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd/d;->m:Lud/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxd/d;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxd/d;->o:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lxd/d;->p:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 11
    .line 12
    iput-object p5, p0, Lxd/d;->q:Llm/l;

    .line 13
    .line 14
    iput-object p6, p0, Lxd/d;->r:Llm/a;

    .line 15
    .line 16
    iput-object p7, p0, Lxd/d;->s:Llm/p;

    .line 17
    .line 18
    iput-object p8, p0, Lxd/d;->t:Llm/a;

    .line 19
    .line 20
    iput-object p9, p0, Lxd/d;->u:Lq1/q;

    .line 21
    .line 22
    iput-object p10, p0, Lxd/d;->v:Llm/l;

    .line 23
    .line 24
    iput-object p11, p0, Lxd/d;->w:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lxd/d;->x:Llm/p;

    .line 27
    .line 28
    iput-object p13, p0, Lxd/d;->y:Ljava/util/List;

    .line 29
    .line 30
    iput-object p14, p0, Lxd/d;->z:Llm/l;

    .line 31
    .line 32
    iput-object p15, p0, Lxd/d;->A:Llm/a;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lxd/d;->B:Llm/a;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget-object v1, v0, Lxd/d;->m:Lud/c;

    .line 20
    .line 21
    iget-boolean v2, v0, Lxd/d;->n:Z

    .line 22
    .line 23
    iget-object v3, v0, Lxd/d;->o:Llm/a;

    .line 24
    .line 25
    iget-object v4, v0, Lxd/d;->p:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 26
    .line 27
    iget-object v5, v0, Lxd/d;->q:Llm/l;

    .line 28
    .line 29
    iget-object v6, v0, Lxd/d;->r:Llm/a;

    .line 30
    .line 31
    iget-object v7, v0, Lxd/d;->s:Llm/p;

    .line 32
    .line 33
    iget-object v8, v0, Lxd/d;->t:Llm/a;

    .line 34
    .line 35
    iget-object v9, v0, Lxd/d;->u:Lq1/q;

    .line 36
    .line 37
    iget-object v10, v0, Lxd/d;->v:Llm/l;

    .line 38
    .line 39
    iget-object v11, v0, Lxd/d;->w:Ljava/util/List;

    .line 40
    .line 41
    iget-object v12, v0, Lxd/d;->x:Llm/p;

    .line 42
    .line 43
    iget-object v13, v0, Lxd/d;->y:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v0, Lxd/d;->z:Llm/l;

    .line 46
    .line 47
    iget-object v15, v0, Lxd/d;->A:Llm/a;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lxd/d;->B:Llm/a;

    .line 52
    .line 53
    move-object/from16 v19, v16

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v1, v19

    .line 58
    .line 59
    invoke-static/range {v1 .. v18}, Lrb/d;->a(Lud/c;ZLlm/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;Llm/l;Llm/a;Llm/p;Llm/a;Lq1/q;Llm/l;Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;Llm/a;Llm/a;Lc1/o;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 63
    .line 64
    return-object v1
.end method
