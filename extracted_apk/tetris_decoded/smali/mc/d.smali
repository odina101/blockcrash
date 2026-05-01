.class public final synthetic Lmc/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lcm/aptoide/pt/feature_apps/presentation/e;

.field public final synthetic n:Llm/a;

.field public final synthetic o:Llm/a;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Llm/a;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/util/LinkedHashMap;

.field public final synthetic t:Z

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_apps/presentation/e;Llm/a;Llm/a;Llm/l;Llm/a;Ljava/util/List;Ljava/util/LinkedHashMap;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/d;->m:Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 5
    .line 6
    iput-object p2, p0, Lmc/d;->n:Llm/a;

    .line 7
    .line 8
    iput-object p3, p0, Lmc/d;->o:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lmc/d;->p:Llm/l;

    .line 11
    .line 12
    iput-object p5, p0, Lmc/d;->q:Llm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lmc/d;->r:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lmc/d;->s:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-boolean p8, p0, Lmc/d;->t:Z

    .line 19
    .line 20
    iput p9, p0, Lmc/d;->u:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmc/d;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lmc/d;->m:Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 18
    .line 19
    iget-object v1, p0, Lmc/d;->n:Llm/a;

    .line 20
    .line 21
    iget-object v2, p0, Lmc/d;->o:Llm/a;

    .line 22
    .line 23
    iget-object v3, p0, Lmc/d;->p:Llm/l;

    .line 24
    .line 25
    iget-object v4, p0, Lmc/d;->q:Llm/a;

    .line 26
    .line 27
    iget-object v5, p0, Lmc/d;->r:Ljava/util/List;

    .line 28
    .line 29
    iget-object v6, p0, Lmc/d;->s:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    iget-boolean v7, p0, Lmc/d;->t:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lmc/h;->l(Lcm/aptoide/pt/feature_apps/presentation/e;Llm/a;Llm/a;Llm/l;Llm/a;Ljava/util/List;Ljava/util/LinkedHashMap;ZLc1/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 37
    .line 38
    return-object p1
.end method
