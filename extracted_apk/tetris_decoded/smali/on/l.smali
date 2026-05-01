.class public final Lon/l;
.super Ldm/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public o:I

.field public synthetic p:Lxl/b;

.field public final synthetic q:Lcom/google/android/gms/internal/measurement/cf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/cf;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon/l;->q:Lcom/google/android/gms/internal/measurement/cf;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ldm/h;-><init>(ILbm/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxl/b;

    .line 2
    .line 3
    check-cast p2, Lxl/y;

    .line 4
    .line 5
    check-cast p3, Lbm/c;

    .line 6
    .line 7
    new-instance p2, Lon/l;

    .line 8
    .line 9
    iget-object v0, p0, Lon/l;->q:Lcom/google/android/gms/internal/measurement/cf;

    .line 10
    .line 11
    invoke-direct {p2, v0, p3}, Lon/l;-><init>(Lcom/google/android/gms/internal/measurement/cf;Lbm/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lon/l;->p:Lxl/b;

    .line 15
    .line 16
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lon/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lon/l;->q:Lcom/google/android/gms/internal/measurement/cf;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/cf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le0/s;

    .line 6
    .line 7
    iget v2, p0, Lon/l;->o:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lon/l;->p:Lxl/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Le0/s;->y()B

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/cf;->p(Z)Lnn/w;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/cf;->p(Z)Lnn/w;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    const/4 v5, 0x6

    .line 50
    if-ne v2, v5, :cond_5

    .line 51
    .line 52
    iput v3, p0, Lon/l;->o:I

    .line 53
    .line 54
    invoke-static {v0, p1, p0}, Lcom/google/android/gms/internal/measurement/cf;->a(Lcom/google/android/gms/internal/measurement/cf;Lxl/b;Ldm/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Lnn/i;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_5
    const/16 p1, 0x8

    .line 67
    .line 68
    if-ne v2, p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/cf;->o()Lnn/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_6
    const-string p1, "Can\'t begin reading element, unexpected token"

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v1, p1, v4, v0, v5}, Le0/s;->m(Le0/s;Ljava/lang/String;ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
