.class public final Lt0/o;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/h;
.implements Lp2/n;


# instance fields
.field public A:Lt0/b;

.field public B:Lk0/p0;

.field public C:Lv0/o0;

.field public final D:Lc1/t1;


# direct methods
.method public constructor <init>(Lt0/b;Lk0/p0;Lv0/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/o;->A:Lt0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt0/o;->B:Lk0/p0;

    .line 7
    .line 8
    iput-object p3, p0, Lt0/o;->C:Lv0/o0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lt0/o;->D:Lc1/t1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final H(Lp2/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/o;->D:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/o;->A:Lt0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/b;->a:Lt0/o;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, La0/a;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lt0/b;->a:Lt0/o;

    .line 14
    .line 15
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/o;->A:Lt0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lt0/b;->k(Lt0/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
