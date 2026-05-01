.class public final synthetic Lf0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Lf0/o0;

.field public final synthetic n:Lf0/a0;

.field public final synthetic o:Ln2/r1;

.field public final synthetic p:Lf0/f1;


# direct methods
.method public synthetic constructor <init>(Lf0/o0;Lf0/a0;Ln2/r1;Lf0/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/e0;->m:Lf0/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/e0;->n:Lf0/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/e0;->o:Ln2/r1;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/e0;->p:Lf0/f1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lc1/p0;

    .line 2
    .line 3
    new-instance p1, Lc1/b1;

    .line 4
    .line 5
    iget-object v0, p0, Lf0/e0;->n:Lf0/a0;

    .line 6
    .line 7
    iget-object v1, p0, Lf0/e0;->o:Ln2/r1;

    .line 8
    .line 9
    iget-object v2, p0, Lf0/e0;->p:Lf0/f1;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Lc1/b1;-><init>(Lf0/a0;Ln2/r1;Lf0/f1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf0/e0;->m:Lf0/o0;

    .line 15
    .line 16
    iput-object p1, v0, Lf0/o0;->c:Lc1/b1;

    .line 17
    .line 18
    new-instance p1, Ld/c;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {p1, v1, v0}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
