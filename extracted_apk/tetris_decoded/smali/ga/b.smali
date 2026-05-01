.class public final Lga/b;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Llm/p;

.field public q:Ljava/lang/String;

.field public r:Lmm/w;

.field public s:Ljava/util/Iterator;

.field public t:Ljava/io/FileInputStream;

.field public u:Ljava/io/FileOutputStream;

.field public v:Z

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lga/b;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lga/b;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga/b;->z:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lga/c;->a(Ljava/util/List;Ljava/lang/String;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
