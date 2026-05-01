.class public Lk2/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Le1/f;

.field public final b:Lq/b0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1/f;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lk2/k;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lk2/l;->a:Le1/f;

    .line 14
    .line 15
    new-instance v0, Lq/b0;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lq/b0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lk2/l;->b:Lq/b0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lq/p;Ln2/v;Lk2/h;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lk2/l;->a:Le1/f;

    .line 2
    .line 3
    iget-object v1, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Le1/f;->o:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    aget-object v5, v1, v3

    .line 13
    .line 14
    check-cast v5, Lk2/k;

    .line 15
    .line 16
    invoke-virtual {v5, p1, p2, p3, p4}, Lk2/k;->a(Lq/p;Ln2/v;Lk2/h;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 28
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v4
.end method

.method public b(Lk2/h;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lk2/l;->a:Le1/f;

    .line 2
    .line 3
    iget v0, p1, Le1/f;->o:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v1, -0x1

    .line 8
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Le1/f;->m:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    check-cast v1, Lk2/k;

    .line 15
    .line 16
    iget-object v1, v1, Lk2/k;->d:Lcom/google/android/gms/internal/measurement/cf;

    .line 17
    .line 18
    iget v1, v1, Lcom/google/android/gms/internal/measurement/cf;->n:I

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Le1/f;->l(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
