.class public final Lhn/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/c;
.implements Llo/h;
.implements Lx4/d;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lym/k;


# direct methods
.method public synthetic constructor <init>(Lym/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhn/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lhn/b;->n:Lym/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ly4/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhn/b;->n:Lym/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lym/k;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lxl/k;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public e(Llo/e;Llo/r0;)V
    .locals 4

    .line 1
    iget v0, p0, Lhn/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhn/b;->n:Lym/k;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lym/k;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p2, Llo/r0;->a:Lrn/f0;

    .line 13
    .line 14
    iget-boolean v0, v0, Lrn/f0;->C:Z

    .line 15
    .line 16
    iget-object v1, p0, Lhn/b;->n:Lym/k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Llo/r0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Llo/e;->m()Lrf/b2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-class p2, Llo/u;

    .line 32
    .line 33
    invoke-static {p2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p2, Lmm/f;->a:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lrf/b2;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lrb/f;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lrb/f;->j(Lmm/f;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Llo/u;

    .line 58
    .line 59
    iget-object p2, p1, Llo/u;->a:Ljava/lang/Class;

    .line 60
    .line 61
    iget-object p1, p1, Llo/u;->c:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    new-instance v0, Lxl/e;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "Response from "

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x2e

    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, " was null but response body type was declared as non-null"

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lxl/k;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v1, p2}, Lym/k;->h(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance p1, Llo/q;

    .line 117
    .line 118
    invoke-direct {p1, p2}, Llo/q;-><init>(Llo/r0;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lxl/k;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p2}, Lym/k;->h(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Llo/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget p1, p0, Lhn/b;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxl/k;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lhn/b;->n:Lym/k;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance p1, Lxl/k;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lhn/b;->n:Lym/k;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lyh/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyh/h;->f()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lyh/o;

    .line 9
    .line 10
    iget-boolean v0, v0, Lyh/o;->d:Z

    .line 11
    .line 12
    iget-object v1, p0, Lhn/b;->n:Lym/k;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v1, p1}, Lym/k;->o(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lyh/h;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lhn/b;->n:Lym/k;

    .line 30
    .line 31
    new-instance v1, Lxl/k;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lx4/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhn/b;->n:Lym/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lym/k;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
