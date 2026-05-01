.class public final Lh1/b;
.super Lh1/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final p:Ld2/g0;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld2/g0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2, p3}, Lh1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lh1/b;->p:Ld2/g0;

    .line 6
    .line 7
    iput-object p3, p0, Lh1/b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lh1/b;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lh1/b;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lh1/b;->p:Ld2/g0;

    .line 6
    .line 7
    iget-object v1, v1, Ld2/g0;->n:Ljava/util/Iterator;

    .line 8
    .line 9
    check-cast v1, Lh1/e;

    .line 10
    .line 11
    iget-object v2, v1, Lh1/e;->p:Lk1/g;

    .line 12
    .line 13
    iget-object v3, p0, Lh1/a;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lk1/g;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-boolean v4, v1, Lh1/d;->o:Z

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iget-object v4, v1, Lh1/d;->m:[Lh1/m;

    .line 29
    .line 30
    iget v5, v1, Lh1/d;->n:I

    .line 31
    .line 32
    aget-object v4, v4, v5

    .line 33
    .line 34
    iget-object v5, v4, Lh1/m;->m:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v4, v4, Lh1/m;->o:I

    .line 37
    .line 38
    aget-object v4, v5, v4

    .line 39
    .line 40
    invoke-virtual {v2, v3, p1}, Lk1/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, p1

    .line 52
    :goto_0
    iget-object v5, v2, Lk1/g;->n:Lh1/l;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v5, v4, p1}, Lh1/e;->c(ILh1/l;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {}, Ljo/d;->k()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_3
    invoke-virtual {v2, v3, p1}, Lk1/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    iget p1, v2, Lk1/g;->p:I

    .line 67
    .line 68
    iput p1, v1, Lh1/e;->s:I

    .line 69
    .line 70
    return-object v0
.end method
