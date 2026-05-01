.class public final Lu5/g;
.super Lrc/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final c:Lu5/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu5/f;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lu5/f;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu5/g;->c:Lu5/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    invoke-static {}, Ls5/i;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lu5/g;->c:Lu5/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu5/f;->A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ls5/i;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lu5/g;->c:Lu5/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu5/f;->Q(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final R(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ls5/i;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lu5/g;->c:Lu5/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, v1, Lu5/f;->e:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Lu5/f;->R(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
