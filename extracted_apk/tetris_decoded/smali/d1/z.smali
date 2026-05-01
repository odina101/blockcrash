.class public final Ld1/z;
.super Ld1/k0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Ld1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld1/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Ld1/k0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld1/z;->c:Ld1/z;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/j;Lc1/c;Lc1/y2;Lk1/i;Ld1/l0;)V
    .locals 0

    .line 1
    iget p1, p3, Lc1/y2;->t:I

    .line 2
    .line 3
    new-instance p2, La1/p;

    .line 4
    .line 5
    const/4 p5, 0x4

    .line 6
    invoke-direct {p2, p5, p4}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lc1/y2;->n(ILlm/p;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lc1/y2;->J()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
