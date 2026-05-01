.class public final synthetic Lzj/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lzj/b;


# direct methods
.method public synthetic constructor <init>(Lzj/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzj/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lzj/a;->n:Lzj/b;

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
    .locals 7

    .line 1
    iget v0, p0, Lzj/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lzj/a;->n:Lzj/b;

    .line 13
    .line 14
    iget-object v3, p1, Lzj/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p1, Lp5/i;->a:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lo5/b;

    .line 22
    .line 23
    new-instance v5, La7/i0;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v5, v0, v4, p1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcm/aptoide/pt/download_view/presentation/x;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {v6, p1, v0, v4}, Lcm/aptoide/pt/download_view/presentation/x;-><init>(IILbm/c;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lo5/c;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lo5/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;La7/i0;Lcm/aptoide/pt/download_view/presentation/x;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Lm5/b;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-class v0, Lzj/b;

    .line 54
    .line 55
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lmm/f;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "CorruptionException in "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lzj/a;->n:Lzj/b;

    .line 71
    .line 72
    iget-object v2, v2, Lzj/b;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " DataStore running in process "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    new-instance p1, Lq5/b;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {p1, v0}, Lq5/b;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
