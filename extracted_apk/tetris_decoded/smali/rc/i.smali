.class public final synthetic Lrc/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:Llm/a;

.field public final synthetic o:Z

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;Llm/a;ZJLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc/i;->m:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lrc/i;->n:Llm/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrc/i;->o:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lrc/i;->p:J

    .line 11
    .line 12
    iput-object p6, p0, Lrc/i;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput p7, p0, Lrc/i;->r:I

    .line 15
    .line 16
    iput p8, p0, Lrc/i;->s:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrc/i;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lrc/i;->m:Lq1/q;

    .line 18
    .line 19
    iget-object v1, p0, Lrc/i;->n:Llm/a;

    .line 20
    .line 21
    iget-boolean v2, p0, Lrc/i;->o:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lrc/i;->p:J

    .line 24
    .line 25
    iget-object v5, p0, Lrc/i;->q:Ljava/lang/String;

    .line 26
    .line 27
    iget v8, p0, Lrc/i;->s:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lrc/k;->n(Lq1/q;Llm/a;ZJLjava/lang/String;Lc1/o;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    return-object p1
.end method
