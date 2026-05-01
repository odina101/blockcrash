.class public final synthetic Lnf/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Lk1/c;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLk1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnf/d;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnf/d;->n:Lk1/c;

    .line 7
    .line 8
    iput p3, p0, Lnf/d;->o:I

    .line 9
    .line 10
    iput p4, p0, Lnf/d;->p:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lc1/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lnf/d;->o:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Lnf/d;->m:Z

    .line 17
    .line 18
    iget-object v1, p0, Lnf/d;->n:Lk1/c;

    .line 19
    .line 20
    iget v2, p0, Lnf/d;->p:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, v2}, Lnf/g;->a(ZLk1/c;Lc1/o;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    return-object p1
.end method
