.class public final synthetic Lcd/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Lcd/v;->m:I

    iput-object p3, p0, Lcd/v;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcd/v;->p:Ljava/lang/Object;

    iput-object p5, p0, Lcd/v;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La3/g;Llm/a;Llm/a;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lcd/v;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcd/v;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcd/v;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcd/v;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lcd/v;->m:I

    iput-object p1, p0, Lcd/v;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcd/v;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcd/v;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq1/q;II)V
    .locals 0

    .line 17
    iput p5, p0, Lcd/v;->m:I

    iput-object p1, p0, Lcd/v;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcd/v;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcd/v;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Llm/a;Lxl/d;II)V
    .locals 0

    .line 18
    iput p5, p0, Lcd/v;->m:I

    iput-object p1, p0, Lcd/v;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcd/v;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcd/v;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq1/q;Lxl/d;II)V
    .locals 0

    .line 19
    iput p5, p0, Lcd/v;->m:I

    iput-object p1, p0, Lcd/v;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcd/v;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcd/v;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lq1/q;)V
    .locals 1

    .line 20
    const/16 v0, 0x8

    iput v0, p0, Lcd/v;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/v;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcd/v;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcd/v;->o:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcd/v;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1/j1;

    .line 4
    .line 5
    iget-object v1, p0, Lcd/v;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb0/n1;

    .line 8
    .line 9
    iget-object v2, p0, Lcd/v;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lk1/c;

    .line 12
    .line 13
    check-cast p1, Lc1/o;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v3, p2, 0x3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Lc1/v;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v3}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lw0/d0;->a:Lc1/i0;

    .line 40
    .line 41
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lx1/s;

    .line 46
    .line 47
    iget-wide v3, v0, Lx1/s;->a:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Lx1/s;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lw0/w;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v0, v1, v2, v3}, Lw0/w;-><init>(Lb0/n1;Lk1/c;I)V

    .line 65
    .line 66
    .line 67
    const v1, -0x33da2ede    # -4.346791E7f

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x38

    .line 75
    .line 76
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 84
    .line 85
    return-object p1
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lcd/v;->m:I

    sget-object v4, Lx1/a0;->b:Lx1/k0;

    const/4 v5, 0x6

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lq1/n;->m:Lq1/n;

    const/16 v9, 0xc

    const/4 v11, 0x0

    const/16 v12, 0x9

    sget-object v13, Lc1/n;->a:Lc1/g;

    const/4 v14, 0x3

    const/16 v16, 0x181

    const/4 v6, 0x2

    const/4 v2, 0x1

    sget-object v18, Lxl/y;->a:Lxl/y;

    iget-object v3, v0, Lcd/v;->n:Ljava/lang/Object;

    iget-object v10, v0, Lcd/v;->p:Ljava/lang/Object;

    const/16 v21, 0x0

    iget-object v15, v0, Lcd/v;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Llm/p;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 1
    invoke-static {v1, v15}, Lyl/w;->w(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-static {v3, v15}, Lyl/w;->w(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    .line 3
    invoke-interface {v10, v1, v3}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3e99999a    # 0.3f

    .line 4
    invoke-static {v2, v4, v1}, Lcj/b;->D(FFF)F

    move-result v1

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcd/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v10, Ljava/util/ArrayList;

    check-cast v15, Lq1/q;

    check-cast v3, Lk1/c;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b1

    .line 6
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v10, v15, v3, v1, v2}, Lrn/d;->f(Ljava/util/ArrayList;Lq1/q;Lk1/c;Lc1/o;I)V

    return-object v18

    .line 7
    :pswitch_2
    check-cast v10, Ln8/b;

    check-cast v3, Llm/a;

    check-cast v15, Lq1/q;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v10, v3, v15, v1, v2}, Lrc/n;->c(Ln8/b;Llm/a;Lq1/q;Lc1/o;I)V

    return-object v18

    .line 9
    :pswitch_3
    check-cast v15, Lq1/q;

    check-cast v10, Lc1/j1;

    check-cast v3, Lk1/c;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, v21

    :goto_0
    and-int/2addr v4, v2

    .line 10
    check-cast v1, Lc1/v;

    invoke-virtual {v1, v4, v5}, Lc1/v;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1

    .line 12
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    invoke-direct {v4, v10, v9}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 13
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 14
    :cond_1
    check-cast v4, Llm/l;

    invoke-static {v15, v4}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v4

    .line 15
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 16
    invoke-static {v5, v2}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v5

    .line 17
    iget-wide v6, v1, Lc1/v;->T:J

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 19
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    move-result-object v7

    .line 20
    invoke-static {v1, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v4

    .line 21
    sget-object v8, Lp2/g;->k:Lp2/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 23
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 24
    iget-boolean v9, v1, Lc1/v;->S:Z

    if-eqz v9, :cond_2

    .line 25
    invoke-virtual {v1, v8}, Lc1/v;->k(Llm/a;)V

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 27
    :goto_1
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 28
    invoke-static {v1, v5, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 29
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 30
    invoke-static {v1, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 32
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 33
    invoke-static {v1, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 34
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 35
    invoke-static {v1, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 36
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 37
    invoke-static {v1, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 38
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    :goto_2
    return-object v18

    .line 41
    :pswitch_4
    check-cast v10, Lu8/b;

    check-cast v3, Llm/a;

    check-cast v15, Lq1/q;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v12}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v10, v3, v15, v1, v2}, La/a;->h(Lu8/b;Llm/a;Lq1/q;Lc1/o;I)V

    return-object v18

    .line 43
    :pswitch_5
    check-cast v15, Ljava/lang/String;

    check-cast v10, Lv/u1;

    check-cast v3, Lu8/b;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move/from16 v5, v21

    :goto_3
    and-int/2addr v2, v4

    .line 44
    check-cast v1, Lc1/v;

    invoke-virtual {v1, v2, v5}, Lc1/v;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 45
    invoke-virtual {v1, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 46
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v13, :cond_6

    .line 47
    :cond_5
    new-instance v4, Lcd/e0;

    invoke-direct {v4, v15, v12}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 48
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 49
    :cond_6
    check-cast v4, Llm/l;

    invoke-static {v8, v4}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v2

    .line 50
    invoke-virtual {v1, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 51
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v13, :cond_8

    .line 52
    :cond_7
    new-instance v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;

    invoke-direct {v5, v10, v6}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;-><init>(Lv/u1;I)V

    .line 53
    invoke-virtual {v1, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 54
    :cond_8
    check-cast v5, Llm/l;

    invoke-static {v2, v5}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v2

    const/16 v4, 0xc8

    int-to-float v4, v4

    .line 55
    invoke-static {v2, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    move-result-object v2

    .line 56
    invoke-static {v2, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v19

    .line 57
    iget-object v2, v3, Lu8/b;->y:Ljava/lang/String;

    const/16 v24, 0x180

    const/16 v25, 0x18

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    .line 58
    invoke-static/range {v19 .. v25}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    goto :goto_4

    :cond_9
    move-object/from16 v23, v1

    .line 59
    invoke-virtual/range {v23 .. v23}, Lc1/v;->U()V

    :goto_4
    return-object v18

    .line 60
    :pswitch_6
    check-cast v15, Lym/x;

    check-cast v10, Lt/a1;

    check-cast v3, Lk6/i;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v2, Lb1/h;

    invoke-direct {v2, v1, v10, v3, v11}, Lb1/h;-><init>(FLt/a1;Lk6/i;Lbm/c;)V

    invoke-static {v15, v11, v11, v2, v14}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    return-object v18

    .line 62
    :pswitch_7
    check-cast v15, Lk6/i;

    check-cast v10, Ln1/b;

    check-cast v3, Lk1/c;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static/range {v16 .. v16}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v15, v10, v3, v1, v2}, Lch/a;->c(Lk6/i;Ln1/b;Lk1/c;Lc1/o;I)V

    return-object v18

    .line 64
    :pswitch_8
    check-cast v15, Lq1/q;

    check-cast v10, Lv0/o0;

    check-cast v3, Lk1/c;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static/range {v16 .. v16}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v15, v10, v3, v1, v2}, Lk0/l0;->f(Lq1/q;Lv0/o0;Lk1/c;Lc1/o;I)V

    return-object v18

    .line 66
    :pswitch_9
    check-cast v15, Lk1/c;

    check-cast v10, Llm/l;

    check-cast v3, Lx8/f;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v6, :cond_a

    move v6, v2

    goto :goto_5

    :cond_a
    move/from16 v6, v21

    :goto_5
    and-int/2addr v2, v4

    .line 67
    check-cast v1, Lc1/v;

    invoke-virtual {v1, v2, v6}, Lc1/v;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 68
    invoke-virtual {v1, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 69
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v13, :cond_c

    .line 70
    :cond_b
    new-instance v4, Lf0/d;

    invoke-direct {v4, v5, v10, v3}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 72
    :cond_c
    check-cast v4, Llm/l;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v4, v1, v2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 73
    :cond_d
    invoke-virtual {v1}, Lc1/v;->U()V

    :goto_6
    return-object v18

    .line 74
    :pswitch_a
    check-cast v15, Lq1/q;

    check-cast v10, Ljava/lang/String;

    check-cast v3, Lk1/c;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x187

    .line 75
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v15, v10, v3, v1, v2}, Lco/g;->c(Lq1/q;Ljava/lang/String;Lk1/c;Lc1/o;I)V

    return-object v18

    .line 76
    :pswitch_b
    check-cast v15, Lml/j;

    check-cast v10, Ljava/lang/String;

    check-cast v3, Llm/a;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v6, :cond_e

    move v6, v2

    goto :goto_7

    :cond_e
    move/from16 v6, v21

    :goto_7
    and-int/2addr v5, v2

    .line 77
    check-cast v1, Lc1/v;

    invoke-virtual {v1, v5, v6}, Lc1/v;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 78
    sget-object v5, Lb0/z1;->c:Lb0/k0;

    .line 79
    sget-wide v6, Lnf/c;->e:J

    .line 80
    invoke-static {v5, v6, v7, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    move-result-object v4

    .line 81
    sget-object v12, Lq1/c;->m:Lq1/h;

    move/from16 v14, v21

    .line 82
    invoke-static {v12, v14}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v12

    move-object v14, v3

    .line 83
    iget-wide v2, v1, Lc1/v;->T:J

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 85
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    move-result-object v3

    .line 86
    invoke-static {v1, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v4

    .line 87
    sget-object v17, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 89
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 90
    iget-boolean v11, v1, Lc1/v;->S:Z

    if-eqz v11, :cond_f

    .line 91
    invoke-virtual {v1, v9}, Lc1/v;->k(Llm/a;)V

    goto :goto_8

    .line 92
    :cond_f
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 93
    :goto_8
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 94
    invoke-static {v1, v12, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 95
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 96
    invoke-static {v1, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 98
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 99
    invoke-static {v1, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 100
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 101
    invoke-static {v1, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 102
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 103
    invoke-static {v1, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 104
    invoke-virtual {v1, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 105
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v13, :cond_11

    .line 106
    :cond_10
    new-instance v3, Lb0/h1;

    const/16 v2, 0x14

    invoke-direct {v3, v2, v15, v10}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 108
    :cond_11
    move-object/from16 v22, v3

    check-cast v22, Llm/l;

    .line 109
    invoke-virtual {v1, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 110
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v13, :cond_13

    .line 111
    :cond_12
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;

    const/4 v2, 0x5

    invoke-direct {v3, v15, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;-><init>(Lml/j;I)V

    .line 112
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 113
    :cond_13
    move-object/from16 v24, v3

    check-cast v24, Llm/l;

    const/16 v26, 0x30

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move-object/from16 v23, v5

    .line 114
    invoke-static/range {v22 .. v27}, Ls3/j;->a(Llm/l;Lq1/q;Llm/l;Lc1/o;II)V

    .line 115
    sget-wide v2, Lnf/c;->a:J

    .line 116
    invoke-static {v2, v3, v6, v7}, Lrc/r;->p(JJ)Ld2/f;

    move-result-object v22

    const v2, 0x7f12005c

    .line 117
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v23

    .line 118
    invoke-virtual {v1, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 119
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v13, :cond_14

    goto :goto_9

    :cond_14
    const/16 v2, 0x10

    goto :goto_a

    .line 120
    :cond_15
    :goto_9
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    const/16 v2, 0x10

    invoke-direct {v3, v2, v14}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 121
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 122
    :goto_a
    check-cast v3, Llm/a;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v3, v8, v14, v4}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    move-result-object v3

    int-to-float v2, v2

    const/16 v4, 0xc

    int-to-float v4, v4

    .line 123
    invoke-static {v3, v2, v4}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    move-result-object v2

    const/16 v3, 0x20

    int-to-float v3, v3

    .line 124
    invoke-static {v2, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v24

    const/16 v28, 0x6000

    const/16 v29, 0x68

    .line 125
    sget-object v25, Ln2/g;->a:Ln2/x0;

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v29}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    const/4 v2, 0x1

    .line 126
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    goto :goto_b

    .line 127
    :cond_16
    invoke-virtual {v1}, Lc1/v;->U()V

    :goto_b
    return-object v18

    .line 128
    :pswitch_c
    check-cast v15, Lcom/aptoide/android/aptoidegames/promo_codes/b;

    check-cast v3, Llm/a;

    check-cast v10, Llm/l;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v2

    invoke-virtual {v15, v2, v1, v3, v10}, Lcom/aptoide/android/aptoidegames/promo_codes/b;->a(ILc1/o;Llm/a;Llm/l;)V

    return-object v18

    .line 130
    :pswitch_d
    check-cast v15, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/g;

    check-cast v3, Llm/a;

    check-cast v10, Llm/a;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v15, v3, v10, v1, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->b(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/g;Llm/a;Llm/a;Lc1/o;I)V

    return-object v18

    .line 132
    :pswitch_e
    check-cast v15, Lq1/q;

    check-cast v10, Ljava/math/BigDecimal;

    check-cast v3, Ljava/math/BigDecimal;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v15, v10, v3, v1, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->c(Lq1/q;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lc1/o;I)V

    return-object v18

    .line 134
    :pswitch_f
    check-cast v10, Ljava/math/BigDecimal;

    check-cast v3, Ljava/lang/String;

    check-cast v15, Lq1/q;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v10, v3, v15, v1, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Lq1/q;Lc1/o;I)V

    return-object v18

    .line 136
    :pswitch_10
    check-cast v10, Ln8/c;

    check-cast v15, Lq1/q;

    check-cast v3, Llm/l;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {v12}, Lc1/w;->H(I)I

    move-result v2

    invoke-static {v10, v15, v3, v1, v2}, Lsj/t1;->n(Ln8/c;Lq1/q;Llm/l;Lc1/o;I)V

    return-object v18

    .line 138
    :pswitch_11
    check-cast v15, La3/g;

    check-cast v3, Llm/a;

    check-cast v10, Llm/a;

    move-object/from16 v1, p1

    check-cast v1, Lc1/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v6, :cond_17

    const/4 v5, 0x1

    :goto_c
    const/16 v16, 0x1

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 139
    check-cast v1, Lc1/v;

    invoke-virtual {v1, v2, v5}, Lc1/v;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x10

    int-to-float v2, v2

    .line 140
    sget-object v5, Lq1/n;->m:Lq1/n;

    const/4 v8, 0x0

    invoke-static {v5, v2, v8, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    move-result-object v9

    const/16 v11, 0x148

    int-to-float v11, v11

    .line 141
    invoke-static {v9, v11}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    move-result-object v9

    .line 142
    invoke-static {v9, v14}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    move-result-object v9

    .line 143
    sget-wide v11, Lnf/c;->f:J

    .line 144
    invoke-static {v9, v11, v12, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    move-result-object v4

    .line 145
    sget-object v9, Lq1/c;->m:Lq1/h;

    const/4 v11, 0x0

    .line 146
    invoke-static {v9, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v9

    .line 147
    iget-wide v11, v1, Lc1/v;->T:J

    .line 148
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 149
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    move-result-object v12

    .line 150
    invoke-static {v1, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v4

    .line 151
    sget-object v13, Lp2/g;->k:Lp2/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 153
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 154
    iget-boolean v14, v1, Lc1/v;->S:Z

    if-eqz v14, :cond_18

    .line 155
    invoke-virtual {v1, v13}, Lc1/v;->k(Llm/a;)V

    goto :goto_e

    .line 156
    :cond_18
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 157
    :goto_e
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 158
    invoke-static {v1, v9, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 160
    invoke-static {v1, v12, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 161
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 162
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 163
    invoke-static {v1, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 164
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 165
    invoke-static {v1, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 166
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 167
    invoke-static {v1, v4, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    const/16 v4, 0x18

    int-to-float v4, v4

    .line 168
    invoke-static {v5, v4, v8, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    .line 169
    invoke-static {v4, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v4

    const/4 v6, 0x3

    .line 170
    invoke-static {v4, v6}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    move-result-object v4

    .line 171
    sget-object v6, Lq1/c;->z:Lq1/f;

    .line 172
    sget-object v8, Lb0/k;->c:Lb0/f;

    const/16 v0, 0x30

    .line 173
    invoke-static {v8, v6, v1, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v0

    move/from16 v17, v2

    move-object v8, v3

    .line 174
    iget-wide v2, v1, Lc1/v;->T:J

    .line 175
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 176
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    move-result-object v3

    .line 177
    invoke-static {v1, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v4

    .line 178
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 179
    iget-boolean v6, v1, Lc1/v;->S:Z

    if-eqz v6, :cond_19

    .line 180
    invoke-virtual {v1, v13}, Lc1/v;->k(Llm/a;)V

    goto :goto_f

    .line 181
    :cond_19
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 182
    :goto_f
    invoke-static {v1, v0, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 183
    invoke-static {v1, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 184
    invoke-static {v2, v1, v12, v1, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 185
    invoke-static {v1, v4, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 186
    sget-wide v2, Lnf/c;->a:J

    .line 187
    sget-wide v6, Lnf/c;->i:J

    .line 188
    sget-wide v11, Lnf/c;->j:J

    .line 189
    new-instance v20, Ld2/e;

    const/16 v0, 0xe8

    int-to-float v0, v0

    const/16 v4, 0x78

    int-to-float v4, v4

    const/16 v29, 0x0

    const/16 v30, 0xe0

    const/high16 v24, 0x43680000    # 232.0f

    const/high16 v25, 0x42f00000    # 120.0f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-string v21, "WifiDialogIcon"

    move/from16 v22, v0

    move/from16 v23, v4

    invoke-direct/range {v20 .. v30}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 190
    new-instance v0, Lx1/q0;

    invoke-direct {v0, v11, v12}, Lx1/q0;-><init>(J)V

    .line 191
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0x20

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    new-instance v9, Ld2/o;

    const/high16 v13, 0x41e00000    # 28.0f

    const/4 v14, 0x0

    invoke-direct {v9, v14, v13}, Ld2/o;-><init>(FF)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    new-instance v9, Ld2/m;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v9, v13}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    new-instance v9, Ld2/b0;

    const/high16 v13, 0x42100000    # 36.0f

    invoke-direct {v9, v13}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance v9, Ld2/m;

    invoke-direct {v9, v14}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    new-instance v9, Ld2/b0;

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-direct {v9, v13}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    sget-object v9, Ld2/k;->c:Ld2/k;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    .line 198
    invoke-static/range {v20 .. v30}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 199
    new-instance v0, Lx1/q0;

    invoke-direct {v0, v2, v3}, Lx1/q0;-><init>(J)V

    .line 200
    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0x20

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    new-instance v13, Ld2/o;

    const/high16 v14, 0x41800000    # 16.0f

    move-object/from16 v23, v0

    const/high16 v0, 0x432e0000    # 174.0f

    invoke-direct {v13, v0, v14}, Ld2/o;-><init>(FF)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v0, Ld2/m;

    const/high16 v13, 0x43680000    # 232.0f

    invoke-direct {v0, v13}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    new-instance v0, Ld2/b0;

    const/high16 v13, 0x42000000    # 32.0f

    invoke-direct {v0, v13}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    new-instance v0, Ld2/m;

    const/high16 v13, 0x432e0000    # 174.0f

    invoke-direct {v0, v13}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    new-instance v0, Ld2/b0;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v0, v13}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v4

    .line 207
    invoke-static/range {v20 .. v30}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 208
    new-instance v0, Lx1/q0;

    invoke-direct {v0, v6, v7}, Lx1/q0;-><init>(J)V

    .line 209
    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0x20

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    new-instance v6, Ld2/o;

    const/high16 v7, 0x43510000    # 209.0f

    const/high16 v13, 0x42800000    # 64.0f

    invoke-direct {v6, v7, v13}, Ld2/o;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    new-instance v6, Ld2/m;

    const/high16 v7, 0x43680000    # 232.0f

    invoke-direct {v6, v7}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v6, Ld2/b0;

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-direct {v6, v7}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    new-instance v6, Ld2/m;

    const/high16 v7, 0x43510000    # 209.0f

    invoke-direct {v6, v7}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance v6, Ld2/b0;

    const/high16 v7, 0x42800000    # 64.0f

    invoke-direct {v6, v7}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    .line 216
    invoke-static/range {v20 .. v30}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 217
    new-instance v0, Lx1/q0;

    invoke-direct {v0, v11, v12}, Lx1/q0;-><init>(J)V

    .line 218
    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0x20

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    new-instance v6, Ld2/o;

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-direct {v6, v7, v14}, Ld2/o;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    new-instance v6, Ld2/m;

    const/high16 v7, 0x421c0000    # 39.0f

    invoke-direct {v6, v7}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    new-instance v6, Ld2/b0;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v6, v7}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v6, Ld2/m;

    invoke-direct {v6, v7}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v6, Ld2/b0;

    const/4 v14, 0x0

    invoke-direct {v6, v14}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    .line 225
    invoke-static/range {v20 .. v30}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 226
    new-instance v0, Lx1/q0;

    invoke-direct {v0, v2, v3}, Lx1/q0;-><init>(J)V

    .line 227
    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0x20

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    new-instance v6, Ld2/o;

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v13, 0x42d00000    # 104.0f

    invoke-direct {v6, v7, v13}, Ld2/o;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    new-instance v6, Ld2/m;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-direct {v6, v7}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    new-instance v6, Ld2/b0;

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-direct {v6, v7}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    new-instance v6, Ld2/m;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-direct {v6, v7}, Ld2/m;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    new-instance v6, Ld2/b0;

    const/high16 v7, 0x42d00000    # 104.0f

    invoke-direct {v6, v7}, Ld2/b0;-><init>(F)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    .line 234
    invoke-static/range {v20 .. v30}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 235
    new-instance v0, Lx1/q0;

    invoke-direct {v0, v2, v3}, Lx1/q0;-><init>(J)V

    const v2, 0x42af2aa6

    const v3, 0x4290cccd    # 72.4f

    const v4, 0x42be910d

    const v6, 0x42a0911a

    .line 236
    invoke-static {v4, v6, v2, v3}, Ls6/a;->i(FFFF)Ld2/g;

    move-result-object v21

    const v26, 0x42c93333    # 100.6f

    const v27, 0x427ec44d    # 63.6917f

    const v22, 0x42b6be91    # 91.3722f

    const v23, 0x428938e2

    const v24, 0x42bf6c15

    const v25, 0x42836ab3

    .line 237
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const/high16 v26, 0x42e80000    # 116.0f

    const v27, 0x4272aab3

    const v22, 0x42d2fa5e

    const v23, 0x4276b333    # 61.675f

    const v24, 0x42dd3e77

    const v25, 0x4272aab3

    .line 238
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x4303722d    # 131.446f

    const v27, 0x427ef333

    const v22, 0x42f2c189

    const v23, 0x4272aab3

    const v24, 0x42fd0d50    # 126.526f

    const v25, 0x4276c2de    # 61.6903f

    .line 239
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x43106ac1

    const v27, 0x42912ab3

    const v22, 0x43085d71

    const v23, 0x428391c4

    const v24, 0x430cb062

    const v25, 0x42897780

    .line 240
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    move-object/from16 v2, v21

    const v3, 0x4308b78d

    const v4, 0x42a0911a

    .line 241
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v26, 0x42fe753f

    const v27, 0x4293d333

    const v22, 0x4305f78d

    const v23, 0x429b111a

    const v24, 0x4302cdd3    # 130.804f

    const v25, 0x4296d1c4

    .line 242
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const/high16 v26, 0x42e80000    # 116.0f

    const v27, 0x428f555a

    const v22, 0x42f74ed9    # 123.654f

    const v23, 0x4290d4a2

    const v24, 0x42efd26f

    const v25, 0x428f555a

    .line 243
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x42d18ac1

    const v27, 0x4293d333

    const v22, 0x42e02d91

    const v23, 0x428f555a

    const v24, 0x42d8b127    # 108.346f

    const v25, 0x4290d4a2

    .line 244
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x42be910d

    const v27, 0x42a0911a

    const v22, 0x42ca645a    # 101.196f

    const v23, 0x4296d1c4

    const v24, 0x42c4110d

    const v25, 0x429b111a

    .line 245
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 246
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x429f6666    # 79.7f

    const v4, 0x42816666    # 64.7f

    .line 247
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v4, 0x42640000    # 57.0f

    .line 248
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v26, 0x42b83dd9

    const v27, 0x422d8ccd

    const v22, 0x429b9c78

    const v23, 0x424c49ef

    const v24, 0x42a90666

    const v25, 0x423a2388

    .line 249
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const/high16 v26, 0x42e80000    # 116.0f

    const v27, 0x421aaab3

    const v22, 0x42c7755a

    const v23, 0x4220f611

    const v24, 0x42d760c5

    const v25, 0x421aaab3

    .line 250
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x430be106

    const v27, 0x422d8ccd

    const v22, 0x42f89f3b

    const v23, 0x421aaab3

    const v24, 0x43044560

    const v25, 0x4220f611

    .line 251
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const/high16 v26, 0x43200000    # 160.0f

    const/high16 v27, 0x42640000    # 57.0f

    const v22, 0x43137cee

    const v23, 0x423a2388

    const v24, 0x431a31aa    # 154.194f

    const v25, 0x424c49ef

    .line 252
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v3, 0x43184ccd    # 152.3f

    const v4, 0x42816666    # 64.7f

    .line 253
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v26, 0x4307a9ba

    const v27, 0x42564000    # 53.5625f

    const v22, 0x431378d5    # 147.472f

    const v23, 0x426f7d22    # 59.8722f

    const v24, 0x430ded0e

    const v25, 0x4260a388

    .line 254
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const/high16 v26, 0x42e80000    # 116.0f

    const v27, 0x4246aab3

    const v22, 0x43016625

    const v23, 0x424bdc78

    const v24, 0x42f5b021

    const v25, 0x4246aab3

    .line 255
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x42c0accd

    const v27, 0x42564000    # 53.5625f

    const v22, 0x42da4fdf

    const v23, 0x4246aab3

    const v24, 0x42cd33b6

    const v25, 0x424bdc78

    .line 256
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x429f6666    # 79.7f

    const v27, 0x42816666    # 64.7f

    const v22, 0x42b425af

    const v23, 0x4260a388

    const v24, 0x42a90e3c

    const v25, 0x426f7d22    # 59.8722f

    .line 257
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 258
    invoke-virtual {v2}, Ld2/g;->h()V

    const/high16 v3, 0x42e80000    # 116.0f

    const/high16 v4, 0x42ca0000    # 101.0f

    .line 259
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x42ce2666

    const v4, 0x42aff780

    .line 260
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v26, 0x42d9f9db

    const v27, 0x42a8155a

    const v22, 0x42d1926f

    const v23, 0x42ac8b5e

    const v24, 0x42d58396

    const v25, 0x42a9eab3

    .line 261
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const/high16 v26, 0x42e80000    # 116.0f

    const v27, 0x42a5555a

    const v22, 0x42de6f9e

    const v23, 0x42a64000    # 83.125f

    const v24, 0x42e31cac    # 113.556f

    const v25, 0x42a5555a

    .line 262
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x42f606a8    # 123.013f

    const v27, 0x42a8155a

    const v22, 0x42ece354    # 118.444f

    const v23, 0x42a5555a

    const v24, 0x42f19062

    const v25, 0x42a64000    # 83.125f

    .line 263
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const v26, 0x4300eccd

    const v27, 0x42aff780

    const v22, 0x42fa7c6a

    const v23, 0x42a9eab3

    const v24, 0x42fe6d91

    const v25, 0x42ac8b5e

    .line 264
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    const/high16 v3, 0x42e80000    # 116.0f

    const/high16 v4, 0x42ca0000    # 101.0f

    .line 265
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    .line 266
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 267
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v21, v2

    .line 268
    invoke-static/range {v20 .. v30}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 269
    invoke-virtual/range {v20 .. v20}, Ld2/e;->c()Ld2/f;

    move-result-object v0

    const/16 v2, 0x27

    int-to-float v2, v2

    const/16 v3, 0x29

    int-to-float v3, v3

    const/16 v27, 0x5

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, v2

    move/from16 v26, v3

    move-object/from16 v22, v5

    .line 270
    invoke-static/range {v22 .. v27}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v24

    move-object/from16 v2, v22

    const/16 v28, 0x1b0

    const/16 v29, 0x78

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    .line 271
    invoke-static/range {v22 .. v29}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    const v0, 0x7f12027b

    .line 272
    invoke-static {v1, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v0

    .line 273
    sget-object v39, Lnf/a;->a:La3/q0;

    const/16 v3, 0x8

    int-to-float v3, v3

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    move/from16 v26, v3

    .line 274
    invoke-static/range {v22 .. v27}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v23

    move-object/from16 v3, v22

    move/from16 v2, v26

    .line 275
    new-instance v4, Ll3/k;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Ll3/k;-><init>(I)V

    const/high16 v42, 0x180000

    const v43, 0xfdf8

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1b0

    move-object/from16 v22, v0

    move-object/from16 v40, v1

    move-object/from16 v31, v4

    move-wide/from16 v24, v11

    .line 276
    invoke-static/range {v22 .. v43}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    move-wide/from16 v4, v24

    .line 277
    sget-object v36, Lnf/a;->m:La3/q0;

    const/16 v25, 0x0

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    move/from16 v26, v17

    .line 278
    invoke-static/range {v22 .. v27}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v20

    .line 279
    new-instance v0, Ll3/k;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Ll3/k;-><init>(I)V

    const/high16 v39, 0xc00000

    const v40, 0x1fdf8

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x1b0

    move-object/from16 v27, v0

    move-object/from16 v37, v1

    move-wide/from16 v21, v4

    move-object/from16 v19, v15

    .line 280
    invoke-static/range {v19 .. v40}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 281
    invoke-static {v3, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v27

    const v0, 0x7f120276

    .line 282
    invoke-static {v1, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v25

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    const/16 v28, 0x1

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    .line 283
    invoke-static/range {v22 .. v28}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    const/16 v25, 0x0

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v2

    move-object/from16 v22, v3

    .line 284
    invoke-static/range {v22 .. v27}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v22

    const v0, 0x7f12009b

    .line 285
    invoke-static {v1, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x186

    const/16 v30, 0x8

    const/16 v24, 0x1

    const-wide/16 v25, 0x0

    move-object/from16 v28, v1

    move-object/from16 v23, v10

    .line 286
    invoke-static/range {v22 .. v30}, Lrc/k;->n(Lq1/q;Llm/a;ZJLjava/lang/String;Lc1/o;II)V

    const/4 v2, 0x1

    .line 287
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 288
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    goto :goto_10

    .line 289
    :cond_1a
    invoke-virtual {v1}, Lc1/v;->U()V

    :goto_10
    return-object v18

    .line 290
    :pswitch_12
    check-cast v15, Lk6/y;

    check-cast v10, Llm/l;

    check-cast v3, Llm/l;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v1

    invoke-static {v15, v10, v3, v0, v1}, Lcom/aptoide/android/aptoidegames/home/h0;->e(Lk6/y;Llm/l;Llm/l;Lc1/o;I)V

    return-object v18

    .line 292
    :pswitch_13
    check-cast v15, Ljava/lang/String;

    check-cast v3, Llm/a;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-static {v2}, Lc1/w;->H(I)I

    move-result v1

    invoke-static {v15, v10, v3, v0, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->d(Ljava/lang/String;Ljava/lang/Object;Llm/a;Lc1/o;I)V

    return-object v18

    .line 294
    :pswitch_14
    check-cast v10, Ljava/lang/String;

    check-cast v3, Ljava/util/Map;

    check-cast v15, Lq1/q;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_1b

    const/4 v2, 0x1

    :goto_11
    const/16 v16, 0x1

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v1, v1, 0x1

    .line 295
    check-cast v0, Lc1/v;

    invoke-virtual {v0, v1, v2}, Lc1/v;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 296
    sget-object v1, Ld6/c;->a:Lc1/b2;

    .line 297
    invoke-virtual {v0, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v2

    .line 298
    check-cast v2, Landroidx/lifecycle/w;

    .line 299
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1c

    .line 300
    new-instance v4, Lll/d;

    invoke-direct {v4}, Lll/d;-><init>()V

    .line 301
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 302
    :cond_1c
    check-cast v4, Lll/d;

    .line 303
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v13, :cond_1d

    .line 304
    invoke-static {v7}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v5

    .line 305
    invoke-virtual {v0, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 306
    :cond_1d
    check-cast v5, Lc1/j1;

    .line 307
    invoke-static {v0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    move-result-object v8

    if-eqz v8, :cond_2f

    .line 308
    invoke-static {v8, v0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    move-result-object v25

    .line 309
    instance-of v9, v8, Landroidx/lifecycle/k;

    if-eqz v9, :cond_1e

    .line 310
    move-object v9, v8

    check-cast v9, Landroidx/lifecycle/k;

    invoke-interface {v9}, Landroidx/lifecycle/k;->g()Lf6/f;

    move-result-object v9

    :goto_13
    move-object/from16 v26, v9

    goto :goto_14

    .line 311
    :cond_1e
    sget-object v9, Lf6/a;->b:Lf6/a;

    goto :goto_13

    :goto_14
    const-class v9, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;

    invoke-static {v9}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v27, v0

    move-object/from16 v23, v8

    .line 312
    invoke-static/range {v22 .. v27}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    move-result-object v0

    move-object/from16 v8, v27

    .line 313
    check-cast v0, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;

    .line 314
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;->d:Lbn/c1;

    .line 315
    invoke-static {v9, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    move-result-object v9

    .line 316
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_1f

    .line 317
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v11

    .line 318
    invoke-virtual {v8, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 319
    :cond_1f
    move-object/from16 v23, v11

    check-cast v23, Lc1/j1;

    .line 320
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_20

    .line 321
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v11

    .line 322
    invoke-virtual {v8, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 323
    :cond_20
    move-object/from16 v24, v11

    check-cast v24, Lc1/j1;

    .line 324
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_21

    .line 325
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v11

    .line 326
    invoke-virtual {v8, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 327
    :cond_21
    move-object/from16 v25, v11

    check-cast v25, Lc1/j1;

    .line 328
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_22

    .line 329
    new-instance v22, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p1;

    const/16 v27, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v27}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p1;-><init>(Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;I)V

    move-object/from16 v11, v22

    move-object/from16 v7, v23

    move-object/from16 v12, v26

    .line 330
    invoke-virtual {v8, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    move-object v12, v7

    move-object/from16 v7, v23

    .line 331
    :goto_15
    check-cast v11, Llm/p;

    invoke-static {v8, v10, v11}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 332
    invoke-static/range {v24 .. v24}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->h(Lc1/j1;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v14

    .line 333
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_23

    if-ne v6, v13, :cond_24

    .line 334
    :cond_23
    new-instance v22, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    invoke-direct/range {v22 .. v28}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;-><init>(Lll/d;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;I)V

    move-object/from16 v6, v22

    .line 335
    invoke-virtual {v8, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 336
    :cond_24
    check-cast v6, Llm/p;

    invoke-static {v8, v11, v6}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 337
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 338
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    sget-object v9, Lq2/k0;->b:Lc1/l3;

    .line 340
    invoke-virtual {v8, v9}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v9

    .line 341
    check-cast v9, Landroid/content/Context;

    .line 342
    invoke-virtual {v8, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/w;

    .line 343
    invoke-interface {v1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    move-result-object v1

    .line 344
    sget-object v11, Lq2/k0;->a:Lc1/i0;

    .line 345
    invoke-virtual {v8, v11}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v11

    .line 346
    check-cast v11, Landroid/content/res/Configuration;

    .line 347
    invoke-virtual {v8, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v14

    .line 348
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_26

    if-ne v12, v13, :cond_25

    goto :goto_16

    :cond_25
    move-object/from16 p1, v0

    goto/16 :goto_18

    .line 349
    :cond_26
    :goto_16
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2a

    .line 350
    new-instance v12, Lml/j;

    invoke-direct {v12, v9}, Lml/j;-><init>(Landroid/content/Context;)V

    .line 351
    invoke-virtual {v1, v12}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    const/4 v14, 0x0

    .line 352
    invoke-virtual {v12, v14}, Lml/j;->setEnableAutomaticInitialization(Z)V

    .line 353
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x11

    .line 354
    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 355
    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v1;

    const/4 v14, 0x0

    invoke-direct {v1, v14, v4, v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 357
    new-instance v14, Log/i;

    move-object/from16 p1, v0

    const/16 v0, 0x17

    invoke-direct {v14, v9, v0}, Log/i;-><init>(Landroid/content/Context;I)V

    .line 358
    const-string v0, "rel"

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v0}, Log/i;->a(ILjava/lang/String;)V

    .line 359
    const-string v0, "controls"

    const/4 v9, 0x1

    invoke-virtual {v14, v9, v0}, Log/i;->a(ILjava/lang/String;)V

    .line 360
    const-string v0, "iv_load_policy"

    const/4 v9, 0x3

    invoke-virtual {v14, v9, v0}, Log/i;->a(ILjava/lang/String;)V

    .line 361
    const-string v0, "cc_load_policy"

    const/4 v9, 0x1

    invoke-virtual {v14, v9, v0}, Log/i;->a(ILjava/lang/String;)V

    .line 362
    const-string v0, "modestbranding"

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v0}, Log/i;->a(ILjava/lang/String;)V

    .line 363
    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    const-string v0, "en"

    .line 364
    :cond_28
    const-string v9, "cc_lang_pref"

    invoke-virtual {v14, v9, v0}, Log/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_29

    .line 365
    const-string v0, "mute"

    const/4 v9, 0x1

    invoke-virtual {v14, v9, v0}, Log/i;->a(ILjava/lang/String;)V

    .line 366
    :cond_29
    new-instance v0, Lmk/c;

    iget-object v6, v14, Log/i;->n:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    const/16 v9, 0x10

    invoke-direct {v0, v9, v6}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 367
    invoke-virtual {v12, v1, v0}, Lml/j;->d(Ljl/a;Lmk/c;)V

    .line 368
    invoke-interface {v3, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2a
    move-object/from16 p1, v0

    .line 369
    :goto_17
    check-cast v12, Lml/j;

    .line 370
    invoke-virtual {v8, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 371
    :goto_18
    check-cast v12, Lml/j;

    .line 372
    invoke-virtual {v8, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 373
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    if-ne v1, v13, :cond_2c

    .line 374
    :cond_2b
    new-instance v1, Ll;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v4, v5, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 375
    invoke-virtual {v8, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 376
    :cond_2c
    check-cast v1, Llm/l;

    invoke-static {v2, v1, v8}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    if-eqz v12, :cond_2d

    .line 377
    new-instance v22, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r1;

    const/16 v29, 0x0

    move-object/from16 v23, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    move-object/from16 v24, p1

    move-object/from16 v25, v10

    invoke-direct/range {v22 .. v29}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r1;-><init>(Lc1/j1;Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;Ljava/lang/String;Lc1/j1;Lc1/j1;Lc1/j1;I)V

    move-object/from16 v0, v22

    move-object/from16 v23, v26

    move-object/from16 v11, v27

    invoke-virtual {v12, v0}, Lml/j;->b(Ljl/a;)V

    goto :goto_19

    :cond_2d
    move-object/from16 v23, v7

    move-object/from16 v11, v24

    :goto_19
    if-eqz v12, :cond_2e

    .line 378
    invoke-interface/range {v23 .. v23}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v30, 0x1

    :goto_1a
    const/4 v0, 0x0

    const/4 v6, 0x3

    goto :goto_1b

    :cond_2e
    const/16 v30, 0x0

    goto :goto_1a

    .line 379
    :goto_1b
    invoke-static {v0, v6}, Ls/o0;->b(Lt/x1;I)Ls/t0;

    move-result-object v32

    .line 380
    new-instance v0, Lcd/e;

    const/4 v1, 0x2

    invoke-direct {v0, v15, v12, v11, v1}, Lcd/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1538f921

    invoke-static {v1, v0, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v35

    const v37, 0x30180

    const/16 v38, 0x1a

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v36, v8

    .line 381
    invoke-static/range {v30 .. v38}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    goto :goto_1c

    .line 382
    :cond_2f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1d

    :cond_30
    move-object/from16 v36, v0

    .line 383
    invoke-virtual/range {v36 .. v36}, Lc1/v;->U()V

    :goto_1c
    move-object/from16 v11, v18

    :goto_1d
    return-object v11

    .line 384
    :pswitch_15
    check-cast v15, Landroid/graphics/drawable/Drawable;

    check-cast v10, Ljava/lang/String;

    check-cast v3, Llm/a;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    .line 385
    invoke-static/range {v16 .. v16}, Lc1/w;->H(I)I

    move-result v1

    invoke-static {v15, v10, v3, v0, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->G(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Llm/a;Lc1/o;I)V

    return-object v18

    .line 386
    :pswitch_16
    check-cast v15, Lu8/b;

    check-cast v3, Llm/a;

    check-cast v10, Lk1/c;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    .line 387
    invoke-static {v1}, Lc1/w;->H(I)I

    move-result v1

    invoke-static {v15, v3, v10, v0, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->y(Lu8/b;Llm/a;Lk1/c;Lc1/o;I)V

    return-object v18

    .line 388
    :pswitch_17
    check-cast v15, Llm/l;

    check-cast v10, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lu8/b;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3e

    const/4 v5, 0x0

    .line 390
    invoke-static {v0, v5, v2}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 391
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 392
    invoke-virtual {v10}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    move-result-object v1

    if-eqz v1, :cond_31

    const/4 v2, 0x2

    invoke-static {v1, v3, v5, v2, v5}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    move-result-object v11

    goto :goto_1e

    :cond_31
    move-object v11, v5

    :goto_1e
    invoke-static {v0, v11}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    move-result-object v0

    .line 393
    invoke-interface {v15, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    .line 394
    :pswitch_18
    check-cast v15, Lq1/q;

    check-cast v10, Lu8/b;

    check-cast v3, Llm/p;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1c1

    .line 395
    invoke-static {v1}, Lc1/w;->H(I)I

    move-result v1

    invoke-static {v15, v10, v3, v0, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->b(Lq1/q;Lu8/b;Llm/p;Lc1/o;I)V

    return-object v18

    .line 396
    :pswitch_19
    check-cast v15, Lk1/c;

    check-cast v10, Llm/l;

    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_32

    const/4 v2, 0x1

    :goto_1f
    const/16 v16, 0x1

    goto :goto_20

    :cond_32
    const/4 v2, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    .line 397
    check-cast v0, Lc1/v;

    invoke-virtual {v0, v1, v2}, Lc1/v;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 398
    invoke-virtual {v0, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 399
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v13, :cond_34

    .line 400
    :cond_33
    new-instance v2, Lb0/h1;

    const/4 v1, 0x7

    invoke-direct {v2, v1, v10, v3}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 401
    invoke-virtual {v0, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 402
    :cond_34
    check-cast v2, Llm/l;

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v2, v0, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    .line 403
    :cond_35
    invoke-virtual {v0}, Lc1/v;->U()V

    :goto_21
    return-object v18

    .line 404
    :pswitch_1a
    check-cast v15, Lk1/c;

    check-cast v10, Llm/l;

    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_36

    const/4 v14, 0x1

    :goto_22
    const/16 v16, 0x1

    goto :goto_23

    :cond_36
    const/4 v14, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v1, v1, 0x1

    .line 405
    check-cast v0, Lc1/v;

    invoke-virtual {v0, v1, v14}, Lc1/v;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 406
    invoke-virtual {v0, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 407
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    if-ne v2, v13, :cond_38

    .line 408
    :cond_37
    new-instance v2, Lb0/h1;

    invoke-direct {v2, v5, v10, v3}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 409
    invoke-virtual {v0, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 410
    :cond_38
    check-cast v2, Llm/l;

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v2, v0, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 411
    :cond_39
    invoke-virtual {v0}, Lc1/v;->U()V

    :goto_24
    return-object v18

    .line 412
    :pswitch_1b
    check-cast v15, Lc9/b;

    check-cast v3, Llm/a;

    check-cast v10, Llm/l;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-static {v12}, Lc1/w;->H(I)I

    move-result v1

    invoke-static {v15, v3, v10, v0, v1}, Lcd/a;->b(Lc9/b;Llm/a;Llm/l;Lc1/o;I)V

    return-object v18

    .line 414
    :pswitch_1c
    check-cast v15, Lq1/q;

    check-cast v10, Lc9/c;

    check-cast v3, Llm/a;

    move-object/from16 v0, p1

    check-cast v0, Lc1/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x7

    .line 415
    invoke-static/range {v17 .. v17}, Lc1/w;->H(I)I

    move-result v1

    invoke-static {v15, v10, v3, v0, v1}, Lcd/a;->h(Lq1/q;Lc9/c;Llm/a;Lc1/o;I)V

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
