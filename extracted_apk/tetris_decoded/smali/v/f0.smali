.class public final Lv/f0;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/m;


# instance fields
.field public final A:Lz/k;

.field public B:Z

.field public C:Z

.field public D:Z


# direct methods
.method public constructor <init>(Lz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/f0;->A:Lz/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final T(Lp2/h0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lp2/h0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lp2/h0;->m:Lz1/b;

    .line 5
    .line 6
    iget-boolean v2, p0, Lv/f0;->B:Z

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-wide v4, Lx1/s;->b:J

    .line 13
    .line 14
    const v2, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lx1/s;->b(FIJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    move-object v4, v1

    .line 22
    move-wide v1, v2

    .line 23
    invoke-interface {v4}, Lz1/d;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x7a

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v7}, Lz1/d;->l0(Lz1/d;JJFLx1/t;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object v4, v1

    .line 37
    iget-boolean v0, p0, Lv/f0;->C:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lv/f0;->D:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    sget-wide v0, Lx1/s;->b:J

    .line 48
    .line 49
    const v2, 0x3dcccccd    # 0.1f

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v0, v1}, Lx1/s;->b(FIJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-interface {v4}, Lz1/d;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x7a

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v0, p1

    .line 65
    invoke-static/range {v0 .. v7}, Lz1/d;->l0(Lz1/d;JJFLx1/t;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
