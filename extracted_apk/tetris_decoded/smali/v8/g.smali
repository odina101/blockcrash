.class public final Lv8/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lv8/f;


# instance fields
.field public final m:Lu8/l;

.field public final n:Lh8/c;


# direct methods
.method public constructor <init>(Lu8/l;Lh8/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv8/g;->m:Lu8/l;

    .line 11
    .line 12
    iput-object p2, p0, Lv8/g;->n:Lh8/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lv8/g;->n:Lh8/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lh8/c;->b:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    const-string v0, "eSkills/15/14169744"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lv8/g;->m:Lu8/l;

    .line 15
    .line 16
    iget-object v1, v0, Lu8/l;->d:Ldn/d;

    .line 17
    .line 18
    iget-object v1, v1, Ldn/d;->m:Lbm/g;

    .line 19
    .line 20
    new-instance v2, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v2, v0, p1, v3, v4}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(Ljava/lang/Object;ZLbm/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
