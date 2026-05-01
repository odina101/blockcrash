.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Llm/a;

.field public final synthetic q:Llm/a;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lu8/b;Llm/a;Llm/a;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->o:Lq1/q;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->n:Lu8/b;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->p:Llm/a;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->q:Llm/a;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lu8/b;Lq1/q;Llm/a;Llm/a;II)V
    .locals 0

    .line 16
    iput p6, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->n:Lu8/b;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->o:Lq1/q;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->p:Llm/a;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->q:Llm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x41

    .line 15
    .line 16
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->p:Llm/a;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->q:Llm/a;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->o:Lq1/q;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->n:Lu8/b;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->u(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v1, p1

    .line 35
    check-cast v1, Lc1/o;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x39

    .line 43
    .line 44
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->p:Llm/a;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->q:Llm/a;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->o:Lq1/q;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->n:Lu8/b;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->f(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    move-object v1, p1

    .line 61
    check-cast v1, Lc1/o;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0xdb9

    .line 69
    .line 70
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->p:Llm/a;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->q:Llm/a;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->o:Lq1/q;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c;->n:Lu8/b;

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->d(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
