.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;->m:I

    .line 2
    .line 3
    check-cast p1, Lx2/a0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v0, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v2}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lx2/w;->b:Lx2/z;

    .line 34
    .line 35
    sget-object v2, Lx2/y;->a:[Ltm/c;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget-object v2, v2, v3

    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0}, Lx2/y;->g(Lx2/a0;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, v0, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v2}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v1, Lx2/w;->b:Lx2/z;

    .line 76
    .line 77
    sget-object v2, Lx2/y;->a:[Ltm/c;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aget-object v2, v2, v3

    .line 81
    .line 82
    invoke-interface {p1, v1, v0}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-static {p1, v0}, Lx2/y;->g(Lx2/a0;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, v0, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v1, v2}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v1, Lx2/w;->b:Lx2/z;

    .line 116
    .line 117
    sget-object v2, Lx2/y;->a:[Ltm/c;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    aget-object v2, v2, v3

    .line 121
    .line 122
    invoke-interface {p1, v1, v0}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-static {p1, v0}, Lx2/y;->g(Lx2/a0;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
