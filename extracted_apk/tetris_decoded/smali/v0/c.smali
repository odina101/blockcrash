.class public final synthetic Lv0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lv0/j;

.field public final synthetic n:Z

.field public final synthetic o:Ll3/j;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lq1/q;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lv0/j;ZLl3/j;ZJFLq1/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/c;->m:Lv0/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv0/c;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv0/c;->o:Ll3/j;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv0/c;->p:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lv0/c;->q:J

    .line 13
    .line 14
    iput p7, p0, Lv0/c;->r:F

    .line 15
    .line 16
    iput-object p8, p0, Lv0/c;->s:Lq1/q;

    .line 17
    .line 18
    iput p9, p0, Lv0/c;->t:I

    .line 19
    .line 20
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
    iget p1, p0, Lv0/c;->t:I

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
    iget-object v0, p0, Lv0/c;->m:Lv0/j;

    .line 18
    .line 19
    iget-boolean v1, p0, Lv0/c;->n:Z

    .line 20
    .line 21
    iget-object v2, p0, Lv0/c;->o:Ll3/j;

    .line 22
    .line 23
    iget-boolean v3, p0, Lv0/c;->p:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lv0/c;->q:J

    .line 26
    .line 27
    iget v6, p0, Lv0/c;->r:F

    .line 28
    .line 29
    iget-object v7, p0, Lv0/c;->s:Lq1/q;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lrc/h;->o(Lv0/j;ZLl3/j;ZJFLq1/q;Lc1/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    return-object p1
.end method
