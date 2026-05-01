.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lv3/e;


# direct methods
.method public synthetic constructor <init>(Lv3/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;->n:Lv3/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv3/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lv3/d;->e:Lv3/f;

    .line 12
    .line 13
    iget-object v1, p1, Lv3/d;->c:Lv3/e;

    .line 14
    .line 15
    iget-object v1, v1, Lv3/e;->e:Lv3/g;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lv3/f;->c(Lv3/f;Lv3/g;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lv3/d;->g:Lv3/f;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;->n:Lv3/e;

    .line 23
    .line 24
    iget-object v2, v1, Lv3/e;->e:Lv3/g;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lv3/f;->c(Lv3/f;Lv3/g;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lv3/e;->d:Lv3/h;

    .line 30
    .line 31
    iget-object v1, v1, Lv3/e;->f:Lv3/h;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v3, p1, Lv3/d;->d:Lv3/f;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v2, v2}, Lv3/f;->b(Lv3/h;FF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lv3/d;->f:Lv3/f;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v2}, Lv3/f;->b(Lv3/h;FF)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lv3/d;->b:Lz3/f;

    .line 46
    .line 47
    new-instance v0, Lz3/e;

    .line 48
    .line 49
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lz3/e;-><init>(F)V

    .line 52
    .line 53
    .line 54
    const-string v1, "hRtlBias"

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Lv3/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lv3/d;->e:Lv3/f;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;->n:Lv3/e;

    .line 70
    .line 71
    iget-object v2, v1, Lv3/e;->e:Lv3/g;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lv3/f;->c(Lv3/f;Lv3/g;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lv3/d;->g:Lv3/f;

    .line 77
    .line 78
    iget-object v2, v1, Lv3/e;->g:Lv3/g;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lv3/f;->c(Lv3/f;Lv3/g;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lv3/d;->f:Lv3/f;

    .line 84
    .line 85
    iget-object v0, v1, Lv3/e;->f:Lv3/h;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lv3/f;->d(Lv3/f;Lv3/h;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
