.class public final synthetic Lwd/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Llm/l;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/i;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwd/i;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwd/i;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwd/i;->p:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lwd/i;->q:Llm/l;

    .line 13
    .line 14
    iput-object p6, p0, Lwd/i;->r:Ljava/util/Map;

    .line 15
    .line 16
    iput-boolean p7, p0, Lwd/i;->s:Z

    .line 17
    .line 18
    iput-object p8, p0, Lwd/i;->t:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lwd/i;->u:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lwd/i;->v:I

    .line 23
    .line 24
    iput p11, p0, Lwd/i;->w:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwd/i;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lwd/i;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lwd/i;->n:Z

    .line 20
    .line 21
    iget-object v2, p0, Lwd/i;->o:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lwd/i;->p:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lwd/i;->q:Llm/l;

    .line 26
    .line 27
    iget-object v5, p0, Lwd/i;->r:Ljava/util/Map;

    .line 28
    .line 29
    iget-boolean v6, p0, Lwd/i;->s:Z

    .line 30
    .line 31
    iget-object v7, p0, Lwd/i;->t:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lwd/i;->u:Ljava/lang/String;

    .line 34
    .line 35
    iget v11, p0, Lwd/i;->w:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lwd/f;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lc1/o;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 41
    .line 42
    return-object p1
.end method
