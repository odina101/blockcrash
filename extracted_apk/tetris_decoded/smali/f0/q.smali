.class public final Lf0/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/d;


# instance fields
.field public final synthetic a:Lf0/r;

.field public final synthetic b:Lmm/x;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lf0/r;Lmm/x;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/q;->a:Lf0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/q;->b:Lmm/x;

    .line 7
    .line 8
    iput p3, p0, Lf0/q;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/q;->b:Lmm/x;

    .line 2
    .line 3
    iget-object v0, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf0/l;

    .line 6
    .line 7
    iget v1, p0, Lf0/q;->c:I

    .line 8
    .line 9
    iget-object v2, p0, Lf0/q;->a:Lf0/r;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lf0/r;->P0(Lf0/l;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
