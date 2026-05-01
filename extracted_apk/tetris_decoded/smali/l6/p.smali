.class public final synthetic Ll6/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lk6/y;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Lq1/d;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Llm/l;

.field public final synthetic r:Llm/l;

.field public final synthetic s:Llm/l;

.field public final synthetic t:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lk6/y;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;Llm/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/p;->m:Lk6/y;

    .line 5
    .line 6
    iput-object p2, p0, Ll6/p;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Ll6/p;->o:Lq1/d;

    .line 9
    .line 10
    iput-object p4, p0, Ll6/p;->p:Llm/l;

    .line 11
    .line 12
    iput-object p5, p0, Ll6/p;->q:Llm/l;

    .line 13
    .line 14
    iput-object p6, p0, Ll6/p;->r:Llm/l;

    .line 15
    .line 16
    iput-object p7, p0, Ll6/p;->s:Llm/l;

    .line 17
    .line 18
    iput-object p8, p0, Ll6/p;->t:Llm/l;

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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Ll6/p;->m:Lk6/y;

    .line 16
    .line 17
    iget-object v1, p0, Ll6/p;->n:Lq1/q;

    .line 18
    .line 19
    iget-object v2, p0, Ll6/p;->o:Lq1/d;

    .line 20
    .line 21
    iget-object v3, p0, Ll6/p;->p:Llm/l;

    .line 22
    .line 23
    iget-object v4, p0, Ll6/p;->q:Llm/l;

    .line 24
    .line 25
    iget-object v5, p0, Ll6/p;->r:Llm/l;

    .line 26
    .line 27
    iget-object v6, p0, Ll6/p;->s:Llm/l;

    .line 28
    .line 29
    iget-object v7, p0, Ll6/p;->t:Llm/l;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Leh/g;->c(Lk6/y;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;Llm/l;Lc1/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    return-object p1
.end method
