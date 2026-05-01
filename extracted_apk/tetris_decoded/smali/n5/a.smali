.class public final Ln5/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lm5/c;


# instance fields
.field public m:Llm/l;


# direct methods
.method public constructor <init>(Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5/a;->m:Llm/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lm5/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5/a;->m:Llm/l;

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
