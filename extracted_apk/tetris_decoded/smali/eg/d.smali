.class public final Leg/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbg/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lwl/a;

.field public final c:Lwl/a;

.field public final d:Lbg/b;


# direct methods
.method public synthetic constructor <init>(Lwl/a;Lwl/a;Lbg/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Leg/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leg/d;->b:Lwl/a;

    .line 4
    .line 5
    iput-object p2, p0, Leg/d;->c:Lwl/a;

    .line 6
    .line 7
    iput-object p3, p0, Leg/d;->d:Lbg/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Leg/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lgk/e;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ly7/e;

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ly7/e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leg/d;->b:Lwl/a;

    .line 19
    .line 20
    check-cast v0, Leg/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Leg/b;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Leg/a;

    .line 28
    .line 29
    iget-object v0, p0, Leg/d;->c:Lwl/a;

    .line 30
    .line 31
    check-cast v0, Lfg/l;

    .line 32
    .line 33
    invoke-virtual {v0}, Lfg/l;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lfg/k;

    .line 39
    .line 40
    iget-object v0, p0, Leg/d;->d:Lbg/b;

    .line 41
    .line 42
    check-cast v0, Lfg/m;

    .line 43
    .line 44
    invoke-virtual {v0}, Lfg/m;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lkk/s;

    .line 50
    .line 51
    new-instance v1, Lzf/o;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lzf/o;-><init>(Lig/a;Lig/a;Leg/a;Lfg/k;Lkk/s;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Leg/d;->b:Lwl/a;

    .line 58
    .line 59
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, p0, Leg/d;->c:Lwl/a;

    .line 66
    .line 67
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lgg/g;

    .line 72
    .line 73
    iget-object v2, p0, Leg/d;->d:Lbg/b;

    .line 74
    .line 75
    check-cast v2, Leg/c;

    .line 76
    .line 77
    invoke-virtual {v2}, Leg/c;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lfg/b;

    .line 82
    .line 83
    new-instance v3, La3/k0;

    .line 84
    .line 85
    const/16 v4, 0x13

    .line 86
    .line 87
    invoke-direct {v3, v0, v1, v2, v4}, La3/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
