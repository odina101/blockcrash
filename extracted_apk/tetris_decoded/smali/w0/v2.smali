.class public final synthetic Lw0/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/v2;->m:Lq1/q;

    .line 5
    .line 6
    iput-wide p2, p0, Lw0/v2;->n:J

    .line 7
    .line 8
    iput-wide p4, p0, Lw0/v2;->o:J

    .line 9
    .line 10
    iput p6, p0, Lw0/v2;->p:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw0/v2;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lw0/v2;->m:Lq1/q;

    .line 18
    .line 19
    iget-wide v1, p0, Lw0/v2;->n:J

    .line 20
    .line 21
    iget-wide v3, p0, Lw0/v2;->o:J

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lw0/w2;->b(Lq1/q;JJLc1/o;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1
.end method
