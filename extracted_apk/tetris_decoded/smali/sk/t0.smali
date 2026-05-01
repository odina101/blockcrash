.class public final Lsk/t0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luk/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lwl/a;

.field public final c:Lwl/a;

.field public final d:Lwl/a;

.field public final e:Luk/c;

.field public final f:Lwl/a;


# direct methods
.method public constructor <init>(Lsk/k0;Lsk/k0;Luk/c;Luk/c;Lsk/k0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsk/t0;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lsk/t0;->f:Lwl/a;

    .line 20
    iput-object p2, p0, Lsk/t0;->b:Lwl/a;

    .line 21
    iput-object p3, p0, Lsk/t0;->c:Lwl/a;

    .line 22
    iput-object p4, p0, Lsk/t0;->e:Luk/c;

    .line 23
    iput-object p5, p0, Lsk/t0;->d:Lwl/a;

    return-void
.end method

.method public constructor <init>(Luk/c;Lsk/k0;Luk/c;Luk/c;Luk/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsk/t0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsk/t0;->b:Lwl/a;

    .line 8
    .line 9
    iput-object p2, p0, Lsk/t0;->c:Lwl/a;

    .line 10
    .line 11
    iput-object p3, p0, Lsk/t0;->d:Lwl/a;

    .line 12
    .line 13
    iput-object p4, p0, Lsk/t0;->f:Lwl/a;

    .line 14
    .line 15
    iput-object p5, p0, Lsk/t0;->e:Luk/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsk/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsk/t0;->b:Lwl/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lsk/h1;

    .line 14
    .line 15
    iget-object v0, p0, Lsk/t0;->c:Lwl/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 23
    .line 24
    iget-object v0, p0, Lsk/t0;->d:Lwl/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lsk/b;

    .line 32
    .line 33
    iget-object v0, p0, Lsk/t0;->f:Lwl/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lvk/d;

    .line 41
    .line 42
    iget-object v0, p0, Lsk/t0;->e:Luk/c;

    .line 43
    .line 44
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lvk/m;

    .line 50
    .line 51
    new-instance v1, Lvk/c;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lvk/c;-><init>(Lsk/h1;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lsk/b;Lvk/d;Lvk/m;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lsk/t0;->f:Lwl/a;

    .line 58
    .line 59
    check-cast v0, Lsk/k0;

    .line 60
    .line 61
    iget-object v0, v0, Lsk/k0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lcj/h;

    .line 65
    .line 66
    iget-object v0, p0, Lsk/t0;->b:Lwl/a;

    .line 67
    .line 68
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 74
    .line 75
    iget-object v0, p0, Lsk/t0;->c:Lwl/a;

    .line 76
    .line 77
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Lvk/j;

    .line 83
    .line 84
    iget-object v0, p0, Lsk/t0;->e:Luk/c;

    .line 85
    .line 86
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Lsk/l;

    .line 92
    .line 93
    iget-object v0, p0, Lsk/t0;->d:Lwl/a;

    .line 94
    .line 95
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Lbm/g;

    .line 101
    .line 102
    new-instance v1, Lsk/s0;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Lsk/s0;-><init>(Lcj/h;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lvk/j;Lsk/l;Lbm/g;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
