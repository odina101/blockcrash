.class public final La3/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln1/i;


# instance fields
.field public final synthetic m:Llm/p;

.field public final synthetic n:Llm/l;


# direct methods
.method public constructor <init>(Llm/p;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/c0;->m:Llm/p;

    .line 5
    .line 6
    iput-object p2, p0, La3/c0;->n:Llm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ln1/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La3/c0;->m:Llm/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La3/c0;->n:Llm/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
