.class public final Lyl/x;
.super Lyl/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public o:I

.field public p:I

.field public final synthetic q:Lyl/y;


# direct methods
.method public constructor <init>(Lyl/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl/x;->q:Lyl/y;

    .line 5
    .line 6
    iget v0, p1, Lyl/y;->p:I

    .line 7
    .line 8
    iput v0, p0, Lyl/x;->o:I

    .line 9
    .line 10
    iget p1, p1, Lyl/y;->o:I

    .line 11
    .line 12
    iput p1, p0, Lyl/x;->p:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lyl/x;->o:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lyl/b;->m:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lyl/x;->q:Lyl/y;

    .line 10
    .line 11
    iget-object v2, v1, Lyl/y;->m:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v3, p0, Lyl/x;->p:I

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    iput-object v2, p0, Lyl/b;->n:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, p0, Lyl/b;->m:I

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    iget v1, v1, Lyl/y;->n:I

    .line 24
    .line 25
    rem-int/2addr v3, v1

    .line 26
    iput v3, p0, Lyl/x;->p:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lyl/x;->o:I

    .line 31
    .line 32
    return-void
.end method
