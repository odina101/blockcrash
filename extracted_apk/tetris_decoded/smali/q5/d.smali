.class public final Lq5/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lm5/g;


# instance fields
.field public final a:Lm5/g;


# direct methods
.method public constructor <init>(Lm5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/d;->a:Lm5/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lq5/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lq5/c;-><init>(Llm/p;Lbm/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq5/d;->a:Lm5/g;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lm5/g;->a(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b()Lbn/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/d;->a:Lm5/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/g;->b()Lbn/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
