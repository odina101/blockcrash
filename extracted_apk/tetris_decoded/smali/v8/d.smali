.class public final Lv8/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lv8/f;


# instance fields
.field public final m:Lu8/l;


# direct methods
.method public constructor <init>(Lu8/l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/d;->m:Lu8/l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv8/d;->m:Lu8/l;

    .line 2
    .line 3
    iget-object v1, v0, Lu8/l;->d:Ldn/d;

    .line 4
    .line 5
    iget-object v1, v1, Ldn/d;->m:Lbm/g;

    .line 6
    .line 7
    new-instance v2, Lu8/k;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, v0, p1, v3, v4}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
