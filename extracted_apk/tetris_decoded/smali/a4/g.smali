.class public La4/g;
.super La4/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lb4/d;


# instance fields
.field public final k0:Lv3/s;

.field public final l0:I

.field public final m0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv3/s;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, La4/b;-><init>(Lv3/s;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/g;->m0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, La4/g;->k0:Lv3/s;

    .line 12
    .line 13
    iput p2, p0, La4/g;->l0:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ld4/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, La4/g;->s()Ld4/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public apply()V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs q([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/g;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-super {p0}, La4/b;->apply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()Ld4/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
