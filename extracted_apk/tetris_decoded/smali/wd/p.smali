.class public final synthetic Lwd/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lud/c;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Llm/a;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lud/c;ZZLlm/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/p;->m:Lud/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwd/p;->n:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwd/p;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwd/p;->p:Llm/a;

    .line 11
    .line 12
    iput p5, p0, Lwd/p;->q:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwd/p;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lwd/p;->m:Lud/c;

    .line 18
    .line 19
    iget-boolean v1, p0, Lwd/p;->n:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lwd/p;->o:Z

    .line 22
    .line 23
    iget-object v3, p0, Lwd/p;->p:Llm/a;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lwd/f;->q(Lud/c;ZZLlm/a;Lc1/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
