.class public final synthetic Lcd/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_editorial/presentation/f;Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcd/q;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcd/q;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcd/q;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcd/q;->n:Lq1/q;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcd/q;->o:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcd/q;->p:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcd/q;->u:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcd/q;->v:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lcd/q;->q:I

    .line 22
    .line 23
    iput p9, p0, Lcd/q;->r:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lcd/q;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/q;->n:Lq1/q;

    iput-object p2, p0, Lcd/q;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lcd/q;->o:Z

    iput-object p4, p0, Lcd/q;->p:Ljava/lang/String;

    iput-object p5, p0, Lcd/q;->t:Ljava/lang/Object;

    iput-object p6, p0, Lcd/q;->u:Ljava/lang/Object;

    iput-object p7, p0, Lcd/q;->v:Ljava/lang/Object;

    iput p8, p0, Lcd/q;->q:I

    iput p9, p0, Lcd/q;->r:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcd/q;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd/q;->t:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lcom/aptoide/android/aptoidegames/installer/presentation/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcd/q;->u:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lx1/t;

    .line 15
    .line 16
    iget-object v0, p0, Lcd/q;->v:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Ln2/h;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Lc1/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcd/q;->q:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-object v1, p0, Lcd/q;->n:Lq1/q;

    .line 38
    .line 39
    iget-object v2, p0, Lcd/q;->s:Ljava/lang/Object;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcd/q;->o:Z

    .line 42
    .line 43
    iget-object v4, p0, Lcd/q;->p:Ljava/lang/String;

    .line 44
    .line 45
    iget v10, p0, Lcd/q;->r:I

    .line 46
    .line 47
    invoke-static/range {v1 .. v10}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcd/q;->s:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 57
    .line 58
    iget-object v0, p0, Lcd/q;->t:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lh9/c;

    .line 62
    .line 63
    iget-object v0, p0, Lcd/q;->u:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcd/q;->v:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v7, v0

    .line 71
    check-cast v7, Llm/l;

    .line 72
    .line 73
    move-object v9, p1

    .line 74
    check-cast v9, Lc1/o;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcd/q;->r:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget-object v3, p0, Lcd/q;->n:Lq1/q;

    .line 90
    .line 91
    iget-boolean v4, p0, Lcd/q;->o:Z

    .line 92
    .line 93
    iget-object v5, p0, Lcd/q;->p:Ljava/lang/String;

    .line 94
    .line 95
    iget v8, p0, Lcd/q;->q:I

    .line 96
    .line 97
    invoke-static/range {v1 .. v10}, Lcd/a;->f(Lcm/aptoide/pt/feature_editorial/presentation/f;Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
