.class public final synthetic Lv/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Lx1/o;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lz1/c;


# direct methods
.method public synthetic constructor <init>(Lx1/q0;JJLz1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/q;->m:Lx1/o;

    .line 5
    .line 6
    iput-wide p2, p0, Lv/q;->n:J

    .line 7
    .line 8
    iput-wide p4, p0, Lv/q;->o:J

    .line 9
    .line 10
    iput-object p6, p0, Lv/q;->p:Lz1/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lp2/h0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lp2/h0;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v8, 0x68

    .line 9
    .line 10
    iget-object v1, p0, Lv/q;->m:Lx1/o;

    .line 11
    .line 12
    iget-wide v2, p0, Lv/q;->n:J

    .line 13
    .line 14
    iget-wide v4, p0, Lv/q;->o:J

    .line 15
    .line 16
    iget-object v7, p0, Lv/q;->p:Lz1/c;

    .line 17
    .line 18
    invoke-static/range {v0 .. v8}, Lz1/d;->l(Lp2/h0;Lx1/o;JJFLz1/c;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p1
.end method
